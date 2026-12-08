# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Karp–Zhang Conjecture 4.2 on Coefficientwise Log-Convexity of Catalan-Power Series

## Original statement

    Write $(t)_k$ for the rising factorial, with $(t)_0=1$. Define the formal series by
    
    $$a_k(t)=\frac{(t)_{2k}}{(t+1)_k\,k!},\qquad H(t;x)=\sum_{k\ge0}h_k a_k(t)x^k.$$
    
    Prove that every coefficient of its generalized Turánian is nonpositive. More precisely, for all $m=0,1,2,\ldots$ and all $\mu,\alpha,\beta\ge0$, show
    
    $$[x^m]\bigl(H(\mu+\alpha;x)H(\mu+\beta;x)-H(\mu;x)H(\mu+\alpha+\beta;x)\bigr)\le0.$$

## Source or original work

    Dmitrii Karp and Yi Zhang, Log-concavity and log-convexity of series containing multiple Pochhammer symbols. arXiv:2305.09029v3, §4, Conjecture 4.2 (log-convex clause) and Eq. (15), p. 8. See §1, Eq. (2) and Definition 1.1, pp. 1–2.

## Definitions and assumptions

    $h=(h_k)_{k\ge0}$ is a nonnegative real sequence with at least one nonzero term. It is independent of $\mu$ and satisfies
    
    $$h_k^2\le h_{k-1}h_{k+1}\qquad(k\ge1).$$
    
    The inequalities include the case of a sequence supported on $\{0\}$. The base parameter $\mu$ and shifts $\alpha,\beta$ are nonnegative real numbers.
