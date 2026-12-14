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

## Source attribution

Authors: Gonçalo M. Quinta, Rui André, Adam Burchardt, Karol Życzkowski

Location: Section Four, subsection B, page eight, left column, paragraph beginning “The construction described above breaks down”. The definition is in Section Three, page three, right column.

Quinta, André, Burchardt and Życzkowski conjectured nonexistence after testing families of Majorana configurations. Trureturing’s theorem on strong one-resistance gives the normalized pure five-cycle graph state as a counterexample. It proves genuine multipartite entanglement initially and after every single-qubit loss, and full separability after every two-qubit loss. Full separability implies biseparability, so genuine multipartite entanglement implies ordinary entanglement in the initial state and the single-loss marginals.

Previous manuscript commit: `60ac95a4c14873b6e9699ed087d8e9e301871596`

## 中文题名

五比特一抗损纯态不存在猜测

## 中文题面

Quinta、André、Burchardt 和 Życzkowski 猜测五比特一抗损纯态可能不存在。准确地说，他们猜测不存在同时满足下列三条的单位向量 $\psi\in(\mathbb C^2)^{\otimes 5}$。令 $\rho=|\psi\rangle\langle\psi|$。对任意失去的比特集合 $J$，记 $\rho_J=\operatorname{Tr}_J(\rho)$ 为保留比特上的约化态。

1. 初态 $\rho$ 是纠缠态。
2. 对每个满足 $|J|=1$ 的 $J\subseteq\{1,2,3,4,5\}$，约化态 $\rho_J$ 是纠缠态。
3. 对每个满足 $|J|=2$ 的 $J\subseteq\{1,2,3,4,5\}$，约化态 $\rho_J$ 是完全可分态。
