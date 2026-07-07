/***
 * Bitwuzla: Satisfiability Modulo Theories (SMT) solver.
 *
 * Copyright (C) 2026 by the authors listed in the AUTHORS file at
 * https://github.com/bitwuzla/bitwuzla/blob/main/AUTHORS
 *
 * This file is part of Bitwuzla under the MIT license. See COPYING for more
 * information at https://github.com/bitwuzla/bitwuzla/blob/main/COPYING
 */

#include <bitwuzla/cpp/bitwuzla.h>
#include <bitwuzla/cpp/parser.h>

#include <fstream>
#include <set>
#include <sstream>

#include "gtest/gtest.h"

namespace bzla::test {

using namespace bitwuzla;

/**
 * End-to-end tests for option WRITE_CNF_MAP.
 *
 * Preprocessing is disabled in these tests so that named constants are not
 * eliminated by variable substitution before bit-blasting.
 */
class TestCnfMap : public ::testing::Test
{
 protected:
  void SetUp() override
  {
    std::string prefix =
        ::testing::TempDir() + "bzla_test_cnf_map_"
        + ::testing::UnitTest::GetInstance()->current_test_info()->name();
    d_cnf_path = prefix + ".cnf";
    d_map_path = prefix + ".map.json";
  }

  Options options() const
  {
    Options opts;
    opts.set(Option::PREPROCESS, false);
    opts.set(Option::WRITE_CNF, d_cnf_path);
    opts.set(Option::WRITE_CNF_MAP, d_map_path);
    return opts;
  }

  static std::string read_file(const std::string& path)
  {
    std::ifstream in(path);
    std::stringstream ss;
    ss << in.rdbuf();
    return ss.str();
  }

  /** Get the map entry (one entry per line) for given symbol/bit_index. */
  static std::string entry_line(const std::string& map,
                                const std::string& symbol,
                                const std::string& bit_index = "null")
  {
    std::string needle =
        "\"symbol\": \"" + symbol + "\", \"kind\": \"const\", ";
    std::stringstream ss(map);
    std::string line;
    while (std::getline(ss, line))
    {
      if (line.find(needle) != std::string::npos
          && line.find("\"bit_index\": " + bit_index + ",")
                 != std::string::npos)
      {
        return line;
      }
    }
    return "";
  }

  /** Get integer field value from a map entry line. */
  static int64_t field_int(const std::string& line, const std::string& field)
  {
    std::string needle = "\"" + field + "\": ";
    size_t pos         = line.find(needle);
    EXPECT_NE(pos, std::string::npos);
    return std::stoll(line.substr(pos + needle.size()));
  }

  /** Get the set of unit clauses of a DIMACS CNF. */
  static std::set<int64_t> cnf_units(const std::string& cnf)
  {
    std::set<int64_t> units;
    std::stringstream ss(cnf);
    std::string line;
    while (std::getline(ss, line))
    {
      if (line.empty() || line[0] == 'c' || line[0] == 'p')
      {
        continue;
      }
      std::stringstream ls(line);
      std::vector<int64_t> lits;
      int64_t lit;
      while (ls >> lit && lit != 0)
      {
        lits.push_back(lit);
      }
      if (lits.size() == 1)
      {
        units.insert(lits[0]);
      }
    }
    return units;
  }

  std::string d_cnf_path;
  std::string d_map_path;
};

/* Case A: Bool constant asserted positively. */
TEST_F(TestCnfMap, bool_const_asserted)
{
  TermManager tm;
  Options opts = options();
  Bitwuzla bzla(tm, opts);

  Term p = tm.mk_const(tm.mk_bool_sort(), "p");
  bzla.assert_formula(p);
  ASSERT_EQ(bzla.check_sat(), Result::SAT);

  std::string map   = read_file(d_map_path);
  std::string entry = entry_line(map, "p");
  ASSERT_FALSE(entry.empty());
  EXPECT_NE(entry.find("\"status\": \"mapped\""), std::string::npos);

  int64_t lit = field_int(entry, "dimacs_lit");
  EXPECT_GT(lit, 0);
  EXPECT_EQ(field_int(entry, "dimacs_var"), lit);
  // The positive literal of `p` is asserted as unit clause.
  auto units = cnf_units(read_file(d_cnf_path));
  EXPECT_NE(units.find(lit), units.end());
}

/* Case B: Bool constant asserted negatively. The map represents the literal
 * of `p = true`, independent of the assertion polarity. */
TEST_F(TestCnfMap, bool_const_negated)
{
  TermManager tm;
  Options opts = options();
  Bitwuzla bzla(tm, opts);

  Term p = tm.mk_const(tm.mk_bool_sort(), "p");
  bzla.assert_formula(tm.mk_term(Kind::NOT, {p}));
  ASSERT_EQ(bzla.check_sat(), Result::SAT);

  std::string map   = read_file(d_map_path);
  std::string entry = entry_line(map, "p");
  ASSERT_FALSE(entry.empty());
  EXPECT_NE(entry.find("\"status\": \"mapped\""), std::string::npos);

  int64_t lit = field_int(entry, "dimacs_lit");
  EXPECT_GT(lit, 0);
  // The negated literal of `p` is asserted as unit clause.
  auto units = cnf_units(read_file(d_cnf_path));
  EXPECT_NE(units.find(-lit), units.end());
  EXPECT_EQ(units.find(lit), units.end());
}

/* Case C: Bool constant equivalent to a bit-vector bit. */
TEST_F(TestCnfMap, bool_equiv_bv_bit)
{
  TermManager tm;
  Options opts = options();
  Bitwuzla bzla(tm, opts);

  Sort bv4 = tm.mk_bv_sort(4);
  Term p   = tm.mk_const(tm.mk_bool_sort(), "p");
  Term x   = tm.mk_const(bv4, "x");
  Term x0  = tm.mk_term(Kind::BV_EXTRACT, {x}, {0, 0});
  Term eq  = tm.mk_term(Kind::EQUAL, {x0, tm.mk_bv_one(tm.mk_bv_sort(1))});
  bzla.assert_formula(tm.mk_term(Kind::EQUAL, {p, eq}));
  bzla.assert_formula(p);
  ASSERT_EQ(bzla.check_sat(), Result::SAT);

  std::string map = read_file(d_map_path);

  std::string entry_p = entry_line(map, "p");
  ASSERT_FALSE(entry_p.empty());
  EXPECT_NE(entry_p.find("\"status\": \"mapped\""), std::string::npos);

  // Bit 0 of `x` is constrained and mapped.
  std::string entry_x0 = entry_line(map, "x", "0");
  ASSERT_FALSE(entry_x0.empty());
  EXPECT_NE(entry_x0.find("\"sort\": \"(_ BitVec 4)\""), std::string::npos);
  EXPECT_NE(entry_x0.find("\"status\": \"mapped\""), std::string::npos);

  // Bits 1..3 of `x` are unconstrained: they must not be force-encoded as
  // unconstrained DIMACS variables.
  for (const char* idx : {"1", "2", "3"})
  {
    std::string entry = entry_line(map, "x", idx);
    ASSERT_FALSE(entry.empty());
    EXPECT_NE(entry.find("\"status\": \"not_encoded\""), std::string::npos);
    EXPECT_NE(entry.find("\"dimacs_lit\": null"), std::string::npos);
  }
}

/* Case D: Bit-vector constant asserted bit-wise, checks bit order. */
TEST_F(TestCnfMap, bv_const_bit_order)
{
  TermManager tm;
  Options opts = options();
  Bitwuzla bzla(tm, opts);

  Sort bv4 = tm.mk_bv_sort(4);
  Term x   = tm.mk_const(bv4, "x");
  // x = #b1010, i.e., x[3] = 1, x[2] = 0, x[1] = 1, x[0] = 0.
  bzla.assert_formula(
      tm.mk_term(Kind::EQUAL, {x, tm.mk_bv_value(bv4, "1010", 2)}));
  ASSERT_EQ(bzla.check_sat(), Result::SAT);

  std::string map = read_file(d_map_path);
  auto units      = cnf_units(read_file(d_cnf_path));

  const bool value[4] = {false, true, false, true};  // x[0], x[1], x[2], x[3]
  for (uint64_t i = 0; i < 4; ++i)
  {
    std::string entry = entry_line(map, "x", std::to_string(i));
    ASSERT_FALSE(entry.empty());
    EXPECT_NE(entry.find("\"status\": \"mapped\""), std::string::npos);
    int64_t lit = field_int(entry, "dimacs_lit");
    // The unit clause asserts the value of this bit.
    EXPECT_NE(units.find(value[i] ? lit : -lit), units.end());
    EXPECT_EQ(units.find(value[i] ? -lit : lit), units.end());
  }
}

/* Case E: unused Bool constant does not occur in the map. */
TEST_F(TestCnfMap, unused_const_not_mapped)
{
  TermManager tm;
  Options opts = options();
  Bitwuzla bzla(tm, opts);

  Term p = tm.mk_const(tm.mk_bool_sort(), "p");
  (void) p;
  Term q = tm.mk_const(tm.mk_bool_sort(), "q");
  bzla.assert_formula(q);
  ASSERT_EQ(bzla.check_sat(), Result::SAT);

  std::string map = read_file(d_map_path);
  EXPECT_FALSE(entry_line(map, "q").empty());
  EXPECT_TRUE(entry_line(map, "p").empty());
}

/* Case F: map targets the constant symbol, not the :named annotation. */
TEST_F(TestCnfMap, named_assertion)
{
  std::string smt2_path = d_cnf_path + ".smt2";
  {
    std::ofstream smt2(smt2_path);
    smt2 << "(set-logic QF_BV)\n"
         << "(declare-const p Bool)\n"
         << "(assert (! p :named p_assertion))\n"
         << "(check-sat)\n";
  }

  TermManager tm;
  Options opts = options();
  bitwuzla::parser::Parser parser(tm, opts);
  parser.parse(smt2_path);

  std::string map   = read_file(d_map_path);
  std::string entry = entry_line(map, "p");
  ASSERT_FALSE(entry.empty());
  EXPECT_NE(entry.find("\"status\": \"mapped\""), std::string::npos);
  EXPECT_TRUE(entry_line(map, "p_assertion").empty());
}

/* Two distinct constants with the same symbol are reported as duplicate. */
TEST_F(TestCnfMap, duplicate_symbol)
{
  TermManager tm;
  Options opts = options();
  Bitwuzla bzla(tm, opts);

  Term a = tm.mk_const(tm.mk_bool_sort(), "dup");
  Term b = tm.mk_const(tm.mk_bool_sort(), "dup");
  bzla.assert_formula(a);
  bzla.assert_formula(tm.mk_term(Kind::NOT, {b}));
  ASSERT_EQ(bzla.check_sat(), Result::SAT);

  std::string map   = read_file(d_map_path);
  std::string entry = entry_line(map, "dup");
  ASSERT_FALSE(entry.empty());
  EXPECT_NE(entry.find("\"status\": \"duplicate\""), std::string::npos);
}

/* WRITE_CNF_MAP without WRITE_CNF raises an exception. */
TEST_F(TestCnfMap, map_requires_cnf)
{
  TermManager tm;
  Options opts;
  opts.set(Option::WRITE_CNF_MAP, d_map_path);
  ASSERT_THROW(
      {
        Bitwuzla bzla(tm, opts);
        bzla.check_sat();
      },
      bitwuzla::Exception);
}

/* Identical input produces identical CNF and map files. */
TEST_F(TestCnfMap, deterministic)
{
  auto solve = [this](const std::string& cnf_path,
                      const std::string& map_path) {
    TermManager tm;
    Options opts;
    opts.set(Option::PREPROCESS, false);
    opts.set(Option::WRITE_CNF, cnf_path);
    opts.set(Option::WRITE_CNF_MAP, map_path);
    Bitwuzla bzla(tm, opts);
    Sort bv4 = tm.mk_bv_sort(4);
    Term p   = tm.mk_const(tm.mk_bool_sort(), "p");
    Term x   = tm.mk_const(bv4, "x");
    bzla.assert_formula(tm.mk_term(
        Kind::EQUAL,
        {p, tm.mk_term(Kind::EQUAL, {x, tm.mk_bv_value(bv4, "0110", 2)})}));
    bzla.assert_formula(p);
    EXPECT_EQ(bzla.check_sat(), Result::SAT);
  };

  solve(d_cnf_path, d_map_path);
  std::string cnf = read_file(d_cnf_path);
  std::string map = read_file(d_map_path);
  // Overwrite with a fresh, identically constructed solver instance.
  solve(d_cnf_path, d_map_path);

  EXPECT_EQ(read_file(d_cnf_path), cnf);
  EXPECT_EQ(read_file(d_map_path), map);
  EXPECT_FALSE(map.empty());
}

/* CNF and map written after pop() no longer contain popped assertions. */
TEST_F(TestCnfMap, push_pop_latest_query)
{
  TermManager tm;
  Options opts = options();
  Bitwuzla bzla(tm, opts);

  Term p = tm.mk_const(tm.mk_bool_sort(), "p");
  Term q = tm.mk_const(tm.mk_bool_sort(), "q");

  bzla.assert_formula(p);
  ASSERT_EQ(bzla.check_sat(), Result::SAT);
  std::string cnf1 = read_file(d_cnf_path);
  {
    std::string entry = entry_line(read_file(d_map_path), "p");
    ASSERT_FALSE(entry.empty());
    EXPECT_NE(entry.find("\"status\": \"mapped\""), std::string::npos);
  }

  bzla.push(1);
  bzla.assert_formula(q);
  ASSERT_EQ(bzla.check_sat(), Result::SAT);
  {
    // While pushed, `q` is part of CNF and map.
    std::string map     = read_file(d_map_path);
    std::string entry_q = entry_line(map, "q");
    ASSERT_FALSE(entry_q.empty());
    EXPECT_NE(entry_q.find("\"status\": \"mapped\""), std::string::npos);
    int64_t lit = field_int(entry_q, "dimacs_lit");
    auto units  = cnf_units(read_file(d_cnf_path));
    EXPECT_NE(units.find(lit), units.end());
  }

  bzla.pop(1);
  ASSERT_EQ(bzla.check_sat(), Result::SAT);
  // The CNF is identical to the one written before push().
  EXPECT_EQ(read_file(d_cnf_path), cnf1);
  std::string map = read_file(d_map_path);
  {
    std::string entry = entry_line(map, "p");
    ASSERT_FALSE(entry.empty());
    EXPECT_NE(entry.find("\"status\": \"mapped\""), std::string::npos);
  }
  // `q` is no longer asserted: it must not be reported as mapped.
  std::string entry_q = entry_line(map, "q");
  if (!entry_q.empty())
  {
    EXPECT_NE(entry_q.find("\"status\": \"not_encoded\""),
              std::string::npos);
  }
}

/* A constant asserted again after pop() is mapped again. */
TEST_F(TestCnfMap, push_pop_reassert)
{
  TermManager tm;
  Options opts = options();
  Bitwuzla bzla(tm, opts);

  Term p = tm.mk_const(tm.mk_bool_sort(), "p");
  Term r = tm.mk_const(tm.mk_bool_sort(), "r");
  bzla.assert_formula(p);

  bzla.push(1);
  bzla.assert_formula(r);
  ASSERT_EQ(bzla.check_sat(), Result::SAT);
  bzla.pop(1);

  bzla.push(1);
  bzla.assert_formula(r);
  ASSERT_EQ(bzla.check_sat(), Result::SAT);

  std::string entry = entry_line(read_file(d_map_path), "r");
  ASSERT_FALSE(entry.empty());
  EXPECT_NE(entry.find("\"status\": \"mapped\""), std::string::npos);
  int64_t lit = field_int(entry, "dimacs_lit");
  auto units  = cnf_units(read_file(d_cnf_path));
  EXPECT_NE(units.find(lit), units.end());
}

}  // namespace bzla::test
