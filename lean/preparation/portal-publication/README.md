# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Zhang–Jing Question 2.14 on Block Positivity and Matrix Normality

## Original statement

    Let $f,g\colon\mathbb{R}\to\mathbb{R}$ satisfy the following conditions for all real $x$ in the indicated ranges.
    
    $$
    \begin{aligned}
    f(x)g(x)&=x^2 && (x\ge 0),\\
    f(x)&\ge g(x) && (x\ge 1),\\
    g(x)&\ge f(x) && (0\le x\le 1).
    \end{aligned}
    $$
    
    For every $n\in\mathbb{N}$ and every complex $n\times n$ matrix $A$, is the following equivalence true?
    
    $$
    \begin{pmatrix}
    f(|A|) & A^*\\
    A & g(|A|)
    \end{pmatrix}\succeq 0
    \quad\Longleftrightarrow\quad A^*A=AA^*.
    $$
    
    Here $A^*$ is the conjugate transpose, $|A|=(A^*A)^{1/2}$ is the positive semidefinite square root, and $f(|A|)$ and $g(|A|)$ are defined by applying $f$ and $g$ to its eigenvalues via the spectral functional calculus. The left side asserts positive semidefiniteness, and the right side asserts that $A$ is normal.

## Source or original work

    Feng Zhang and Hefang Jing, “More inequalities for positive semidefinite matrices,” Electronic Journal of Linear Algebra 41 (October 2025), 595–601. DOI 10.13001/ela.2025.9201. §2, Question 2.14, printed p. 601 (PDF p. 7). The notation and definition of normality are in §1, p. 595.

## Definitions and assumptions

    Let $f,g\colon\mathbb{R}\to\mathbb{R}$ satisfy the following conditions for all real $x$ in the indicated ranges.
    
    $$
    \begin{aligned}
    f(x)g(x)&=x^2 && (x\ge 0),\\
    f(x)&\ge g(x) && (x\ge 1),\\
    g(x)&\ge f(x) && (0\le x\le 1).
    \end{aligned}
    $$
