.class public abstract LX/0jtU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0q8D;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x16

    instance-of v0, p0, LX/0qTb;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0qTb;

    iget v1, v0, LX/0qTb;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    move-object v6, p0

    check-cast v6, LX/0qTb;

    iget v2, v6, LX/0qTb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/0qTb;->A00:I

    :goto_0
    iget-object v2, v6, LX/0qTb;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0qTb;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget-object v3, v6, LX/0qTb;->A03:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object p2, v6, LX/0qTb;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    :try_start_1
    const/4 v1, 0x4

    new-instance v0, LX/0pRV;

    invoke-direct {v0, p3, v1}, LX/0pRV;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0pSO;

    invoke-direct {v0, v1, v3, p1, p2}, LX/0pSO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v6, LX/0qTb;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0qTb;->A03:Ljava/lang/Object;

    iput v4, v6, LX/0qTb;->A00:I

    invoke-interface {v2, v0, v6}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/02iz;->A00:Z

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1

    :cond_5
    new-instance v6, LX/0qTb;

    invoke-direct {v6, v3, p0}, LX/0qTb;-><init>(ILX/0NAF;)V

    goto :goto_0

    :goto_1
    return-object v5

    :cond_6
    :goto_2
    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/02iz;->A00:Z

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
