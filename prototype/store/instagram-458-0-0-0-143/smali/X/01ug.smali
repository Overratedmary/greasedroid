.class public abstract LX/01ug;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 2

    .line 0
    sget-object v0, LX/01BU;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    invoke-interface {p0}, LX/0NAF;->getContext()LX/0NaO;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, LX/04ed;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, LX/04ed;-><init>(LX/0NAF;LX/0NaO;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v1, p1, v1, v0}, LX/04ef;->A00(Ljava/lang/Object;LX/1aXn;LX/04ed;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public static final A01()LX/01uq;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    new-instance v1, LX/03ly;

    .line 2
    .line 3
    invoke-direct {v1, v0}, LX/01uj;-><init>(LX/01uh;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LX/01sx;->A00:LX/01BK;

    .line 7
    .line 8
    sget-object v0, LX/01tk;->A00:LX/0Mna;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v0, LX/01uq;

    .line 15
    .line 16
    invoke-direct {v0, v1}, LX/01uq;-><init>(LX/0NaO;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static final A02(LX/0NaO;)LX/01uq;
    .locals 2

    .line 0
    sget-object v0, LX/01uh;->A00:LX/01ui;

    .line 1
    .line 2
    invoke-interface {p0, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    new-instance v0, LX/01uj;

    .line 10
    .line 11
    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    new-instance v0, LX/01uq;

    .line 19
    .line 20
    invoke-direct {v0, p0}, LX/01uq;-><init>(LX/0NaO;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static final A03(LX/0NaO;LX/1aA8;)LX/01uq;
    .locals 1

    .line 0
    invoke-interface {p1}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0, p0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, LX/01uq;

    .line 9
    .line 10
    invoke-direct {v0, p0}, LX/01uq;-><init>(LX/0NaO;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-interface {p1}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    sget-object v0, LX/01uh;->A00:LX/01ui;

    .line 5
    .line 6
    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/01uh;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string/jumbo v1, "Scope cannot be cancelled because it does not have a job: "

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public static final A05(LX/1aA8;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final A06(LX/1aA8;)V
    .locals 0

    .line 0
    invoke-interface {p0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    invoke-static {p0}, LX/02rf;->A05(LX/0NaO;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final A07(LX/1aA8;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final A08(LX/1aA8;)Z
    .locals 1

    .line 0
    invoke-interface {p0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    sget-object v0, LX/01uh;->A00:LX/01ui;

    .line 5
    .line 6
    invoke-interface {p0, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/01uh;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, LX/01uh;->EHL()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    return v0
.end method
