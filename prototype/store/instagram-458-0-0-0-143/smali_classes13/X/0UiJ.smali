.class public abstract LX/0UiJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x4

    instance-of v0, p0, LX/0Zey;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0Zey;

    iget v0, v4, LX/0Zey;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Zey;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zey;->A00:I

    :goto_0
    iget-object v2, v4, LX/0Zey;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0Zey;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Zey;

    invoke-direct {v4, v3, p0}, LX/0Zey;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/0Zey;->A00:I

    invoke-static {v4, v0}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v2

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v1

    new-instance v0, LX/0RWh;

    invoke-direct {v0, v2}, LX/0RWh;-><init>(LX/0Ngu;)V

    invoke-interface {v1, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    invoke-virtual {v2}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
