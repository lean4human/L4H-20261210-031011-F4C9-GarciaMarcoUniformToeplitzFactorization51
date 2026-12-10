# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Uniform Toeplitz factorization with an invertible left factor (García-Marco–Márquez-Corbella–Seco, Conjecture 5.1)

## Original statement

    Does there exist a positive integer $C$ such that for every positive integer $n$ and every complex $n\times n$ matrix $M$, there are an invertible complex $n\times n$ matrix $P$ and complex $n\times n$ Toeplitz matrices $T_1,\ldots,T_C$ satisfying
    $$
    M=P T_1\cdots T_C \, ?
    $$

## Source or original work

    Ignacio García-Marco, Irene Márquez-Corbella, and Daniel Seco. On the minimum number of Toeplitz factors of a matrix. arXiv:2506.16432v1 (2025). DOI 10.48550/arXiv.2506.16432. §5.2, Conjecture 5.1, first sentence, printed and PDF p. 16.

## Definitions and assumptions

    A matrix $T$ is Toeplitz if $T_{i,j}=T_{i+1,j+1}$ for every $1\le i,j<n$. The same $C$ must work in every dimension and for every $M$, including singular matrices. The left factor $P$ and the ordered Toeplitz factors may depend on $n$ and $M$. Since the identity matrix is Toeplitz, a bound of at most $C$ factors is equivalent to using exactly $C$ factors.
