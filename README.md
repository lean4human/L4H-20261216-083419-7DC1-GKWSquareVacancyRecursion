# Recursion for conditional vacancy in square packings

## Original statement

For $v\notin U$, order the other vertices of each square $F$ through $v$ as $w_1,w_2,w_3$. Then $P_{t,U}(v)^{-1}=1+(t/D)\sum_{F\ni v,F\cap U=\varnothing}\prod_{j=1}^3 P_{t,U\cup\{v\}\cup\{w_i:i<j\}}(w_j)$.

## Source or original work

Guo, Kuang and Wang give the proof in the cited edition.

## Definitions and assumptions

A subcube of the binary cube fixes some coordinates. Its dimension counts the free coordinates. Put $n=2^{d-1}$. Write $f_D(d)$ for the number of partitions with dimensions in $D$, a single index for one allowed dimension and no index for unrestricted dimensions. $p=\sqrt3-1$, $\alpha=(1-p)/2$, $\gamma=-\log p-\alpha$, $a=n(\log d-1+\gamma)$. For $d\ge2$, put $D=\binom d2$ and $0\le t\le c=(1-p)/p^4$. Sample disjoint square families $B$ proportionally to weight $(t/D)^{|B|}$. Write $I_U(t)$ for the total weight avoiding $U$ and $P_{t,U}(v)=I_{U\cup\{v\}}(t)/I_U(t)$.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

On some problems of subcube partitions

https://arxiv.org/pdf/2612.06977v1

File SHA-256: 7910b2d62731cc1805027b4c153c29045c5f75af0f08e5a6210fd5f400b5b1cb

p. 11, Lemma 4.1

Lemma 4.1 . For every square F containing v , order F\setminus\{v\} as w_{1},w_{2},w_{3} , and set W_{0}=\varnothing , W_{1}=\{w_{1}\} , W_{2}=\{w_{1},w_{2}\} . Then P_{t,U}(v)^{-1}=1+\frac{t}{D}\sum_{\begin{subarray}{c}F\ni v\\ F\cap U=\varnothing\end{subarray}}\prod_{j=1}^{3}P_{t,U\cup\{v\}\cup W_{j-1}}(w_{j}). (4.1)
