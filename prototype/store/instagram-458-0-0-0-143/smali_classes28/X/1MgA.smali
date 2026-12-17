.class public final LX/1MgA;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V
    .locals 1

    iput p9, p0, LX/1MgA;->$t:I

    iput-object p3, p0, LX/1MgA;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/1MgA;->A03:Ljava/lang/Object;

    iput p6, p0, LX/1MgA;->A00:F

    iput-object p5, p0, LX/1MgA;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/1MgA;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/1MgA;->A04:Ljava/lang/Object;

    iput p7, p0, LX/1MgA;->A01:I

    iput p8, p0, LX/1MgA;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/1MgA;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1MgA;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ebD;

    iget-object v2, p0, LX/1MgA;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1MgA;->A06:Ljava/lang/Object;

    check-cast v3, LX/06Kg;

    iget v7, p0, LX/1MgA;->A00:F

    iget-object v5, p0, LX/1MgA;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1MgA;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1MgA;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1MgA;->A02:I

    invoke-static/range {v1 .. v9}, LX/0yxm;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/0ebD;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1MgA;->A07:Ljava/lang/Object;

    check-cast v3, LX/0vma;

    iget v7, p0, LX/1MgA;->A00:F

    iget-object v6, p0, LX/1MgA;->A03:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v4, p0, LX/1MgA;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1MgA;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, p0, LX/1MgA;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1MgA;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1MgA;->A02:I

    invoke-static/range {v1 .. v9}, LX/0zoP;->A02(LX/1aPl;LX/067b;LX/0vma;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;FII)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, p0, LX/1MgA;->A06:Ljava/lang/Object;

    check-cast v4, LX/0pfL;

    iget-object v1, p0, LX/1MgA;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget v7, p0, LX/1MgA;->A00:F

    iget-object v6, p0, LX/1MgA;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1MgA;->A07:Ljava/lang/Object;

    check-cast v5, LX/0elG;

    iget-object v3, p0, LX/1MgA;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/1MgA;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1MgA;->A02:I

    invoke-static/range {v1 .. v9}, LX/0yod;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;LX/0pfL;LX/0elG;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1MgA;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qKA;

    iget v7, p0, LX/1MgA;->A00:F

    iget-object v4, p0, LX/1MgA;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1MgA;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, p0, LX/1MgA;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1MgA;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/1MgA;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1MgA;->A02:I

    invoke-static/range {v1 .. v9}, LX/0zmb;->A02(LX/1aPl;LX/067b;LX/0qKA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FII)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    const/4 v3, 0x0

    iget-object v4, p0, LX/1MgA;->A03:Ljava/lang/Object;

    check-cast v4, LX/0n55;

    iget v8, p0, LX/1MgA;->A00:F

    iget-object v2, p0, LX/1MgA;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v6, p0, LX/1MgA;->A05:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v7, p0, LX/1MgA;->A06:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-object v5, p0, LX/1MgA;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1MgA;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1MgA;->A02:I

    invoke-static/range {v1 .. v10}, LX/10Ny;->A01(LX/1aPl;LX/067b;LX/0YLj;LX/0n55;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;FII)V

    goto/16 :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1MgA;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1MgA;->A04:Ljava/lang/Object;

    check-cast v4, LX/0nIU;

    iget-object v5, p0, LX/1MgA;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget v7, p0, LX/1MgA;->A00:F

    iget-object v3, p0, LX/1MgA;->A06:Ljava/lang/Object;

    check-cast v3, LX/0vhx;

    iget-object v6, p0, LX/1MgA;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/1MgA;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1MgA;->A02:I

    invoke-static/range {v1 .. v9}, LX/0s5M;->A00(LX/1aPl;LX/067b;LX/0vhx;LX/0nIU;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;FII)V

    goto/16 :goto_0
.end method
