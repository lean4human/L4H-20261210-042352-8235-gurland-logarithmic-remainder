# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Convergence of the logarithmic remainder for the modified Gurland ratio (Wiśniewska, Open Problem 1)

## Original statement

    For positive real numbers $x,y$, write $a=(x+y)/2$ and $d=(x-y)/2$. Let $G^\star$ be the modified Gurland ratio and $\zeta$ the Hurwitz zeta series in the real range $s>1$, $b>0$.
    
    $$
    G^\star(x,y)=\frac{\Gamma(1+x)\Gamma(1+y)}{\Gamma(1+a)^2},
    \qquad \zeta(s,b)=\sum_{j=0}^{\infty}\frac{1}{(j+b)^s}.
    $$
    
    For integer $m\ge 2$, define the partial sum and remainder in equation (4) by the following formulas.
    
    $$
    S_m(x,y)=\sum_{k=1}^{m-1}\frac{d^{2k}}{k}\,\zeta(2k,1+a),
    \qquad R_m(x,y)=\log G^\star(x,y)-S_m(x,y).
    $$
    
    Does $R_m(x,y)$ tend to $0$ as $m\to\infty$ for every pair of positive real numbers $x,y$?

## Source or original work

    Halina Wiśniewska, Some inequalities for Gurland’s ratio of the gamma functions, arXiv:2512.07028v1 (7 December 2025). §2, Open Problem 1, printed and PDF p. 5. Equations (2)–(4) are on p. 3.

## Definitions and assumptions

    The variables $x$ and $y$ are positive real numbers, including the case $x=y$. The integer expansion order $m\ge 2$ tends to infinity with $x,y$ fixed.
