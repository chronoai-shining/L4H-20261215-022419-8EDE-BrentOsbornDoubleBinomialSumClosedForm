# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Closed form for the Brent–Osborn double binomial sum

## Original statement

    For every nonnegative integer $n$, the centered double binomial sum has the closed form
    
    $$
    W_1(n)=\sum_{k=-n}^{n}\sum_{\ell=-n}^{n}
      \binom{2n}{n+k}\binom{2n}{n+\ell}\lvert k^2-\ell^2\rvert
      =2n^2\binom{2n}{n}^{\!2}.
    $$

## Source or original work

    Richard P. Brent, Hideyuki Ohtsuka, Judy-anne H. Osborn and Helmut Prodinger. Some Binomial Sums Involving Absolute Values. arXiv:1411.1477v1 (6 November 2014). Section 1, page 1, equation (1.1), records the evaluation problem. Section 3.1, page 5, Theorem 3.1 states the closed form and Section 6, page 13, proves it. The journal version (Journal of Integer Sequences 19 (2016), Article 16.3.7) states the same evaluation as Theorem 4.

## Definitions and assumptions

    Take $n\in\mathbb{N}=\{0,1,2,\ldots\}$. Both summation indices range independently over the integers from $-n$ to $n$, inclusive. For an integer upper index $N\ge 0$ and an integer lower index $j$, use $\binom{N}{j}=0$ when $j<0$ or $j>N$. At $n=0$ both sides are zero.
