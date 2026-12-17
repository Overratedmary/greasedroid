.class public abstract LX/01BO;
.super LX/0LrF;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public final A06(Ljava/lang/Throwable;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "Fatal exception in coroutines machinery for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Please read KDoc to \'handleFatalException\' method and report this incident to maintainers"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GZn;

    invoke-direct {v1, v0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/01BO;->A0A()LX/0NAF;

    move-result-object v0

    invoke-interface {v0}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Jbd;->A00(Ljava/lang/Throwable;LX/0NaO;)V

    return-void
.end method

.method public abstract A07()Ljava/lang/Object;
.end method

.method public A08(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public A09(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    instance-of v1, p1, LX/02ci;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/02ci;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/02ci;->A00:Ljava/lang/Throwable;

    :cond_0
    return-object v0
.end method

.method public abstract A0A()LX/0NAF;
.end method

.method public A0B(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 8

    :try_start_0
    invoke-virtual {p0}, LX/01BO;->A0A()LX/0NAF;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTask>"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V
    :try_end_0
    .catch LX/08EY; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_0

    :cond_0
    :try_start_1
    check-cast v1, LX/02cb;

    iget-object v6, v1, LX/02cb;->A02:LX/0NAF;

    iget-object v1, v1, LX/02cb;->A01:Ljava/lang/Object;

    invoke-interface {v6}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v4

    if-nez v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/02cd;->A00:LX/1aXn;

    invoke-interface {v4, v1, v0}, LX/0NaO;->Aul(Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    :goto_0
    throw v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_3

    sget-object v3, LX/02cd;->A02:LX/01CE;

    :goto_1
    sget-object v0, LX/02cd;->A02:LX/01CE;

    const/4 v7, 0x0

    if-eq v3, v0, :cond_5

    instance-of v0, v6, LX/0Mxi;

    if-eqz v0, :cond_5

    sget-object v0, LX/02ch;->A00:LX/02ch;

    invoke-interface {v4, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v1, v6

    check-cast v1, LX/0Mxi;

    :cond_2
    instance-of v0, v1, LX/05ba;

    if-nez v0, :cond_5

    invoke-interface {v1}, LX/0Mxi;->getCallerFrame()LX/0Mxi;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, LX/05kd;

    if-eqz v0, :cond_2

    check-cast v1, LX/05kd;

    move-object v7, v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05kd;->A01:Z

    iget-object v1, v1, LX/05kd;->A00:Ljava/lang/ThreadLocal;

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/02cu;

    invoke-direct {v1, v4, v0}, LX/02cu;-><init>(LX/0NaO;I)V

    sget-object v0, LX/02cd;->A01:LX/1aXn;

    invoke-interface {v4, v1, v0}, LX/0NaO;->Aul(Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_4
    check-cast v1, LX/0Ngv;

    invoke-interface {v1}, LX/0Ngv;->Hyz()Ljava/lang/Object;

    move-result-object v3

    goto :goto_1
    :try_end_1
    .catch LX/08EY; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :goto_2
    :try_start_2
    invoke-interface {v6}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v5

    invoke-virtual {p0}, LX/01BO;->A07()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, LX/01BO;->A09(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_8

    iget v1, p0, LX/01BO;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    :cond_6
    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v5, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v1

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/01uh;->EHL()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, LX/01uh;->BIy()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01BO;->A0B(Ljava/lang/Throwable;)V

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v2}, LX/01BO;->A08(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_8
    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-interface {v6, v1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    if-eqz v7, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v7}, LX/05kd;->A0X()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    invoke-static {v3, v4}, LX/02cd;->A01(Ljava/lang/Object;LX/0NaO;)V

    return-void
    :try_end_3
    .catch LX/08EY; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v1

    if-eqz v7, :cond_a

    :try_start_4
    invoke-virtual {v7}, LX/05kd;->A0X()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-static {v3, v4}, LX/02cd;->A01(Ljava/lang/Object;LX/0NaO;)V

    :cond_b
    throw v1
    :try_end_4
    .catch LX/08EY; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, LX/01BO;->A06(Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception v2

    invoke-virtual {p0}, LX/01BO;->A0A()LX/0NAF;

    move-result-object v0

    invoke-interface {v0}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v1

    iget-object v0, v2, LX/08EY;->A00:Ljava/lang/Throwable;

    invoke-static {v0, v1}, LX/0Jbd;->A00(Ljava/lang/Throwable;LX/0NaO;)V

    :cond_c
    return-void
.end method
