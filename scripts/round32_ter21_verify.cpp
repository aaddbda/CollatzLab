// Round 32 / TER-21: first-passage semigroup, orbit factoring, Korec bridge,
// and total-variation data-processing checks on 10^8 positive odd integers.
// Compile: g++ -O3 -std=c++17 -pthread scripts/round32_ter21_verify.cpp -o /tmp/round32_ter21_verify
#include <atomic>
#include <cmath>
#include <cstdint>
#include <cstdio>
#include <cstdlib>
#include <map>
#include <thread>
#include <vector>

using u64 = unsigned long long;
using u128 = __uint128_t;

static constexpr u64 ODD_COUNT = 100000000ULL;   // 1,3,...,199999999
static constexpr u64 NMAX = 2 * ODD_COUNT - 1;   // 199999999
static constexpr int NTHREADS = 24;
static constexpr int NTH = 6;
static constexpr u64 THRESH[NTH] = {100ULL, 500ULL, 1000ULL, 5000ULL, 10000ULL, 50000ULL};
static constexpr int MAX_ORBIT = 200000;
static constexpr int FACT_C = 8;

static std::atomic<long long> g_overflow{0};
static std::atomic<long long> g_violations{0};

struct PairStat { long long checked = 0; long long mismatches = 0; long long none_lhs = 0; };

// One Syracuse step, with an explicit __int128 overflow guard.
static inline bool syr_step(u64 cur, u64 &nxt, int &v, bool &overflow) {
  u128 m = (u128)3 * (u128)cur + 1;
  if (m > ((u128)1 << 126)) { overflow = true; return false; }
  u64 mm = (u64)m;
  v = __builtin_ctzll(mm);
  nxt = mm >> v;
  return true;
}

// First Syracuse iterate <= x (0 encodes `none`), and its index.
static inline u64 first_pass(u64 x, u64 n, long long &steps, bool &overflow) {
  u64 cur = n;
  for (long long k = 0; k < MAX_ORBIT; ++k) {
    if (cur <= x) { steps = k; return cur; }
    u64 nx; int v;
    if (!syr_step(cur, nx, v, overflow)) return 0;
    cur = nx;
  }
  steps = -1;
  return 0;
}

struct ScaleTV {
  double tv_own = 0.0;
  long long n1 = 0, n2 = 0, none1 = 0, none2 = 0;
  double w1 = 0.0, w2 = 0.0;
};

static void tv_two_intervals(u64 x, u64 a1, u64 b1, u64 a2, u64 b2, ScaleTV &out) {
  std::map<u64, double> h1, h2;
  bool ov = false; long long st = 0;
  for (u64 n = (a1 % 2 == 0 ? a1 + 1 : a1); n <= b1; n += 2) {
    u64 p = first_pass(x, n, st, ov);
    if (p == 0) out.none1++;
    h1[p] += 1.0 / (double)n;
    out.w1 += 1.0 / (double)n;
    out.n1++;
  }
  for (u64 n = (a2 % 2 == 0 ? a2 + 1 : a2); n <= b2; n += 2) {
    u64 p = first_pass(x, n, st, ov);
    if (p == 0) out.none2++;
    h2[p] += 1.0 / (double)n;
    out.w2 += 1.0 / (double)n;
    out.n2++;
  }
  if (ov) g_overflow.fetch_add(1);
  double tv = 0.0;
  for (auto &kv : h1) {
    double p1 = kv.second / out.w1;
    auto it = h2.find(kv.first);
    double p2 = (it == h2.end() ? 0.0 : it->second / out.w2);
    tv += std::fabs(p1 - p2);
  }
  for (auto &kv : h2) {
    if (h1.find(kv.first) == h1.end()) tv += kv.second / out.w2;
  }
  out.tv_own = 0.5 * tv;
}

// TV under threshold x on a fixed pair of annuli (used for the DPI cross-check).
static double tv_fixed(u64 x, u64 a1, u64 b1, u64 a2, u64 b2) {
  ScaleTV s;
  tv_two_intervals(x, a1, b1, a2, b2, s);
  return s.tv_own;
}

static bool korec_descent(u64 n, long double theta, long long &witness_k, u64 &witness) {
  long double bound = powl((long double)n, theta);
  u64 cur = n;
  for (long long k = 0; k < MAX_ORBIT; ++k) {
    if ((long double)cur < bound) { witness_k = k; witness = cur; return true; }
    cur = (cur % 2 == 0) ? cur / 2 : (3 * cur + 1) / 2;
    if (__builtin_expect(cur > (1ULL << 62), 0)) return false;
  }
  return false;
}

int main() {
  std::vector<PairStat> pairs(3);
  const u64 PX[3] = {100, 500, 1000};
  const u64 PY[3] = {1000, 5000, 50000};
  std::atomic<long long> fact_checked{0}, fact_mismatch{0}, orbit_empty{0};
  std::atomic<long long> total_first_none{0}, total_checked{0};

  auto worker = [&](int tid) {
    long long lf_mis = 0, lf_none = 0, lf_checked = 0, lf_empty = 0;
    PairStat lp[3];
    u64 lo = 1 + 2ULL * ((ODD_COUNT * (u64)tid) / NTHREADS);
    u64 hi = 1 + 2ULL * ((ODD_COUNT * (u64)(tid + 1)) / NTHREADS);
    for (u64 n = lo; n < hi; n += 2) {
      u64 cur = n, col = n;
      int firstIdx[NTH];
      u64 firstVal[NTH];
      for (int t = 0; t < NTH; ++t) { firstIdx[t] = -1; firstVal[t] = 0; }
      int found = 0;
      long long c = 0;
      bool bad = false, ov = false;
      while (true) {
        for (int t = 0; t < NTH; ++t)
          if (firstIdx[t] < 0 && cur <= THRESH[t]) { firstIdx[t] = (int)c; firstVal[t] = cur; found++; }
        if (found == NTH && c >= FACT_C) break;
        if (c >= MAX_ORBIT) { lf_empty++; break; }
        u64 nxt; int v;
        if (!syr_step(cur, nxt, v, ov)) break;
        if (c < FACT_C) {
          u128 m = (u128)3 * (u128)cur + 1;
          for (int j = 1; j <= v; ++j) {
            u64 r = (u64)(v - j);
            u64 cj = (u64)m >> j;
            if (((u128)nxt << r) != (u128)cj) bad = true;
          }
          col = nxt;
        }
        cur = nxt;
        ++c;
      }
      lf_checked++;
      if (bad) lf_mis++;
      if (firstIdx[0] < 0) lf_none++;
      for (int p = 0; p < 3; ++p) {
        int ix = -1, iy = -1;
        u64 vx = 0, vy = 0;
        for (int t = 0; t < NTH; ++t) {
          if (THRESH[t] == PX[p]) { ix = firstIdx[t]; vx = firstVal[t]; }
          if (THRESH[t] == PY[p]) { iy = firstIdx[t]; vy = firstVal[t]; }
        }
        lp[p].checked++;
        if (iy < 0) {
          lp[p].none_lhs++;
          if (ix >= 0) lp[p].mismatches++;
        } else {
          long long st = 0; bool o2 = false;
          u64 res = first_pass(PX[p], vy, st, o2);
          if (o2) g_overflow.fetch_add(1);
          if (ix < 0) { if (res != 0) lp[p].mismatches++; }
          else { if (res != vx) lp[p].mismatches++; }
        }
      }
      if (ov) g_overflow.fetch_add(1);
    }
    for (int p = 0; p < 3; ++p) {
      pairs[p].checked += lp[p].checked;
      pairs[p].mismatches += lp[p].mismatches;
      pairs[p].none_lhs += lp[p].none_lhs;
    }
    fact_checked += lf_checked; fact_mismatch += lf_mis; orbit_empty += lf_empty;
    total_first_none += lf_none; total_checked += lf_checked;
  };

  std::vector<std::thread> th;
  for (int t = 0; t < NTHREADS; ++t) th.emplace_back(worker, t);
  for (auto &x : th) x.join();

  // ---- Korec-to-first-passage check ----
  const long double alpha = 1.1L;
  const long double theta = 100.0L / 121.0L;
  struct KorecStat { u64 x; long long checked, none, descent, bad; double max_ratio; };
  std::vector<KorecStat> ks;
  for (u64 x : {100ULL, 300ULL, 1000ULL, 3000ULL, 10000ULL}) {
    u64 a = (u64)floorl(powl((long double)x, alpha));
    u64 b = (u64)floorl(powl((long double)x, alpha * alpha));
    KorecStat S{x, 0, 0, 0, 0, 0.0};
    for (u64 n = (a % 2 == 0 ? a + 1 : a); n <= b; n += 2) {
      S.checked++;
      long long st = 0; bool ov = false;
      u64 p = first_pass(x, n, st, ov);
      if (ov) g_overflow.fetch_add(1);
      long long wk; u64 w;
      bool d = korec_descent(n, theta, wk, w);
      if (p == 0) {
        S.none++;
        if (d) S.bad++;  // none must imply no Korec descent
      }
      if (d) {
        S.descent++;
        if (w > x) S.bad++;
        if ((long double)w / powl((long double)n, theta) > S.max_ratio)
          S.max_ratio = (double)((long double)w / powl((long double)n, theta));
      }
    }
    ks.push_back(S);
  }

  // ---- TV data processing: per-scale values and fixed-annulus DPI ----
  std::vector<u64> scales = {100, 300, 1000, 3000, 10000};
  std::vector<ScaleTV> tv(scales.size());
  for (size_t i = 0; i < scales.size(); ++i) {
    u64 x = scales[i];
    u64 a1 = (u64)floorl(powl((long double)x, alpha));
    u64 b1 = (u64)floorl(powl((long double)x, alpha * alpha));
    u64 b2 = (u64)floorl(powl((long double)x, alpha * alpha * alpha));
    tv_two_intervals(x, a1, b1, b1, b2, tv[i]);
  }
  // Fixed annuli at the largest scale: exact DPI check for x < y.
  u64 X0 = 10000;
  u64 A1 = (u64)floorl(powl((long double)X0, alpha));
  u64 B1 = (u64)floorl(powl((long double)X0, alpha * alpha));
  u64 B2 = (u64)floorl(powl((long double)X0, alpha * alpha * alpha));
  std::vector<double> fixed_tv;
  for (u64 x : scales) fixed_tv.push_back(tv_fixed(x, A1, B1, B1, B2));
  long long dpi_pairs = 0, dpi_viol = 0;
  for (size_t i = 0; i < scales.size(); ++i)
    for (size_t j = i + 1; j < scales.size(); ++j) {
      dpi_pairs++;
      if (fixed_tv[i] > fixed_tv[j] + 1e-12) dpi_viol++;
    }

  for (auto &p : pairs) g_violations += p.mismatches;
  g_violations += fact_mismatch.load() + dpi_viol;
  for (auto &s : ks) g_violations += s.bad;

  bool verified = (g_overflow.load() == 0) && (g_violations.load() == 0) &&
                  (fact_checked.load() == (long long)ODD_COUNT) &&
                  (total_checked.load() == (long long)ODD_COUNT);

  // ---- JSON output (< 60 lines) ----
  FILE *f = fopen("scripts/round32_ter21_verify_results.json", "w");
  fprintf(f, "{\n");
  fprintf(f, "  \"round\": 32, \"task\": \"TER-21\", \"threads\": %d,\n", NTHREADS);
  fprintf(f, "  \"odd_scanned\": %llu, \"max_odd\": %llu,\n", ODD_COUNT, NMAX);
  fprintf(f, "  \"overflow_count\": %lld, \"violations\": %lld, \"verified\": %s,\n",
          g_overflow.load(), g_violations.load(), verified ? "true" : "false");
  fprintf(f, "  \"semigroup\": {\n");
  for (int p = 0; p < 3; ++p)
    fprintf(f, "    \"(%llu,%llu)\": {\"checked\": %lld, \"none_lhs\": %lld, \"mismatches\": %lld}%s\n",
            PX[p], PY[p], pairs[p].checked, pairs[p].none_lhs, pairs[p].mismatches,
            p == 2 ? "" : ",");
  fprintf(f, "  },\n");
  fprintf(f, "  \"orbit_factoring\": {\"checked\": %lld, \"max_odd_steps\": %d, \"mismatches\": %lld},\n",
          fact_checked.load(), FACT_C, fact_mismatch.load());
  fprintf(f, "  \"orbit_unfinished\": %lld, \"first_pass_none\": %lld,\n",
          orbit_empty.load(), total_first_none.load());
  fprintf(f, "  \"korec_first_passage\": {\"theta\": 0.8264462809917355, \"alpha\": 1.1,\n");
  for (size_t i = 0; i < ks.size(); ++i)
    fprintf(f, "    \"%llu\": {\"checked\": %lld, \"none\": %lld, \"descent\": %lld, \"bad\": %lld, "
               "\"max_witness_ratio\": %.9f}%s\n",
            ks[i].x, ks[i].checked, ks[i].none, ks[i].descent, ks[i].bad, ks[i].max_ratio,
            i + 1 == ks.size() ? "" : ",");
  fprintf(f, "  },\n");
  fprintf(f, "  \"tv_per_scale\": {\n");
  for (size_t i = 0; i < scales.size(); ++i)
    fprintf(f, "    \"%llu\": {\"tv\": %.9f, \"odd_n1\": %lld, \"odd_n2\": %lld, "
               "\"none_n1\": %lld, \"none_n2\": %lld}%s\n",
            scales[i], tv[i].tv_own, tv[i].n1, tv[i].n2, tv[i].none1, tv[i].none2,
            i + 1 == scales.size() ? "" : ",");
  fprintf(f, "  },\n");
  fprintf(f, "  \"tv_fixed_annulus\": {\"a1\": %llu, \"b1\": %llu, \"b2\": %llu,\n", A1, B1, B2);
  for (size_t i = 0; i < scales.size(); ++i)
    fprintf(f, "    \"%llu\": %.9f%s\n", scales[i], fixed_tv[i],
            i + 1 == scales.size() ? "" : ",");
  fprintf(f, "  },\n");
  fprintf(f, "  \"tv_dpi_pairs\": %lld, \"tv_dpi_violations\": %lld\n", dpi_pairs, dpi_viol);
  fprintf(f, "}\n");
  fclose(f);
  printf("verified=%s overflow=%lld violations=%lld\n", verified ? "true" : "false",
         g_overflow.load(), g_violations.load());
  return verified ? 0 : 1;
}
