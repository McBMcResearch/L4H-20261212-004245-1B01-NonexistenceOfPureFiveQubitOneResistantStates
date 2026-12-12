# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The conjectured nonexistence of pure five-qubit one-resistant states

## Original statement

    Quinta, André, Burchardt and Życzkowski suggested that no pure one-resistant state of five qubits exists. In precise terms, their conjecture is that no unit vector $\psi\in(\mathbb C^2)^{\otimes 5}$ has all three properties below. Let $\rho=|\psi\rangle\langle\psi|$, and for a set $J$ of qubits write $\rho_J=\operatorname{Tr}_J(\rho)$ for the state on the remaining qubits.
    
    1. The initial state $\rho$ is entangled.
    2. For every $J\subseteq\{1,2,3,4,5\}$ with $|J|=1$, the reduced state $\rho_J$ is entangled.
    3. For every $J\subseteq\{1,2,3,4,5\}$ with $|J|=2$, the reduced state $\rho_J$ is fully separable.

## Source or original work

    Gonçalo M. Quinta, Rui André, Adam Burchardt and Karol Życzkowski, Cut-resistant links and multipartite entanglement resistant to particle loss, arXiv 1908.10390 version one, August 2019. Section Four, subsection B, page eight, left column, paragraph beginning “The construction described above breaks down”. The definition is in Section Three, page three, right column.

## Definitions and assumptions

    Each of the five parties has a two-dimensional complex Hilbert space. A state is fully separable if it is a finite convex combination of tensor products of single-party positive semidefinite trace-one density matrices. Entangled means failure of full separability.
