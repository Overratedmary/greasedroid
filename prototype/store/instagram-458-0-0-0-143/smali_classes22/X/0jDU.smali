.class public abstract LX/0jDU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0j0j;LX/0pZh;)LX/0hwy;
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0jDU;->A03(LX/0j0j;LX/0pZh;)LX/0elu;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0elu;->A05:LX/0bNM;

    iget-object v2, v0, LX/0elu;->A02:LX/0fF3;

    iget-object v0, v0, LX/0elu;->A01:LX/0bNE;

    new-instance v1, LX/0hwy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0hwy;->A03:LX/0pZh;

    iput-object p0, v1, LX/0hwy;->A02:LX/0bNM;

    iput-object v2, v1, LX/0hwy;->A01:LX/0fF3;

    iput-object v0, v1, LX/0hwy;->A00:LX/0bNE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(LX/0j0j;LX/0hwy;)LX/0iTQ;
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0hwy;->A03:LX/0pZh;

    const/4 v1, 0x3

    new-instance v0, LX/0sPk;

    invoke-direct {v0, p1, v1}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/0jDU;->A02(LX/0j0j;LX/0pZh;Lkotlin/jvm/functions/Function1;)LX/0iTQ;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0j0j;LX/0pZh;Lkotlin/jvm/functions/Function1;)LX/0iTQ;
    .locals 10

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0pZh;->CJE()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v6

    const/4 p0, 0x0

    if-eqz v6, :cond_5

    instance-of v0, p1, LX/0oUN;

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tvl;

    :goto_0
    invoke-static {v6, v0}, LX/0C5a;->A0C(LX/0iTQ;LX/0tvl;)LX/0iTQ;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0oUj;

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0m1C;->A00(LX/0iTQ;)LX/0elr;

    move-result-object v7

    if-eqz v7, :cond_5

    check-cast p1, LX/0oUj;

    iget-object v9, p1, LX/0oUj;->A01:Ljava/lang/String;

    invoke-static {v7, v9}, LX/0m1C;->A03(LX/0elr;Ljava/lang/String;)LX/0ah2;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0ah2;->A01:LX/0elu;

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0elr;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ah2;

    iget-object v0, v4, LX/0ah2;->A03:Ljava/lang/String;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0ah2;->A01:LX/0elu;

    if-eqz v0, :cond_2

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0elu;

    :goto_2
    iget-object v2, v4, LX/0ah2;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0ah2;->A02:LX/0m0E;

    iget v0, v4, LX/0ah2;->A00:F

    invoke-static {v3, v1, v2, v0}, LX/0ah2;->A00(LX/0elu;LX/0m0E;Ljava/lang/String;F)LX/0ah2;

    move-result-object v4

    :cond_1
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v3, p0

    goto :goto_2

    :cond_3
    iget v2, v7, LX/0elr;->A01:F

    iget v1, v7, LX/0elr;->A02:F

    iget v0, v7, LX/0elr;->A00:F

    invoke-static {v5, v2, v1, v0}, LX/0elr;->A00(Ljava/util/List;FFF)LX/0elr;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    return-object p0
.end method

.method public static final A03(LX/0j0j;LX/0pZh;)LX/0elu;
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0pZh;->CJE()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_2

    instance-of v0, p1, LX/0oUN;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0oUj;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0m1C;->A00(LX/0iTQ;)LX/0elr;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast p1, LX/0oUj;

    iget-object v0, p1, LX/0oUj;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0m1C;->A03(LX/0elr;Ljava/lang/String;)LX/0ah2;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ah2;->A01:LX/0elu;

    return-object v0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    return-object p0
.end method

.method public static final A04(LX/0j0j;LX/0pZh;)LX/0bMJ;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0jDU;->A03(LX/0j0j;LX/0pZh;)LX/0elu;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0elu;->A05:LX/0bNM;

    iget-object v1, v0, LX/0bNM;->A02:LX/0Vrd;

    sget-object v0, LX/0Vrd;->A04:LX/0Vrd;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/0elu;->A07:LX/0bMJ;

    if-nez v0, :cond_0

    const-wide/16 v3, 0x0

    const-wide v5, 0x7fffffffffffffffL

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0bMJ;

    move v2, v1

    invoke-direct/range {v0 .. v7}, LX/0bMJ;-><init>(FFJJZ)V

    :cond_0
    return-object v0

    :cond_1
    return-object v2
.end method
