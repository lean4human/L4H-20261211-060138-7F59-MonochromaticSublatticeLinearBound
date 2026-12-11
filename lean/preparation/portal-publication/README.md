# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Is the extremal size of monochromatic sublattices linear?

## Original statement

    Is $f(n)=O(n)$ as $n\to\infty$?
    
    Equivalently, do there exist positive integers $C$ and $n_0$ such that for every integer $n\ge n_0$ there is a two-colouring $\chi:2^{[n]}\to\{0,1\}$ under which every monochromatic sublattice $\mathcal L$ satisfies $|\mathcal L|\le Cn$?

## Source or original work

    Deep Bhattacharjee, Priyabrata Mandal and Ushashi Bhattacharya, Resolving Erdős–Ulam Monochromatic Union-Closed Family Conjectures (2026). Question Nine dot Three, first question, page twenty-five. Definition in Section One on page one. Bounds in Theorem One dot Four on page three.

## Definitions and assumptions

    Let $n$ be a positive integer and write $[n]=\{1,\ldots,n\}$ and $2^{[n]}$ for its power set. A two-colouring is an arbitrary function $\chi:2^{[n]}\to\{0,1\}$. A nonempty family $\mathcal L\subseteq 2^{[n]}$ is a sublattice if for every $A,B\in\mathcal L$ we have $A\cup B\in\mathcal L$ and $A\cap B\in\mathcal L$. It is monochromatic under $\chi$ if there is a colour $c\in\{0,1\}$ such that $\chi(A)=c$ for every $A\in\mathcal L$.
    
    Let $\mathscr L_\chi$ be the collection of all monochromatic sublattices under $\chi$ and define
    
    $$f(n)=\min_{\chi:2^{[n]}\to\{0,1\}}\max_{\mathcal L\in\mathscr L_\chi}|\mathcal L|.$$
    
    The extremal values exist since all the collections are finite and every colouring admits a singleton monochromatic sublattice.
