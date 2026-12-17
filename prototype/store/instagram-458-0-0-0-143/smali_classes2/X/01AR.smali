.class public abstract LX/01AR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 5

    invoke-interface {p0}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v4

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v4, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v1

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/01uh;->EHL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/01uh;->BIy()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, LX/018q;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/018q;

    if-eqz v2, :cond_1

    iget-object p0, v2, LX/018q;->intercepted:LX/0NAF;

    if-nez p0, :cond_1

    invoke-virtual {v2}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/018o;->A00:LX/01tA;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/018o;

    if-eqz v0, :cond_2

    check-cast v0, LX/01BK;

    new-instance p0, LX/02cb;

    invoke-direct {p0, v2, v0}, LX/02cb;-><init>(LX/0NAF;LX/01BK;)V

    :goto_0
    iput-object p0, v2, LX/018q;->intercepted:LX/0NAF;

    :cond_1
    instance-of v0, p0, LX/02cb;

    if-eqz v0, :cond_4

    check-cast p0, LX/02cb;

    if-eqz p0, :cond_4

    iget-object v3, p0, LX/02cb;->A03:LX/01BK;

    goto :goto_1

    :cond_2
    move-object p0, v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3, v4}, LX/01BK;->A05(LX/0NaO;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    sget-object v0, LX/03kI;->A01:LX/03kJ;

    new-instance v2, LX/03kI;

    invoke-direct {v2, v0}, LX/018Z;-><init>(LX/0jpO;)V

    invoke-interface {v4, v2}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object v0, p0, LX/02cb;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, LX/01BO;->A00:I

    invoke-virtual {v3, p0, v1}, LX/01BK;->A04(Ljava/lang/Runnable;LX/0NaO;)V

    iget-boolean v0, v2, LX/03kI;->A00:Z

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/02cc;->A01(LX/02cb;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :catchall_0
    move-exception v1

    new-instance v0, LX/08EY;

    invoke-direct {v0, v1, v4, v3}, LX/08EY;-><init>(Ljava/lang/Throwable;LX/0NaO;LX/01BK;)V

    throw v0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object v0, p0, LX/02cb;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, LX/01BO;->A00:I

    invoke-virtual {v3, p0, v4}, LX/01BK;->A04(Ljava/lang/Runnable;LX/0NaO;)V

    :cond_5
    :goto_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    :goto_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    if-eq v0, v1, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    return-object v0
.end method
