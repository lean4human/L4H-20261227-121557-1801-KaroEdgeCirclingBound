# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Karo’s bound for circling numbers on the edges of a graph

## Original statement

    Let $G$ be a finite simple undirected graph on $k$ vertices. Each edge carries a pair chosen from $\{1,2\},\{1,3\},\{2,3\}$. On each edge one may circle neither number, either one, or both. A vertex sees a number if it is circled on some incident edge. A marking is valid if each edge has at least one endpoint that sees both numbers of that edge.
    
    For every graph and every assignment of pairs, is there a valid marking that circles at most $\lceil 3k/2\rceil$ numbers in total?

## Source or original work

    Karo posed the question on MathOverflow and also posted it as user336268 on Mathematics Stack Exchange. In replies to Fedor Petrov, domotorp and Vinicius dos Santos, Karo explained what can be circled and which vertices count. Misha Lavrov clarified the common endpoint condition with the author’s agreement. Steven proposed a matching argument for a weaker condition. Ilya Bogdanov suggested a possible weaker bound in a comment.

## Definitions and assumptions

    Count each circled occurrence separately, even when the same number is circled on several edges. The two circles visible at the chosen endpoint may lie on different incident edges or on the edge being checked. Isolated vertices count toward $k$.
