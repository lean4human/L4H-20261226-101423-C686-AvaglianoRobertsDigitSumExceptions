# The seventeen exceptions to prime digit sums through ten million

## Original statement

The positive exceptions $k\le 10^7$ are exactly the following seventeen integers.

$$\begin{gathered}1,2,3,4,8,16,64,114,190,204,\\294,366,378,390,554,1470,1650.\end{gathered}$$

## Source or original work

Guido Avagliano listed the exceptions and gave the initial search bound. Paul G Roberts extended the search in October 2026.

## Definitions and assumptions

For a positive integer $k$, use every integer base $b$ with $2\le b\le\lfloor\sqrt{k}\rfloor$. These are exactly the bases in which the usual representation of $k$ has at least three digits. Write $s_b(k)$ for the sum of those digits. Call $k$ an exception if none of these sums is prime. An empty range of bases is allowed, and $1$ is not prime.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Guido Avagliano on prime digit sums in bases giving at least three digits

https://raw.githubusercontent.com/oeis/oeisdata/539e9c691cf8155b3c1aee211f57bd15f6acab75/seq/A401/A401001.seq

Paper 6b2f7f7cd1b735231f1fc338 / 3 / root

SHA-256: c00fb6338db25f8f6eef519cc3dab75b8d2615688ad60175af165d8634cfde9a

Guido Avagliano, OEIS A401001, revision eighteen, lines two through eight, initial list and Roberts’s bound for a possible eighteenth term.

%S A401001 1,2,3,4,8,16,64,114,190,204,294,366,378,390,554,1470,1650
%N A401001 Numbers k such that the sum of digits of k in base b is not prime for any base b in the range 2 <= b <= floor(sqrt(k)).
%C A401001 A number k is pernicious in base b if the sum of its digits in base b is prime. This sequence gives numbers that are non-pernicious across all bases 2 <= b <= floor(sqrt(k)), which corresponds to bases where n has at least three digits.
%C A401001 The upper bound floor(sqrt(n)) avoids trivial two-digit bases: for any k >= 5, the base b = k - 2 yields the two-digit representation 12_b with digit sum 1 + 2 = 3, which is always prime. Similarly, base b = k - 4 gives digit sum 5, and base b = n - 6 gives digit sum 7. Without restricting the base to b <= floor(sqrt(k)), no integer k >= 5 could qualify.
%C A401001 For k <= 3, the condition holds vacuously because the range 2 <= b <= floor(sqrt(k)) is empty.
%C A401001 Conjectured to be finite, with 1650 being the last term; no further terms exist up to k = 50000.
%C A401001 a(18) > 10^7 if it exists. - _Paul G Roberts_, Oct 20 2026
