/***
 * Bitwuzla: Satisfiability Modulo Theories (SMT) solver.
 *
 * Copyright (C) 2026 by the authors listed in the AUTHORS file at
 * https://github.com/bitwuzla/bitwuzla/blob/main/AUTHORS
 *
 * This file is part of Bitwuzla under the MIT license. See COPYING for more
 * information at https://github.com/bitwuzla/bitwuzla/blob/main/COPYING
 */

#include <fstream>
#include <sstream>

#include "bitblast/aig/aig_manager.h"
#include "bitblast/aig/aig_printer.h"
#include "gtest/gtest.h"

namespace bzla::test {

using namespace bzla::bitblast;
using namespace bzla::bitblast::aig;

namespace {

std::string
read_file(const std::string& path)
{
  std::ifstream in(path);
  std::stringstream ss;
  ss << in.rdbuf();
  return ss.str();
}

std::string
temp_path(const std::string& name)
{
  return ::testing::TempDir() + "bzla_test_aig_printer_"
         + ::testing::UnitTest::GetInstance()->current_test_info()->name() + "_"
         + name;
}

/** Get the map entry (one entry per line) for given symbol/bit_index. */
std::string
entry_line(const std::string& map,
           const std::string& symbol,
           const std::string& bit_index = "null")
{
  std::string needle = "\"symbol\": \"" + symbol + "\", \"kind\": \"const\", ";
  std::stringstream ss(map);
  std::string line;
  while (std::getline(ss, line))
  {
    if (line.find(needle) != std::string::npos
        && line.find("\"bit_index\": " + bit_index + ",") != std::string::npos)
    {
      return line;
    }
  }
  return "";
}

}  // namespace

/* --- CnfPrinter ----------------------------------------------------------- */

TEST(TestCnfPrinter, compress_and_map)
{
  CnfPrinter printer;
  // Allocate raw variables 1..10, only 3 and 7 occur in clauses.
  for (size_t i = 0; i < 10; ++i)
  {
    printer.new_var();
  }
  printer.add_clause({7, -3});
  printer.add_clause({3});
  printer.add_clause({-7});

  std::stringstream ss;
  printer.print(ss);
  EXPECT_EQ(ss.str(), "p cnf 2 3\n1 -2 0\n2 0\n-1 0\n");

  // Compression maps in order of first occurrence.
  EXPECT_EQ(printer.dimacs_var(7).value(), 1);
  EXPECT_EQ(printer.dimacs_var(3).value(), 2);
  EXPECT_EQ(printer.dimacs_lit(7).value(), 1);
  EXPECT_EQ(printer.dimacs_lit(-7).value(), -1);
  EXPECT_EQ(printer.dimacs_lit(3).value(), 2);
  EXPECT_EQ(printer.dimacs_lit(-3).value(), -2);

  // Allocated but unused raw variables have no DIMACS variable.
  EXPECT_FALSE(printer.dimacs_var(1).has_value());
  EXPECT_FALSE(printer.dimacs_var(4).has_value());
  EXPECT_FALSE(printer.dimacs_lit(10).has_value());
  // Invalid and out-of-range raw variables.
  EXPECT_FALSE(printer.dimacs_var(0).has_value());
  EXPECT_FALSE(printer.dimacs_var(-3).has_value());
  EXPECT_FALSE(printer.dimacs_var(100).has_value());
  EXPECT_FALSE(printer.dimacs_lit(0).has_value());
}

TEST(TestCnfPrinter, negative_first_occurrence)
{
  CnfPrinter printer;
  for (size_t i = 0; i < 5; ++i)
  {
    printer.new_var();
  }
  printer.add(-5);
  printer.add(0);
  printer.add_clause({5, 2});

  std::stringstream ss;
  printer.print(ss);
  EXPECT_EQ(ss.str(), "p cnf 2 2\n-1 0\n1 2 0\n");

  // The sign of the raw literal is preserved, independent of whether the
  // first occurrence was negative.
  EXPECT_EQ(printer.dimacs_var(5).value(), 1);
  EXPECT_EQ(printer.dimacs_lit(5).value(), 1);
  EXPECT_EQ(printer.dimacs_lit(-5).value(), -1);
  EXPECT_EQ(printer.dimacs_lit(2).value(), 2);
}

/* --- AigPrinter symbol map ------------------------------------------------ */

TEST(TestAigPrinter, write_cnf_map_statuses)
{
  AigManager amgr;
  AigNode a   = amgr.mk_const();
  AigNode b   = amgr.mk_const();
  AigNode c   = amgr.mk_const();  // not part of the output cone
  AigNode out = amgr.mk_and(a, b);

  AigPrinter printer;
  printer.add_output(out);
  printer.add_symbol_bit("a", "Bool", std::nullopt, a, 1);
  printer.add_symbol_bit("b", "Bool", std::nullopt, b, 2);
  printer.add_symbol_bit("c", "Bool", std::nullopt, c, 3);
  printer.add_symbol_bit("t", "Bool", std::nullopt, amgr.mk_true(), 4);
  printer.add_symbol_bit("f", "Bool", std::nullopt, amgr.mk_false(), 5);
  // Same (symbol, bit_index) with a different AIG node: duplicate.
  printer.add_symbol_bit("a", "Bool", std::nullopt, b, 6);
  // Same (symbol, bit_index) with the same AIG node: idempotent.
  printer.add_symbol_bit("b", "Bool", std::nullopt, b, 2);
  // Same AIG node under a different symbol with a bit index.
  printer.add_symbol_bit("x", "(_ BitVec 2)", 0, b, 7);

  std::string cnf_path = temp_path("out.cnf");
  std::string map_path = temp_path("out.map.json");
  printer.write_cnf(cnf_path, map_path);

  // Top-level AND is flattened into unit clauses over its leafs.
  EXPECT_EQ(read_file(cnf_path), "p cnf 2 2\n1 0\n2 0\n");

  std::string map = read_file(map_path);
  EXPECT_NE(map.find("\"format\": \"bitwuzla-cnf-map-v1\""), std::string::npos);
  EXPECT_NE(map.find("\"query_index\": 0"), std::string::npos);

  std::string entry_a = entry_line(map, "a");
  ASSERT_FALSE(entry_a.empty());
  EXPECT_NE(entry_a.find("\"status\": \"duplicate\""), std::string::npos);

  std::string entry_b = entry_line(map, "b");
  ASSERT_FALSE(entry_b.empty());
  EXPECT_NE(entry_b.find("\"status\": \"mapped\""), std::string::npos);
  EXPECT_NE(entry_b.find("\"dimacs_lit\": 2,"), std::string::npos);
  EXPECT_NE(entry_b.find("\"dimacs_var\": 2,"), std::string::npos);
  EXPECT_NE(entry_b.find("\"polarity\": true,"), std::string::npos);
  EXPECT_NE(entry_b.find("\"source_node_id\": 2,"), std::string::npos);

  std::string entry_c = entry_line(map, "c");
  ASSERT_FALSE(entry_c.empty());
  EXPECT_NE(entry_c.find("\"status\": \"not_encoded\""), std::string::npos);
  EXPECT_NE(entry_c.find("\"dimacs_lit\": null,"), std::string::npos);

  std::string entry_t = entry_line(map, "t");
  ASSERT_FALSE(entry_t.empty());
  EXPECT_NE(entry_t.find("\"status\": \"constant_true\""), std::string::npos);

  std::string entry_f = entry_line(map, "f");
  ASSERT_FALSE(entry_f.empty());
  EXPECT_NE(entry_f.find("\"status\": \"constant_false\""), std::string::npos);

  // Entry with bit index, mapped to the same literal as `b`.
  std::string entry_x = entry_line(map, "x", "0");
  ASSERT_FALSE(entry_x.empty());
  EXPECT_NE(entry_x.find("\"sort\": \"(_ BitVec 2)\""), std::string::npos);
  EXPECT_NE(entry_x.find("\"status\": \"mapped\""), std::string::npos);
  EXPECT_NE(entry_x.find("\"dimacs_lit\": 2,"), std::string::npos);
}

TEST(TestAigPrinter, write_cnf_map_negated_bit)
{
  AigManager amgr;
  AigNode a   = amgr.mk_const();
  AigNode b   = amgr.mk_const();
  AigNode out = amgr.mk_and(amgr.mk_not(a), b);

  AigPrinter printer;
  printer.add_output(out);
  // Register the negated bit: its DIMACS literal must be negative.
  printer.add_symbol_bit("na", "Bool", std::nullopt, amgr.mk_not(a), 1);
  printer.add_symbol_bit("a", "Bool", std::nullopt, a, 1);

  std::string cnf_path = temp_path("out.cnf");
  std::string map_path = temp_path("out.map.json");
  printer.write_cnf(cnf_path, map_path);

  std::string map      = read_file(map_path);
  std::string entry_na = entry_line(map, "na");
  ASSERT_FALSE(entry_na.empty());
  EXPECT_NE(entry_na.find("\"status\": \"mapped\""), std::string::npos);
  EXPECT_NE(entry_na.find("\"dimacs_lit\": -1,"), std::string::npos);
  EXPECT_NE(entry_na.find("\"dimacs_var\": 1,"), std::string::npos);
  EXPECT_NE(entry_na.find("\"polarity\": false,"), std::string::npos);

  std::string entry_a = entry_line(map, "a");
  ASSERT_FALSE(entry_a.empty());
  EXPECT_NE(entry_a.find("\"dimacs_lit\": 1,"), std::string::npos);
  EXPECT_NE(entry_a.find("\"polarity\": true,"), std::string::npos);
}

TEST(TestAigPrinter, write_cnf_map_deterministic)
{
  auto write = [](const std::string& cnf_path, const std::string& map_path) {
    AigManager amgr;
    AigNode a   = amgr.mk_const();
    AigNode b   = amgr.mk_const();
    AigNode out = amgr.mk_and(a, amgr.mk_not(b));
    AigPrinter printer;
    printer.add_output(out);
    printer.add_symbol_bit("a", "Bool", std::nullopt, a, 1);
    printer.add_symbol_bit("x", "(_ BitVec 2)", 1, b, 2);
    printer.write_cnf(cnf_path, map_path);
  };

  std::string cnf_path = temp_path("out.cnf");
  std::string map_path = temp_path("out.map.json");
  write(cnf_path, map_path);
  std::string cnf = read_file(cnf_path);
  std::string map = read_file(map_path);
  // Overwrite with a fresh, identically constructed printer.
  write(cnf_path, map_path);

  EXPECT_EQ(read_file(cnf_path), cnf);
  EXPECT_EQ(read_file(map_path), map);
  EXPECT_FALSE(map.empty());
}

TEST(TestAigPrinter, write_cnf_without_map)
{
  AigManager amgr;
  AigNode a   = amgr.mk_const();
  AigNode b   = amgr.mk_const();
  AigNode out = amgr.mk_and(a, b);

  AigPrinter printer;
  printer.add_output(out);
  printer.add_symbol_bit("a", "Bool", std::nullopt, a, 1);

  // Single-argument write_cnf() does not write a map file.
  std::string cnf_path = temp_path("out.cnf");
  std::string map_path = temp_path("out.map.json");
  printer.write_cnf(cnf_path);

  EXPECT_EQ(read_file(cnf_path), "p cnf 2 2\n1 0\n2 0\n");
  std::ifstream map(map_path);
  EXPECT_FALSE(map.is_open());
}

}  // namespace bzla::test
