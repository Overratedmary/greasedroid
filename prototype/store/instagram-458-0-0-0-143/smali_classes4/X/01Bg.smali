.class public abstract LX/01Bg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x7

    instance-of v0, p2, LX/09ME;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/09ME;

    iget v1, v0, LX/09ME;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/09ME;

    iget v2, v5, LX/09ME;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/09ME;->A00:I

    :goto_0
    iget-object v4, v5, LX/09ME;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/09ME;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v5, LX/09ME;

    invoke-direct {v5, p0, p2, v3}, LX/09ME;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v5, LX/09ME;->A02:Ljava/lang/Object;

    check-cast v1, LX/018q;

    :try_start_0
    instance-of v0, v4, LX/01to;

    if-eqz v0, :cond_5

    check-cast v4, LX/01to;

    iget-object v0, v4, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    instance-of v0, v4, LX/01to;

    if-nez v0, :cond_6

    invoke-virtual {v5}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    new-instance v1, LX/03yf;

    invoke-direct {v1, v0, p1}, LX/03yf;-><init>(LX/0NaO;LX/0HJW;)V

    :try_start_1
    iput-object v1, v5, LX/09ME;->A02:Ljava/lang/Object;

    iput v2, v5, LX/09ME;->A00:I

    move-object v0, p0

    check-cast v0, LX/03vf;

    iget-object v0, v0, LX/03vf;->A00:LX/1aXn;

    invoke-interface {v0, v1, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    invoke-virtual {v1}, LX/018q;->releaseIntercepted()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/018q;->releaseIntercepted()V

    throw v0

    :cond_6
    check-cast v4, LX/01to;

    iget-object v0, v4, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
.end method
