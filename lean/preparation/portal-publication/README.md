# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Jacobsthal’s Quadratic Upper Bound Conjecture for the Maximal Jacobsthal Function (Erdős Problem 970)

## Original statement

    For a positive integer $n$, let $g(n)$ be the least positive length such that every interval of that many consecutive integers contains an integer coprime to $n$. Write $\nu(n)$ for the number of distinct prime divisors of $n$, and define
    $$C(r)+1=\max_{\substack{n\ge 1\\\nu(n)\le r}}g(n).$$
    Does there exist an absolute constant $c_4>0$ such that $C(r)<c_4r^2$ for every positive integer $r$?
    
    Equivalently, does there exist an absolute constant $A>0$ such that for every $r\ge 1$ there is a positive integer length $m\le Ar^2$ with the following property? For every $n\ge 1$ with $\nu(n)\le r$ and every starting point $a\in\mathbb{Z}$, there is an integer $i$ with $0\le i<m$ and $\gcd(|a+i|,n)=1$.

## Source or original work

    Jacobsthal’s conjecture, reported by Paul Erdős in Some recent advances and current problems in number theory, Lectures on Modern Mathematics III (1965), pp. 196–244, specifically p. 208, equation (30). Indexed as Erdős Problem 970.

## Definitions and assumptions

    The parameter $r$ and modulus $n$ are positive integers. Each prime divisor of $n$ counts once, and $\nu(1)=0$. The interval is $\{a,a+1,\ldots,a+m-1\}$ with any integer starting point $a$. The constant $A$ is independent of $r$, $n$, and $a$.

## Source attribution

Authors: Ernst Jacobsthal

Location: Paul Erdős, Lectures on Modern Mathematics III (1965), printed p. 208, definition immediately before eq. (29) and conjecture in eq. (30).

Ernst Jacobsthal posed the quadratic bound. Paul Erdős reported the question in 1962 and again in the cited 1965 chapter. OpenAI’s September 25, 2026 preprint gives the complete written proof via a stronger bound, and its accompanying Lean development directly proves the quadratic statement.

Previous manuscript commit: `6258fc59dc86a57af5a9354fdee17c53aac05263`

## 中文题名

最大雅各布斯塔尔函数的二次上界猜想（埃尔德什第 970 题）

## 中文题面

对正整数 $n$，令 $g(n)$ 为使任意同样长度的连续整数区间都含有一个与 $n$ 互素的整数的最小正长度。记 $\nu(n)$ 为 $n$ 的互异素因子个数，并定义
$$C(r)+1=\max_{\substack{n\ge 1\\\nu(n)\le r}}g(n).$$
是否存在绝对常数 $c_4>0$，使得对每个正整数 $r$ 都有 $C(r)<c_4r^2$？

等价地，是否存在绝对常数 $A>0$，使得对每个 $r\ge 1$，都有一个正整数长度 $m\le Ar^2$ 具备以下性质？对每个满足 $\nu(n)\le r$ 的 $n\ge 1$ 和任意整数起点 $a\in\mathbb{Z}$，存在整数 $i$ 使 $0\le i<m$ 且 $\gcd(|a+i|,n)=1$。

## 中文假设

参数 $r$ 和模数 $n$ 均为正整数。$n$ 的每个素因子只计一次，且 $\nu(1)=0$。区间为 $\{a,a+1,\ldots,a+m-1\}$，起点 $a$ 可以是任意整数。常数 $A$ 与 $r$、$n$ 和 $a$ 无关。

## 中文来源说明

雅各布斯塔尔提出的猜想，由保罗·埃尔德什载于《数论的若干近期进展和当前问题》，收录于《现代数学讲座》第三卷（1965 年），第 196–244 页，见第 208 页式（30）。索引编号为埃尔德什第 970 题。

## Mathematical value

This formalization makes the uniformity in Jacobsthal’s bound explicit. A single constant gives a length for every positive prime-factor budget, and that length works for arbitrary sets of divisor primes and every integer interval of the given length. It connects the historical conjecture to a machine-checkable sieve result.

## 中文价值说明

形式化明确了二次上界的一致性。一个绝对常数为每个正的素因子个数上限给出区间长度，该长度适用于任意素因子集合及任意整数起点。这为核验原猜想与现代筛法的证明是否覆盖同一范围提供了精确目标。
