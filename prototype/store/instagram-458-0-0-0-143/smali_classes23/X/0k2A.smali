.class public abstract LX/0k2A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;LX/0NAF;LX/1aXn;LX/1aXn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x18

    instance-of v0, p1, LX/0rjU;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0rjU;

    iget v1, v0, LX/0rjU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/0rjU;

    iget v2, v7, LX/0rjU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0rjU;->A00:I

    :goto_0
    iget-object v1, v7, LX/0rjU;->A01:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0rjU;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0rjU;

    invoke-direct {v7, v3, p1}, LX/0rjU;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v2, v7, LX/0rjU;->A06:Ljava/lang/Object;

    iget-object v3, v7, LX/0rjU;->A05:Ljava/lang/Object;

    iget-object v4, v7, LX/0rjU;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object p3, v7, LX/0rjU;->A03:Ljava/lang/Object;

    check-cast p3, LX/1aXn;

    iget-object p2, v7, LX/0rjU;->A02:Ljava/lang/Object;

    check-cast p2, LX/1aXn;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catch_0
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    invoke-static {v7}, LX/020p;->A1X(LX/018q;)V

    iget-object v2, v3, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A07:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_0
    invoke-static {p2, p3, v4, v7}, LX/0rjU;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0rjU;)V

    iput-object v3, v7, LX/0rjU;->A05:Ljava/lang/Object;

    iput-object v2, v7, LX/0rjU;->A06:Ljava/lang/Object;

    iput v6, v7, LX/0rjU;->A00:I

    invoke-interface {p2, v2, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v7}, LX/020p;->A1X(LX/018q;)V

    if-eqz v1, :cond_5

    invoke-static {v1, v2, p3}, LX/0E7E;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    return-object v5

    :goto_2
    return-object v8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_1
    move-exception v1

    invoke-virtual {v7}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v1, v0}, LX/02rf;->A03(Ljava/util/concurrent/CancellationException;LX/0NaO;)V

    invoke-static {v7}, LX/020p;->A1X(LX/018q;)V

    return-object v5

    :cond_7
    return-object v5
.end method
