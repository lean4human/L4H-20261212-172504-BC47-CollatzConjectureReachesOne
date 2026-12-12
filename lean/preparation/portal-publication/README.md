# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The Collatz conjecture on reaching one from every positive integer

## Original statement

    Define $T$ on the natural numbers by
    
    $$
    T(n)=\begin{cases}
    n/2 & \text{if } n \equiv 0 \pmod{2},\\
    (3n+1)/2 & \text{if } n \equiv 1 \pmod{2}.
    \end{cases}
    $$
    
    For every positive integer $m$, is there a positive integer $k$ such that $T^{\circ k}(m)=1$?

## Source or original work

    The Collatz conjecture is attributed to Lothar Collatz, who recounts its origin in his 1986 article in the Journal of Qufu Normal University. Lagarias gives the conjecture and the shortcut map in Section 1 of his 2010 overview. Thomas F. Bloom records the exact positive-step question as Erdős Problems 1135.

## Definitions and assumptions

    The starting value $m$ and the step count $k$ both satisfy $m\ge 1$ and $k\ge 1$. The notation $T^{\circ k}$ means $k$ successive applications of $T$.

## Source attribution

Authors: Lothar Collatz

Location: Collatz’s 1986 historical account, pp. 9–11. The conjecture and its equivalent shortcut map are explicit in Section 1 of Lagarias’s Overview and in the problem box of Erdős Problems 1135.

Lothar Collatz is the customary proposer. Jeffrey C. Lagarias documents the history and explains the equivalence of the two iteration rules. Thomas F. Bloom records the positive-step version. The Formal Conjectures Authors formalized the equivalent standard-step statement. Terence Tao proved an almost-everywhere orbit-minimum bound and David Bařina led computational verification over a finite range. 本题沿用洛塔尔·科拉茨的原猜想。拉加里亚斯梳理了历史及两种迭代定义的等价关系。布卢姆整理了迭代次数为正的题面。Formal Conjectures 作者形式化了等价的普通单步表述。陶哲轩给出了几乎处处成立的轨道最小值界，巴日纳主持了有限范围内的计算验证。

Previous manuscript commit: `79c36abac4494efa031cbcd207c95d5e7dfc7e06`

## 中文题名

科拉茨猜想中每个正整数的轨道都到达一

## 中文题面

在自然数上定义映射 $T$ 如下。

$$
T(n)=\begin{cases}
n/2 & n \equiv 0 \pmod{2},\\
(3n+1)/2 & n \equiv 1 \pmod{2}.
\end{cases}
$$

对每个正整数 $m$，是否都存在正整数 $k$，使得 $T^{\circ k}(m)=1$？

## 中文假设

起点 $m$ 和迭代步数 $k$ 满足 $m\ge 1$ 和 $k\ge 1$。$T^{\circ k}$ 表示连续应用 $T$ 共 $k$ 次。

## 中文来源说明

科拉茨猜想通常归于洛塔尔·科拉茨。他在 1986 年发表于《曲阜师范大学学报》的文章中回顾了问题的起源。拉加里亚斯 2010 年综述第 1 节给出猜想及合并奇数步骤后的映射。托马斯·布卢姆在 Erdős Problems 第 1135 题明确要求迭代次数为正。
