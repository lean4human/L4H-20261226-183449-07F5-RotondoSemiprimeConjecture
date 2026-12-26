# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does Paulovic’s rule always select a semiprime?

## Original statement

    Is every term selected by Paulovic’s increasing composite rule a semiprime? In other words, whenever step $n$ is reached and a choice is made, must $a(n)=pq$ for primes $p,q$ that need not be distinct?

## Source or original work

    Davide Rotondo posed this conjecture on December 1, 2026 for Michal Paulovic’s OEIS A398436. Martin Fuller and Jeff Sponaugle discussed a conditional bound in SeqFan. Sponaugle reported finite computations.

## Definitions and assumptions

    At step $n\ge1$, write $P=\prod_{1\le j<n}a(j)$ with empty product $1$. Among composite integers $c>1$ that exceed every earlier term and make $P+c$ prime, choose the least as $a(n)$. Stop if no choice exists. A semiprime is a product of two primes, which may be equal.
