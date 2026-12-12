# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hadamard conjecture

## Original statement

    For every positive integer $n$ divisible by $4$, does there exist an $n\times n$ matrix $H$ with entries in $\{-1,1\}$ whose distinct rows are orthogonal? Equivalently, is there a sign matrix satisfying $HH^{\mathsf T}=nI_n$ for every such order?

## Source or original work

    Jacques Hadamard, Sur le module maximum que puisse atteindre un déterminant, Comptes rendus hebdomadaires des séances de l’Académie des sciences 116, no. 26 (26 June 1893), pp. 1500–1501. The open question appears in the last paragraph on p. 1501.

## Definitions and assumptions

    The matrix is real. Orthogonality uses the usual dot product, $H^{\mathsf T}$ denotes transpose, and $I_n$ is the $n\times n$ identity matrix. The signs force each row to have squared norm $n$.

## Source attribution

Authors: Jacques Hadamard

Location: Comptes rendus 116 (1893), printed p. 1501, final sentence of Hadamard’s note. The fixed Formal Conjectures restatement is at lines 149–154.

Jacques Hadamard posed the question of real equality and gave examples of orders twelve and twenty. Raymond Paley later stated the conjecture and gave infinite families. Levent Alpöge, Philippe Voinov, Saul Reynolds-Haertle and Claude produced twelve further examples in 2026. Paul Lezeau formalized the order-668 case.

Previous manuscript commit: `6794352f62df5ce20ab65267a646cef3be4eb1a1`

## 中文题名

Hadamard 猜想

## 中文题面

对每个能被 $4$ 整除的正整数 $n$，是否存在一个 $n\times n$ 矩阵 $H$，其元素均为 $-1$ 或 $1$，且任意两条不同行正交？等价地，每个这样的阶数是否都有满足 $HH^{\mathsf T}=nI_n$ 的正负一矩阵？

## 中文假设

矩阵取实数元素，正交性按通常的点积定义。$H^{\mathsf T}$ 表示转置，$I_n$ 是 $n\times n$ 单位矩阵。每行的元素均为正负一，所以每行的范数平方为 $n$。

## 中文来源说明

雅克·阿达马，《Sur le module maximum que puisse atteindre un déterminant》，《法国科学院周报》第 116 卷第 26 期，1893 年 6 月 26 日，第 1500–1501 页。 原问见第 1501 页短文末段。
