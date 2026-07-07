/***
 * Bitwuzla: Satisfiability Modulo Theories (SMT) solver.
 *
 * Copyright (C) 2022 by the authors listed in the AUTHORS file at
 * https://github.com/bitwuzla/bitwuzla/blob/main/AUTHORS
 *
 * This file is part of Bitwuzla under the MIT license. See COPYING for more
 * information at https://github.com/bitwuzla/bitwuzla/blob/main/COPYING
 */

#ifndef BZLA__BITBLAST_AIG_AIG_PRINTER_H
#define BZLA__BITBLAST_AIG_AIG_PRINTER_H

#include <cassert>
#include <cstdint>
#include <map>
#include <optional>
#include <sstream>
#include <string>
#include <unordered_map>
#include <vector>

#include "bitblast/aig/aig_cnf.h"
#include "bitblast/aig/aig_node.h"

namespace bzla::bitblast::aig {

/**
 * SatInterface that collects clauses and prints them in DIMACS format.
 *
 * Literals passed to add()/add_clause() use "raw" variable ids as allocated
 * by new_var(). On print(), raw variables are compressed to consecutive
 * DIMACS variable ids in order of first occurrence. The raw-to-DIMACS
 * mapping is retained and can be queried via dimacs_var()/dimacs_lit()
 * after print() has been called.
 */
class CnfPrinter : public bitblast::SatInterface
{
 public:
  CnfPrinter() = default;

  int32_t new_var() override { return d_max_var++; }

  void add(int64_t lit, int64_t aig_id = 0) override
  {
    (void) aig_id;
    d_literals.push_back(lit);
  }

  void add_clause(const std::initializer_list<int64_t>& literals,
                  int64_t aig_id = 0) override
  {
    (void) aig_id;
    for (const auto& lit : literals)
    {
      add(lit);
    }
    add(0);
  }

  bool value(int64_t lit) override
  {
    (void) lit;
    assert(false);
    return false;
  }

  void print(std::stringstream& out);

  /**
   * Get the final DIMACS variable a raw variable was compressed to.
   *
   * Only valid after print() has been called.
   *
   * @param raw_var The raw variable id as allocated by new_var().
   * @return The DIMACS variable id, or empty if the raw variable does not
   *         occur in the printed clauses.
   */
  std::optional<int64_t> dimacs_var(int64_t raw_var) const;

  /**
   * Get the final DIMACS literal a raw literal was compressed to.
   *
   * Only valid after print() has been called. The sign of the raw literal
   * is preserved.
   *
   * @param raw_lit The raw literal (signed raw variable id).
   * @return The DIMACS literal, or empty if the corresponding raw variable
   *         does not occur in the printed clauses.
   */
  std::optional<int64_t> dimacs_lit(int64_t raw_lit) const;

 private:
  int64_t d_max_var = 1;
  std::vector<int64_t> d_literals;
  /**
   * Maps raw variable id to final DIMACS variable id, 0 for raw variables
   * that do not occur in any printed clause. Populated by print().
   */
  std::vector<int64_t> d_raw2dimacs;
};

class AigPrinter
{
 public:
  /**
   * A named source bit to be mapped to its final DIMACS literal when
   * writing CNF via write_cnf().
   */
  struct SymbolBit
  {
    /** Source symbol name. */
    std::string symbol;
    /** Source sort in SMT-LIB2 syntax, e.g. "Bool" or "(_ BitVec 4)". */
    std::string sort;
    /**
     * SMT-LIB2 bit index (bit 0 is the least significant bit), empty for
     * Boolean symbols.
     */
    std::optional<uint64_t> bit_index;
    /** The AIG node representing this bit. */
    AigNode aig;
    /** Id of the source node this bit belongs to. */
    uint64_t source_node_id = 0;
    /**
     * Number of registrations of the same (symbol, bit_index) with a
     * different AIG node. Non-zero marks this entry as duplicate.
     */
    uint32_t num_duplicates = 0;
  };

  /** Add output to print. */
  void add_output(const AigNode& output);

  /** Assign symbol to AIG node `n`. */
  void symbol(const AigNode& n, const std::string& symbol);

  /**
   * Register a named source bit for the CNF symbol map.
   *
   * Registering the same (symbol, bit_index) with the same AIG node is
   * idempotent; registering it with a different AIG node marks the entry
   * as duplicate.
   *
   * @param symbol         The source symbol name.
   * @param sort           The source sort in SMT-LIB2 syntax.
   * @param bit_index      The SMT-LIB2 bit index (bit 0 is the least
   *                       significant bit), empty for Boolean symbols.
   * @param aig            The AIG node representing this bit.
   * @param source_node_id The id of the source node this bit belongs to.
   */
  void add_symbol_bit(const std::string& symbol,
                      const std::string& sort,
                      std::optional<uint64_t> bit_index,
                      const AigNode& aig,
                      uint64_t source_node_id);

  /** @return The number of registered outputs. */
  size_t num_outputs() const { return d_outputs.size(); }
  /** @return The number of registered symbol bits. */
  size_t num_symbol_bits() const { return d_symbol_bits.size(); }
  /** @return The number of recorded duplicate marks. */
  size_t num_duplicate_marks() const { return d_duplicate_log.size(); }

  /**
   * Truncate registered outputs, symbol bits and duplicate marks to a
   * previously recorded state. Used to synchronize the printer with pop()
   * in incremental solving.
   *
   * @param num_outputs         The number of outputs to keep.
   * @param num_symbol_bits     The number of symbol bits to keep.
   * @param num_duplicate_marks The number of duplicate marks to keep.
   */
  void truncate(size_t num_outputs,
                size_t num_symbol_bits,
                size_t num_duplicate_marks);

  /** Write AIG to file in AIGER format. */
  void write_aiger(const std::string& filename);

  /**
   * Write AIG to file in DIMACS format.
   *
   * If `map_filename` is non-empty, additionally writes the symbol map for
   * all bits registered via add_symbol_bit() as JSON to `map_filename`.
   * The map contains the final DIMACS literals corresponding to the DIMACS
   * file written in this call.
   */
  void write_cnf(const std::string& filename,
                 const std::string& map_filename = "");

 private:
  /** Write symbol map as JSON to `map_filename`. */
  void write_cnf_map(const std::string& map_filename,
                     const std::string& cnf_filename,
                     const CnfPrinter& printer,
                     const AigCnfEncoder& enc);

  std::vector<AigNode> d_outputs;
  std::unordered_map<AigNode, std::string> d_symbols;

  /** Registered symbol bits, in registration order. */
  std::vector<SymbolBit> d_symbol_bits;
  /** Index into d_symbol_bits by (symbol, bit index), -1 for Bool. */
  std::map<std::pair<std::string, int64_t>, size_t> d_symbol_bit_index;
  /**
   * Undo log for duplicate marks: index of the symbol bit whose
   * num_duplicates was incremented, in increment order.
   */
  std::vector<size_t> d_duplicate_log;
  /** Number of write_cnf() calls, used as query index in the symbol map. */
  uint64_t d_num_cnf_writes = 0;
};

}  // namespace bzla::bitblast::aig
#endif
