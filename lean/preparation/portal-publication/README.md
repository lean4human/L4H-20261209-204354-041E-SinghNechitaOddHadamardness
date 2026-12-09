# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Singh–Nechita conjecture on the minimum Hadamardness of odd-order sign matrices

## Original statement

    For a $d\times d$ sign matrix $C$, let its Hadamardness be
    $$
    \mathfrak h(C)=\operatorname{Tr}[(CC^{\mathsf T})^2]
    =\sum_{i,j=1}^{d}\left(\sum_{k=1}^{d} C_{ik}C_{jk}\right)^2.
    $$
    
    Does every positive odd integer $d$ satisfy
    $$
    \min_{C\in\{-1,1\}^{d\times d}}\mathfrak h(C)=d^3+d(d-1)?
    $$
    In other words, does some sign matrix of order $d$ attain this value, with every sign matrix of that order having Hadamardness at least this value?

## Source or original work

    Satvik Singh and Ion Nechita, Diagonal unitary and orthogonal symmetries in quantum theory II: Evolution operators, arXiv:2112.11123v1 (21 December 2021). Journal of Physics A: Mathematical and Theoretical 55 (2022), 255302. DOI 10.1088/1751-8121/ac7017. §6, p. 16, first paragraph immediately after Table 1, before §7. Definition in Eq. (32), p. 15.

## Definitions and assumptions

    Every matrix entry is either $-1$ or $1$. The square in $(CC^{\mathsf T})^2$ is a matrix product. Lean represents the real signs and their trace exactly using integers.
