# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bounding the number of normalizers in finite prime-power groups

## Original statement

    Does there exist a single function $B\colon\mathbb{N}\to\mathbb{N}$ such that for every prime $p$ and every finite $p$-group $G$, the following inequality holds?
    
    $$s(G)\le B\bigl(\omega(G)\bigr)$$

## Source or original work

    Leire Legarreta, Carmela Sica, Maria Tota and Norberto Gavioli, On the Number of Normalizers and Conjugacy Classes of Normalizers, International Journal of Algebra, volume 4, issue 24, 2010, pages 1169 to 1175. Question Three dot Two, second question, printed page 1173.

## Definitions and assumptions

    A finite $p$-group is a finite group of order $p^n$ for some $n\in\mathbb{N}$, where $p$ is prime. For each subgroup $H\le G$, let $N_G(H)=\{g\in G\mid gHg^{-1}=H\}$. Let $s(G)$ count the distinct subgroups in $\{N_G(H)\mid H\le G\}$, including $G=N_G(G)$. Let $\omega(G)$ count the conjugacy classes of these normalizer subgroups under conjugation by elements of $G$. Both counts are finite. Every proper subgroup $H$ of a finite $p$-group is properly contained in $N_G(H)$.
