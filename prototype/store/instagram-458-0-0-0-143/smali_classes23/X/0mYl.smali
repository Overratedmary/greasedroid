.class public abstract LX/0mYl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0j0j;LX/0tkw;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0oUx;

    if-eqz v0, :cond_0

    check-cast p1, LX/0oUx;

    iget-object v0, p1, LX/0oUx;->A00:Ljava/lang/String;

    iget-object v1, p1, LX/0oUx;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0m1C;->A00(LX/0iTQ;)LX/0elr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0m1C;->A03(LX/0elr;Ljava/lang/String;)LX/0ah2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ah2;->A01:LX/0elu;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0elu;->A05:LX/0bNM;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0oUl;

    if-eqz v0, :cond_2

    check-cast p1, LX/0oUl;

    iget-object v0, p1, LX/0oUl;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0elu;->A02:LX/0fF3;

    if-eqz v0, :cond_1

    iget-object p1, v0, LX/0fF3;->A02:Ljava/lang/String;

    iget-object p0, v0, LX/0fF3;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0fF3;->A01:Ljava/lang/Integer;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0j4n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0j4n;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/0j4n;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0j4n;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0oUr;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0oUu;

    if-nez v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {p1}, LX/0tkw;->CJE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0iTQ;->A01:LX/0tvl;

    invoke-interface {v0}, LX/0tvl;->B5S()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0agh;

    iget-boolean v0, v0, LX/0agh;->A03:Z

    if-eqz v0, :cond_4

    :goto_0
    check-cast v1, LX/0agh;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0agh;->A01:LX/0bNM;

    return-object v0

    :cond_5
    move-object v1, p1

    goto :goto_0

    :cond_6
    return-object p1
.end method

.method public static final A01(LX/0j0j;LX/0tkw;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0oUl;

    if-eqz v0, :cond_0

    const/16 v0, 0x2e2

    :goto_0
    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0oUx;

    if-eqz v0, :cond_1

    const/16 v0, 0x2e3

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0oUr;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0oUu;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {p1}, LX/0tkw;->CJE()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-boolean v0, p0, LX/0iTQ;->A06:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x14a

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0iTQ;->A01:LX/0tvl;

    invoke-interface {v0}, LX/0tvl;->D8i()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/0tkw;Ljava/util/List;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tkw;

    instance-of v0, p0, LX/0oUx;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0oUl;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0oUr;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0oUu;

    if-nez v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v2}, LX/0tkw;->CJE()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0tkw;->CJE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v2, LX/0oUr;

    if-nez v0, :cond_5

    instance-of v0, v2, LX/0oUu;

    goto :goto_0

    :cond_4
    invoke-static {v2, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    :cond_5
    return v5
.end method
