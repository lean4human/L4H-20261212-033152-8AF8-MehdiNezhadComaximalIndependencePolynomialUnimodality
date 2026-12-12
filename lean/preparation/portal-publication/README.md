# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Unimodality of independence polynomials of comaximal graphs of integer residue rings

## Original statement

    Is the independence polynomial $I_n(x)=I(G_n;x)$ unimodal for every integer $n\ge 2$?
    
    Let $P_n$ be the set of distinct prime divisors of $n$ and let $\mathcal P_n$ be the set of nonempty proper subsets of $P_n$. For $A\in\mathcal P_n$, define
    $$w_n(A)=\frac{n}{\prod_{p\in P_n}p}\prod_{p\in P_n\setminus A}(p-1).$$
    By Theorem Five dot Five and Corollary Five dot Four, the polynomial in question is
    $$I_n(x)=\sum_{\substack{\mathcal F\subseteq\mathcal P_n\\\mathcal F\text{ intersecting}}}\ \prod_{A\in\mathcal F}\bigl((1+x)^{w_n(A)}-1\bigr).$$
    An intersecting family has $A\cap B\ne\varnothing$ for every $A,B\in\mathcal F$. The empty family contributes $1$. When $n$ is a prime power, $G_n$ is empty and $I_n(x)=1$.
    
    Writing $I_n(x)=\sum_{j=0}^{d_n}a_{n,j}x^j$, with $d_n=\deg I_n$ and $a_{n,j}$ the number of independent sets of size $j$, the question is whether there is always an index $0\le m\le d_n$ with
    $$a_{n,0}\le\cdots\le a_{n,m}\ge\cdots\ge a_{n,d_n}.$$

## Source or original work

    Elham Mehdi-Nezhad, Domination and maximal intersecting families in comaximal graphs of commutative rings, first arXiv version, November 2026, Problem Seven dot Three and Theorem Five dot Five.

## Definitions and assumptions

    Let $n\ge 2$ be an integer and $G_n=\mathcal G(\mathbb Z/n\mathbb Z)$. Its vertices are the nonunits outside the Jacobson radical. Two distinct vertices $a,b$ are adjacent if their generated ideals sum to $\mathbb Z/n\mathbb Z$. An independent set contains no adjacent pair, and the empty set is included in the count.
