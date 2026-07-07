/***
 * Bitwuzla: Satisfiability Modulo Theories (SMT) solver.
 *
 * Copyright (C) 2022 by the authors listed in the AUTHORS file at
 * https://github.com/bitwuzla/bitwuzla/blob/main/AUTHORS
 *
 * This file is part of Bitwuzla under the MIT license. See COPYING for more
 * information at https://github.com/bitwuzla/bitwuzla/blob/main/COPYING
 */

#include "bitblast/aig/aig_printer.h"

#ifdef BZLA_USE_AIGER
#include <aiger.h>
#endif

#include <cstdint>
#include <fstream>
#include <iomanip>
#include <iostream>
#include <limits>
#include <sstream>
#include <unordered_map>

#include "bitblast/aig/aig_cnf.h"

namespace bzla::bitblast::aig {

void
AigPrinter::add_output(const AigNode& output)
{
  d_outputs.push_back(output);
}

void
AigPrinter::symbol(const AigNode& n, const std::string& symbol)
{
  d_symbols.emplace(n, symbol);
}

void
AigPrinter::add_symbol_bit(const std::string& symbol,
                           const std::string& sort,
                           std::optional<uint64_t> bit_index,
                           const AigNode& aig,
                           uint64_t source_node_id)
{
  int64_t idx = bit_index ? static_cast<int64_t>(*bit_index) : -1;
  auto [it, inserted] =
      d_symbol_bit_index.try_emplace({symbol, idx}, d_symbol_bits.size());
  if (!inserted)
  {
    SymbolBit& sb = d_symbol_bits[it->second];
    if (sb.aig.get_id() != aig.get_id())
    {
      ++sb.num_duplicates;
      d_duplicate_log.push_back(it->second);
    }
    return;
  }
  d_symbol_bits.push_back({symbol, sort, bit_index, aig, source_node_id});
}

void
AigPrinter::truncate(size_t num_outputs,
                     size_t num_symbol_bits,
                     size_t num_duplicate_marks)
{
  assert(num_outputs <= d_outputs.size());
  assert(num_symbol_bits <= d_symbol_bits.size());
  assert(num_duplicate_marks <= d_duplicate_log.size());

  d_outputs.resize(num_outputs);

  // Undo duplicate marks before removing symbol bits, marks may reference
  // symbol bits that are removed below.
  while (d_duplicate_log.size() > num_duplicate_marks)
  {
    size_t idx = d_duplicate_log.back();
    d_duplicate_log.pop_back();
    assert(idx < d_symbol_bits.size());
    assert(d_symbol_bits[idx].num_duplicates > 0);
    --d_symbol_bits[idx].num_duplicates;
  }

  while (d_symbol_bits.size() > num_symbol_bits)
  {
    const SymbolBit& sb = d_symbol_bits.back();
    int64_t idx = sb.bit_index ? static_cast<int64_t>(*sb.bit_index) : -1;
    d_symbol_bit_index.erase({sb.symbol, idx});
    d_symbol_bits.pop_back();
  }
}

#ifdef BZLA_USE_AIGER

namespace {

uint32_t
aiger_id(const AigNode& node)
{
  assert(node.get_id() <= std::numeric_limits<int32_t>::max());

  if (node.is_true())
  {
    return aiger_true;
  }
  if (node.is_false())
  {
    return aiger_false;
  }

  const auto id = node.get_id();
  uint32_t lit  = aiger_var2lit(std::abs(id));
  if (id < 0)
  {
    return aiger_not(lit);
  }
  return lit;
}

}  // namespace

void
AigPrinter::write_aiger(const std::string& filename)
{
  aiger* aig = aiger_init();

  std::vector<AigNode> visit{d_outputs.begin(), d_outputs.end()};
  std::unordered_map<int64_t, bool> cache;

  while (!visit.empty())
  {
    auto cur = visit.back();
    auto id  = std::abs(cur.get_id());

    auto [it, inserted] = cache.emplace(id, false);
    if (inserted)
    {
      if (cur.is_and())
      {
        visit.push_back(cur[0]);
        visit.push_back(cur[1]);
      }
      continue;
    }
    else if (!it->second)
    {
      it->second   = true;
      auto cur_lit = aiger_strip(aiger_id(cur));
      if (cur.is_const())
      {
        auto its = d_symbols.find(cur);
        if (its == d_symbols.end())
        {
          aiger_add_input(aig, cur_lit, nullptr);
        }
        else
        {
          aiger_add_input(aig, cur_lit, its->second.c_str());
        }
      }
      else if (cur.is_and())
      {
        auto rhs0 = aiger_id(cur[0]);
        auto rhs1 = aiger_id(cur[1]);
        aiger_add_and(aig, cur_lit, rhs0, rhs1);
      }
      else
      {
        assert(cur.is_true() || cur.is_false());
      }
    }
    visit.pop_back();
  }

  for (const auto& output : d_outputs)
  {
    aiger_add_output(aig, aiger_id(output), nullptr);
  }

  aiger_open_and_write_to_file(aig, filename.c_str());
  aiger_reset(aig);
}

#else

void
AigPrinter::write_aiger(const std::string& filename)
{
  (void) filename;
  std::cerr
      << "Bitwuzla not compiled with AIGER support. Reconfigure with --aiger."
      << std::endl;
}

#endif

void
CnfPrinter::print(std::stringstream& out)
{
  std::stringstream clauses;
  d_raw2dimacs.assign(static_cast<size_t>(d_max_var) + 1, 0);

  uint64_t num_vars = 0, num_clauses = 0;
  for (size_t i = 0, size = d_literals.size(); i < size; ++i)
  {
    int64_t lit = d_literals[i];
    if (lit)
    {
      int64_t& cnf_var = d_raw2dimacs[std::abs(lit)];
      if (cnf_var == 0)
      {
        cnf_var = ++num_vars;
      }
      clauses << (lit < 0 ? -cnf_var : cnf_var) << " ";
    }
    else
    {
      clauses << "0\n";
      ++num_clauses;
    }
  }
  out << "p cnf " << num_vars << " " << num_clauses << "\n";
  out << clauses.str();
}

std::optional<int64_t>
CnfPrinter::dimacs_var(int64_t raw_var) const
{
  if (raw_var <= 0 || static_cast<size_t>(raw_var) >= d_raw2dimacs.size())
  {
    return std::nullopt;
  }
  int64_t var = d_raw2dimacs[static_cast<size_t>(raw_var)];
  if (var == 0)
  {
    return std::nullopt;
  }
  return var;
}

std::optional<int64_t>
CnfPrinter::dimacs_lit(int64_t raw_lit) const
{
  auto var = dimacs_var(std::abs(raw_lit));
  if (!var)
  {
    return std::nullopt;
  }
  return raw_lit < 0 ? -*var : *var;
}

namespace {

/** Escape string for use as JSON string value. */
std::string
json_escape(const std::string& s)
{
  std::stringstream ss;
  for (char c : s)
  {
    switch (c)
    {
      case '"': ss << "\\\""; break;
      case '\\': ss << "\\\\"; break;
      case '\b': ss << "\\b"; break;
      case '\f': ss << "\\f"; break;
      case '\n': ss << "\\n"; break;
      case '\r': ss << "\\r"; break;
      case '\t': ss << "\\t"; break;
      default:
        if (static_cast<unsigned char>(c) < 0x20)
        {
          ss << "\\u" << std::hex << std::setw(4) << std::setfill('0')
             << static_cast<uint32_t>(static_cast<unsigned char>(c))
             << std::dec;
        }
        else
        {
          ss << c;
        }
    }
  }
  return ss.str();
}

}  // namespace

void
AigPrinter::write_cnf(const std::string& filename,
                      const std::string& map_filename)
{
  CnfPrinter printer;
  AigCnfEncoder enc(printer);

  for (const auto& output : d_outputs)
  {
    enc.encode(output, true);
  }

  std::stringstream ss;
  printer.print(ss);
  std::ofstream out(filename, std::ios::out);
  if (out.is_open())
  {
    out << ss.str();
  }

  if (!map_filename.empty())
  {
    write_cnf_map(map_filename, filename, printer, enc);
  }
  ++d_num_cnf_writes;
}

void
AigPrinter::write_cnf_map(const std::string& map_filename,
                          const std::string& cnf_filename,
                          const CnfPrinter& printer,
                          const AigCnfEncoder& enc)
{
  std::ofstream out(map_filename, std::ios::out);
  if (!out.is_open())
  {
    return;
  }

  out << "{\n";
  out << "  \"format\": \"bitwuzla-cnf-map-v1\",\n";
  out << "  \"cnf_path\": \"" << json_escape(cnf_filename) << "\",\n";
  out << "  \"query_index\": " << d_num_cnf_writes << ",\n";
  out << "  \"entries\": [";

  bool first = true;
  for (const auto& sb : d_symbol_bits)
  {
    if (!first)
    {
      out << ",";
    }
    first = false;

    std::optional<int64_t> raw_lit;
    std::optional<int64_t> dimacs_lit;
    const char* status;
    if (sb.num_duplicates > 0)
    {
      status = "duplicate";
    }
    else if (sb.aig.is_true())
    {
      status = "constant_true";
    }
    else if (sb.aig.is_false())
    {
      status = "constant_false";
    }
    else if (!enc.is_encoded(sb.aig))
    {
      status = "not_encoded";
    }
    else
    {
      raw_lit    = enc.cnf_lit(sb.aig);
      dimacs_lit = printer.dimacs_lit(*raw_lit);
      // Encoded, but does not occur in any clause of the final CNF.
      status = dimacs_lit ? "mapped" : "not_encoded";
    }

    out << "\n    {";
    out << "\"symbol\": \"" << json_escape(sb.symbol) << "\", ";
    out << "\"kind\": \"const\", ";
    out << "\"sort\": \"" << json_escape(sb.sort) << "\", ";
    out << "\"bit_index\": ";
    if (sb.bit_index)
    {
      out << *sb.bit_index;
    }
    else
    {
      out << "null";
    }
    out << ", ";
    out << "\"source_node_id\": " << sb.source_node_id << ", ";
    out << "\"aig_id\": " << sb.aig.get_id() << ", ";
    out << "\"raw_cnf_lit\": ";
    if (raw_lit)
    {
      out << *raw_lit;
    }
    else
    {
      out << "null";
    }
    out << ", ";
    out << "\"dimacs_lit\": ";
    if (dimacs_lit)
    {
      out << *dimacs_lit;
    }
    else
    {
      out << "null";
    }
    out << ", ";
    out << "\"dimacs_var\": ";
    if (dimacs_lit)
    {
      out << std::abs(*dimacs_lit);
    }
    else
    {
      out << "null";
    }
    out << ", ";
    out << "\"polarity\": ";
    if (dimacs_lit)
    {
      out << (*dimacs_lit > 0 ? "true" : "false");
    }
    else
    {
      out << "null";
    }
    out << ", ";
    out << "\"status\": \"" << status << "\"";
    out << "}";
  }

  out << "\n  ]\n";
  out << "}\n";
}

}  // namespace bzla::bitblast::aig
