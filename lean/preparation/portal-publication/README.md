# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s question on infinitely many equal pair and collective coprimality thresholds

## Original statement

    Do the pair coprimality threshold $H(n)$ and the collective coprimality threshold $h(n)$ agree for infinitely many positive integers $n$?

## Source or original work

    Paul Erdős, Remarks on some problems in number theory (1974), section II, pp. 199–200, the definitions of the two thresholds and the paragraph introducing the pair threshold.

## Definitions and assumptions

    For a positive integer $n$, let $H(n)$ be the least integer $\ell$ for which there is an integer $k$ with $2\le k<\ell$ and $\gcd(k^n-1,\ell^n-1)=1$. Let $h(n)$ be the least integer $m\ge 2$ for which the greatest common divisor of the entire list $2^n-1,3^n-1,\ldots,m^n-1$ equals one.

## Source attribution

Authors: Paul Erdős

Location: Section II, printed p. 199, last paragraph, and p. 200, paragraph 4, clause beginning “but I can not prove”.

Paul Erdős posed the comparison of the two thresholds. Coprimality for the shifted powers of two and three gives equality for each such exponent greater than one.

Previous manuscript commit: `63c67e1dc60b3ba32b6e7b175591e8bf85a53248`

## 中文题名

埃尔德什关于成对与整体互素阈值无穷次相等的问题

## 中文题面

是否有无穷多个正整数 $n$ 使成对互素阈值 $H(n)$ 与整体互素阈值 $h(n)$ 相等？

## 中文假设

对正整数 $n$，令 $H(n)$ 为使某个整数 $k$ 满足 $2\le k<\ell$ 且 $\gcd(k^n-1,\ell^n-1)=1$ 的最小整数 $\ell$。令 $h(n)$ 为使整列 $2^n-1,3^n-1,\ldots,m^n-1$ 的最大公约数为一的最小整数 $m\ge 2$。

## 中文来源说明

Paul Erdős，《关于数论若干问题的札记》（1974），第 II 节，印本第 199–200 页，两种阈值的定义与引入成对阈值的一段。

## Mathematical value

The target captures equality at any threshold. At exponent eleven both thresholds are five, which gives an explicit agreement beyond threshold three.

## 中文价值说明

该目标允许两个阈值在任意取值处相等。指数为十一时二者均为五，给出阈值三之外的相等例子。
