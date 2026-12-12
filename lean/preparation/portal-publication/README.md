# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Wan’s nonvanishing conjecture for finite field exponential sums

## Original statement

    Let $p$ be prime and $q=p^e$ with $e\ge 1$. For a nontrivial additive character $\psi_0$ from the additive group of $\mathbb{F}_p$ to $\mathbb{C}^\times$ and a polynomial $f\in\mathbb{F}_q[t]$, define
    $$S_q(f)=\sum_{x\in\mathbb{F}_q}\psi_0\!\left(\operatorname{Tr}_{\mathbb{F}_q/\mathbb{F}_p}(f(x))\right),$$
    where $\operatorname{Tr}_{\mathbb{F}_q/\mathbb{F}_p}$ is the absolute trace to the prime field.
    
    Prove that for every integer $r\ge 1$ there is a bound $B(r)\in\mathbb{N}$ with the following property. For every prime $p>B(r)$ with $\gcd(r,p)=1$, every integer $e\ge 1$ with $\gcd(r,p^e-1)>1$, every $f\in\mathbb{F}_{p^e}[t]$ of degree exactly $r$, and every nontrivial $\psi_0$ as above, one has $S_{p^e}(f)\ne 0$.

## Source or original work

    Daqing Wan, Higher Kloosterman Sums in Finite Semi-Simple Algebras, November 2026. Conjecture One dot Seven on printed page three and Conjecture Five dot Eight on printed page twelve.

## Definitions and assumptions

    The degree is the degree of $f$ as a polynomial over $\mathbb{F}_q$ before evaluation. The bound depends only on $r$ and is uniform over the extension degree, all polynomials of that degree, and all choices of the nontrivial character.
