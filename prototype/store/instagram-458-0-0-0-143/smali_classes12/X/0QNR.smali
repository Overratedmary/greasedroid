.class public final LX/0QNR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HIY;


# instance fields
.field public A00:[LX/0HIY;


# virtual methods
.method public final EwW(LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v5, 0x1

    instance-of v0, p2, LX/0RNJ;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0RNJ;

    iget v0, v4, LX/0RNJ;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0RNJ;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RNJ;->A01:I

    :goto_0
    iget-object v6, v4, LX/0RNJ;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0RNJ;->A01:I

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0RNJ;

    invoke-direct {v4, p0, p2, v5}, LX/0RNJ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QNR;->A00:[LX/0HIY;

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HIY;

    iput-object v1, v4, LX/0RNJ;->A04:Ljava/lang/Object;

    iput v2, v4, LX/0RNJ;->A00:I

    iput v5, v4, LX/0RNJ;->A01:I

    invoke-interface {v0, p1, v4}, LX/0HIY;->EwW(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    return-object v3

    :cond_2
    iget v2, v4, LX/0RNJ;->A00:I

    iget-object v1, v4, LX/0RNJ;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0HIb;

    instance-of v0, v6, LX/0BUd;

    if-eqz v0, :cond_4

    check-cast v6, LX/0BUd;

    iget-object p1, v6, LX/0BUd;->A00:LX/03G6;

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    instance-of v0, v6, LX/0EDe;

    if-eqz v0, :cond_5

    check-cast v6, LX/0EDe;

    iget-object p1, v6, LX/0EDe;->A00:LX/03G6;

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v2, :cond_7

    new-instance v0, LX/0BUd;

    invoke-direct {v0, p1}, LX/0BUd;-><init>(LX/03G6;)V

    return-object v0

    :cond_7
    new-instance v0, LX/0EDe;

    invoke-direct {v0, p1}, LX/0EDe;-><init>(LX/03G6;)V

    return-object v0
.end method
