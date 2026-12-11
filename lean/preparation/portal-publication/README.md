# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Existence of Antisymmetric Periodic Potentials Floquet Isospectral to Zero

## Original statement

    For every integer $q>3$, there exists a complex potential $V=(v_1,\ldots,v_q)$ on one period of the one-dimensional lattice such that $V\ne\mathbf{0}$, $v_j=-v_{q+1-j}$ for every $1\le j\le q$, and the discrete periodic Schrödinger operator $\Delta+V$ is Floquet isospectral to the free discrete Laplacian $\Delta$.

## Source or original work

    Matthew Faust, Leo Friedman, Gavin O’Malley, Rolando Ramos, and Aaryan Sharma. Algebraic Properties of the Ideal of Spectral Invariants for the Discrete Laplacian. arXiv preprint 2602.08304v1, 2026. Section Four, Conjecture One, page nine.

## Definitions and assumptions

    Extend the vector to $\mathbb Z$ by $V(n+q)=V(n)$. The period $q$ need not be the least period. For $q=2m$ the antisymmetric vector has the form $(u_1,\ldots,u_m,-u_m,\ldots,-u_1)$, and for $q=2m+1$ it has the form $(u_1,\ldots,u_m,0,-u_m,\ldots,-u_1)$, with $u_i\in\mathbb C$.
    
    At Floquet parameter one, $L_V$ is the $q\times q$ matrix with diagonal $V$, entry one between cyclically adjacent distinct sites, and zero in the remaining entries. Set $D_V(\lambda)=\det(L_V-\lambda I_q)$. In this one-dimensional setting, Floquet isospectrality to zero is equivalent to $D_V=D_{\mathbf{0}}$ in $\mathbb C[\lambda]$. Writing $\zeta_V=D_V-D_{\mathbf{0}}$ and $m=\lfloor q/2\rfloor$, the equality is equivalent under the antisymmetric specialization to the vanishing of all the generators $p'_k=(-1)^{q+k}[\lambda^{q-2k}]\zeta_V$ of the specialized ideal $I'$ for $1\le k\le m$. The brackets denote coefficient extraction.
