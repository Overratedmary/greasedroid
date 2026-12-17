.class public abstract LX/03b6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NAF;LX/01BO;Z)V
    .locals 4

    invoke-virtual {p1}, LX/01BO;->A07()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, LX/01BO;->A09(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance p1, LX/01to;

    invoke-direct {p1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    if-eqz p2, :cond_9

    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>"

    if-nez p0, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    check-cast p0, LX/02cb;

    iget-object p2, p0, LX/02cb;->A02:LX/0NAF;

    iget-object v0, p0, LX/02cb;->A01:Ljava/lang/Object;

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object p0

    invoke-static {v0, p0}, LX/02cd;->A00(Ljava/lang/Object;LX/0NaO;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/02cd;->A02:LX/01CE;

    if-eq v3, v0, :cond_3

    instance-of v0, p2, LX/0Mxi;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/02ch;->A00:LX/02ch;

    invoke-interface {p0, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, p2

    check-cast v1, LX/0Mxi;

    :cond_2
    instance-of v0, v1, LX/05ba;

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/0Mxi;->getCallerFrame()LX/0Mxi;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/05kd;

    if-eqz v0, :cond_2

    check-cast v1, LX/05kd;

    move-object v2, v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05kd;->A01:Z

    iget-object v1, v1, LX/05kd;->A00:Ljava/lang/ThreadLocal;

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_1
    :try_start_0
    invoke-interface {p2, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/05kd;->A0X()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    invoke-static {v3, p0}, LX/02cd;->A01(Ljava/lang/Object;LX/0NaO;)V

    throw v1

    :cond_6
    invoke-virtual {p1, v1}, LX/01BO;->A08(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :goto_2
    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/05kd;->A0X()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v3, p0}, LX/02cd;->A01(Ljava/lang/Object;LX/0NaO;)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0, p1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
