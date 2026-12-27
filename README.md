# Karo’s bound for circling numbers on the edges of a graph

## Original statement

Let $G$ be a finite simple undirected graph on $k$ vertices. Each edge carries a pair chosen from $\{1,2\},\{1,3\},\{2,3\}$. On each edge one may circle neither number, either one, or both. A vertex sees a number if it is circled on some incident edge. A marking is valid if each edge has at least one endpoint that sees both numbers of that edge.

For every graph and every assignment of pairs, is there a valid marking that circles at most $\lceil 3k/2\rceil$ numbers in total?

## Source or original work

Karo posed the question on MathOverflow and also posted it as user336268 on Mathematics Stack Exchange. In replies to Fedor Petrov, domotorp and Vinicius dos Santos, Karo explained what can be circled and which vertices count. Misha Lavrov clarified the common endpoint condition with the author’s agreement. Steven proposed a matching argument for a weaker condition. Ilya Bogdanov suggested a possible weaker bound in a comment.

## Definitions and assumptions

Count each circled occurrence separately, even when the same number is circled on several edges. The two circles visible at the chosen endpoint may lie on different incident edges or on the edge being checked. Isolated vertices count toward $k$.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Circle numbers on edges of a graph

https://api.stackexchange.com/2.3/revisions/4EB42087-C5EF-4D48-BDE4-36B4DADA13EA?site=mathoverflow&filter=%21X%2Ae7ZtwXGmYxmriqOsSXO

Paper 6b2dae2aa3bf4a321ae90b27 / 3 / root

SHA-256: ec496df613504c5fa59b6cc5f4a26ba100aabf84120cf38fee18fa2d02c6e838

MathOverflow question 445695, first revision, first paragraph, edge labels, common endpoint condition and final question about the ceiling bound.

Let $k$ vertices in a graph be given. Some pairs of vertices are connected by an edge, each edge is labeled either $\{1,2\}$, $\{1,3\}$, or $\{2,3\}$. We can circle some of the numbers on the edges. If an edge is $\{1,2\}$, some vertex adjacent to it must be adjacent to a circled $1$ and a circled $2$. A similar requirement holds for $\{1,3\}$ and $\{2,3\}$ edges. Is it true that for any graph, it is sufficient to circle at most $\lceil 3k/2\rceil$ numbers?
