.class public abstract LX/02zn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1, p2}, LX/02eJ;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public static final A01()LX/02zo;
    .locals 3

    .line 0
    invoke-static {}, LX/02ss;->A00()LX/02ss;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-string/jumbo v0, "SerialScheduler"

    .line 5
    .line 6
    .line 7
    iput-object v0, v2, LX/02ss;->A00:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, LX/02st;

    .line 10
    .line 11
    invoke-direct {v1, v2}, LX/02st;-><init>(LX/02ss;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, LX/02zo;

    .line 15
    .line 16
    invoke-direct {v0, v1}, LX/02zo;-><init>(LX/0aDn;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static final A02(LX/0aa8;)V
    .locals 2

    .line 0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, LX/08Uz;->A00:LX/08Uz;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, LX/08Uz;->schedule(LX/0aa8;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, LX/0aa8;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string/jumbo v1, "Schedulers.scheduleInline() called on main thread: task="

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public static final A03(LX/0aa8;)V
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object v1, p0

    .line 2
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v2, LX/01rf;->A01:LX/0aDn;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    :goto_0
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, -0x5

    .line 18
    const/4 v5, 0x3

    .line 19
    const/4 p0, 0x1

    .line 20
    invoke-static/range {v1 .. v6}, LX/02zr;->A00(LX/0aa8;LX/0aDn;LX/1aA8;IIZ)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_0
.end method

.method public static final A04(LX/0aa8;I)V
    .locals 3

    .line 0
    const/4 v2, 0x2

    .line 1
    const/4 v1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p0, p1, v2, v1, v0}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final A05(LX/0aa8;I)V
    .locals 3

    .line 0
    const/4 v2, 0x3

    .line 1
    const/4 v1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p0, p1, v2, v1, v0}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final A06(LX/0aa8;IIIZ)V
    .locals 8

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object v4, p0

    .line 2
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v5, LX/01rf;->A01:LX/0aDn;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    :goto_0
    sget-object v0, LX/03il;->A02:LX/03im;

    .line 14
    .line 15
    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {p0}, LX/0aa8;->DDP()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    new-instance v3, LX/07ul;

    .line 24
    .line 25
    move v6, p1

    .line 26
    move v7, p2

    .line 27
    move p1, p4

    .line 28
    invoke-direct/range {v3 .. v9}, LX/07ul;-><init>(LX/0aa8;LX/0aDn;IIIZ)V

    .line 29
    .line 30
    .line 31
    int-to-long v0, p3

    .line 32
    invoke-virtual {v2, v3, v0, v1}, LX/03il;->A00(LX/01rr;J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    goto :goto_0
.end method

.method public static final A07(LX/0aa8;IIZLX/1aA8;)V
    .locals 4

    .line 0
    move-object v3, p4

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, p0

    .line 3
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v2, LX/01rf;->A01:LX/0aDn;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    :goto_0
    if-nez p4, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :cond_0
    move p0, p1

    .line 21
    move p1, p2

    .line 22
    move p2, p3

    .line 23
    invoke-static/range {v1 .. v6}, LX/02zr;->A00(LX/0aa8;LX/0aDn;LX/1aA8;IIZ)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0
.end method

.method public static final A08(LX/01tr;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/1aA8;

    .line 1
    .line 2
    invoke-static {p0, v0}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v0, 0x0

    .line 8
    new-instance v2, LX/0Jk8;

    .line 9
    .line 10
    invoke-direct {v2, p1, v1, v0}, LX/0Jk8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 14
    .line 15
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 16
    .line 17
    invoke-static {v1, v2, p0, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 18
    .line 19
    .line 20
    return-void
.end method
