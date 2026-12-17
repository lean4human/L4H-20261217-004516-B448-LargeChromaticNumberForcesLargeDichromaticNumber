# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does large chromatic number force large dichromatic number?

## Original statement

    Prove or disprove the following statement. For every $k\in\mathbb{N}$ there is an $m\in\mathbb{N}$ such that every finite simple graph $G$ with $\chi(G)\ge m$ satisfies $\delta(G)\ge k$.

## Source or original work

    Paul Erdős and John Gimbel, Some Problems and Results in Cochromatic Theory, in Quo Vadis, Graph Theory? A Source Book for Challenges and Directions, Annals of Discrete Mathematics, 1993, pp. 261–264. Erdős Problems #761, first question, on chromatic number. “Must a graph with large chromatic number have large dichromatic number?”

## Definitions and assumptions

    All graphs are finite and simple. Write $\chi(G)$ for the ordinary chromatic number of $G$. For an orientation $D$ of $G$, let $\vec{\chi}(D)$ be the least number of vertex colours needed so that each colour class induces an acyclic digraph. Define $\delta(G)=\max_{D}\vec{\chi}(D)$, where the maximum ranges over all orientations of $G$. Thus $\delta(G)\ge k$ means that some orientation of $G$ needs at least $k$ colours.
