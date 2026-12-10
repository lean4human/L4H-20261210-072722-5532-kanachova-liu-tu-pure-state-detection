# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Kanachova–Liu–Tu pure-state detection conjecture

## Original statement

    For every entangled unit vector $\psi\in\mathbb C^2\otimes\mathbb C^3$, put $\rho=\psi\psi^\dagger$. Write $T_B$ for the partial transpose on the qutrit factor, so $(\rho^{T_B})_{(i,j),(i',j')}=\rho_{(i,j'),(i',j)}$. In the ordered qutrit basis $(|+1\rangle,|0\rangle,|-1\rangle)$, set
    $$
    U=\begin{pmatrix}0&0&-1\\0&1&0\\-1&0&0\end{pmatrix},
    \qquad K=I_2\otimes U.
    $$
    The measured reconstruction is
    $$
    \rho_{\mathrm{meas}}=\tfrac12\bigl(\rho+K\rho^{T_B}K^\dagger\bigr).
    $$
    Must $\rho_{\mathrm{meas}}$ have a strictly negative real eigenvalue? Equivalently, must there exist $\lambda\in\mathbb R$ and $w\in\mathbb C^2\otimes\mathbb C^3$ with $\lambda<0$, $w\ne 0$ and $\rho_{\mathrm{meas}}w=\lambda w$?

## Source or original work

    Veronica Kanachova, Feng Liu, and Zhoudunming Tu, “Qubit–Qutrit Quantum Tomography of hadronic Λϕ and ΛK∗0 systems,” arXiv:2609.11151v1 (2026). Appendix G, p. 9, “Remark: numerical evidence on pure-state detection,” after the verification of Proposition 1. The reconstruction is defined by Eq. (3) on p. 3. The qutrit basis, partial transpose and local conjugation are specified on p. 9, including Eqs. (S18)–(S19).

## Definitions and assumptions

    Let $\psi\in\mathbb C^2\otimes\mathbb C^3$ have unit norm. Assume $\psi$ is entangled, meaning there are no $a\in\mathbb C^2$ and $b\in\mathbb C^3$ with $\psi_{ij}=a_i b_j$ for all $i,j$.
