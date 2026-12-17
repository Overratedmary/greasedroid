.class public final LX/1Kzt;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/1Kzt;->$t:I

    iput-object p1, p0, LX/1Kzt;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/1Kzt;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p3, LX/0NAF;

    iget-object v2, p0, LX/1Kzt;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    check-cast p3, LX/0NAF;

    iget-object v2, p0, LX/1Kzt;->A02:Ljava/lang/Object;

    :goto_0
    new-instance v1, LX/1Kzt;

    invoke-direct {v1, v2, p3, v0}, LX/1Kzt;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v1, LX/1Kzt;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/1Kzt;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kzt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/1Kzt;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1Kzt;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/1Kzt;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0229;->A0t(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0V0T;->A01(Ljava/util/List;)LX/02bQ;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1Kzt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CeB;

    iget-object v2, p0, LX/1Kzt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0sxn;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, p0, LX/1Kzt;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gYf;

    instance-of v0, v2, LX/0Fsx;

    if-eqz v0, :cond_3

    check-cast v2, LX/0Fsx;

    iget-object v0, v2, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/064S;

    iget-object v0, v0, LX/064S;->A0D:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Sg;

    iget-object v1, v5, LX/0gYf;->A05:Ljava/util/Set;

    invoke-static {v0}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4, v1}, LX/0T45;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_3
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_4
    iget-object v3, v5, LX/0gYf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    iget-object v0, v5, LX/0gYf;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/1Den;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/1Den;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/1Den;->A01:LX/02bQ;

    iput-object v0, v1, LX/1Den;->A02:LX/0EDZ;

    goto :goto_2

    :cond_5
    instance-of v0, v2, LX/0Fsx;

    if-eqz v0, :cond_6

    check-cast v2, LX/0Fsx;

    iget-object v0, v2, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/064S;

    iget-object v0, v0, LX/064S;->A0D:Ljava/util/List;

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-static {v0}, LX/0U4R;->A1A(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    new-instance v1, LX/1Dfl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Dfl;->A00:LX/02bQ;

    goto :goto_2

    :cond_8
    iget-object v4, p0, LX/1Kzt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BJb;

    iget-object v3, p0, LX/1Kzt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0hCI;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0BJb;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UBT;

    if-eqz v2, :cond_c

    iget-object v0, p0, LX/1Kzt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fKQ;

    iget-object v1, v0, LX/0fKQ;->A06:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/0UBT;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    if-nez v3, :cond_a

    iget-object v0, v2, LX/0UBT;->A00:LX/0UB9;

    if-nez v0, :cond_b

    sget-object v3, LX/0hCI;->A03:LX/0hCI;

    :cond_a
    :goto_1
    new-instance v1, LX/0dBP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0dBP;->A00:LX/0hCI;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    sget-object v3, LX/0hCI;->A02:LX/0hCI;

    goto :goto_1

    :cond_c
    instance-of v0, v4, LX/0BKD;

    if-nez v0, :cond_d

    instance-of v0, v4, LX/0BK9;

    if-nez v0, :cond_d

    sget-object v0, LX/0dBS;->A00:LX/0dBS;

    return-object v0

    :cond_d
    sget-object v0, LX/0dBn;->A00:LX/0dBn;

    return-object v0

    :cond_e
    sget-object v0, LX/1Dfn;->A00:LX/1Dfn;

    return-object v0

    :cond_f
    iget-object v0, p0, LX/1Kzt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gYf;

    invoke-static {v2, v0}, LX/0gYf;->A00(LX/0sxn;LX/0gYf;)LX/1Dfm;

    move-result-object v0

    return-object v0

    :cond_10
    iget-object v5, p0, LX/1Kzt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0d88;

    iget-object v4, p0, LX/1Kzt;->A01:Ljava/lang/Object;

    check-cast v4, LX/0vdu;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Kzt;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gvg;

    iget-object v0, v3, LX/0gvg;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0G:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/081P;->A00(J)D

    move-result-wide v0

    invoke-static {v4, v5, v2, v0, v1}, LX/0bOr;->A03(LX/0vdu;LX/0d88;Ljava/lang/String;D)LX/0d88;

    move-result-object v2

    iget-boolean v1, v3, LX/0gvg;->A0U:Z

    iget-object v0, v3, LX/0gvg;->A08:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0bOr;->A04(LX/0d88;ZZ)LX/0d88;

    move-result-object v0

    invoke-static {v0, v3}, LX/0gvg;->A04(LX/0d88;LX/0gvg;)LX/0d88;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v2, p0, LX/1Kzt;->A00:Ljava/lang/Object;

    check-cast v2, LX/1RA7;

    iget-object v1, p0, LX/1Kzt;->A01:Ljava/lang/Object;

    check-cast v1, LX/01QG;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0woy;->A00(LX/01QG;LX/1RA7;Z)LX/0q13;

    move-result-object v5

    iget-object v0, p0, LX/1Kzt;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iget-object v4, v0, Lcom/meta/hatch/api/HatchSession;->A03:Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0q13;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_12

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_12

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_12

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_13

    :cond_12
    const/4 v3, 0x1

    :cond_13
    const/4 v2, 0x0

    if-nez v3, :cond_15

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_15

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-eq v1, v0, :cond_15

    :cond_14
    return-object v2

    :cond_15
    iget-object v0, v5, LX/0q13;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_14

    iget-object v2, v5, LX/0q13;->A02:Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_16

    const v1, 0x7f1348a0

    invoke-static {v4, v2, v0, v1}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :cond_16
    new-instance v1, LX/0pAy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pAy;->A00:Ljava/lang/String;

    iput-boolean v3, v1, LX/0pAy;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_17
    iget-object v0, v5, LX/0q13;->A03:Ljava/lang/String;

    if-eqz v0, :cond_14

    goto :goto_3
.end method
