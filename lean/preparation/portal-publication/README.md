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
