.class public abstract LX/00kp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v1, 0x3

    .line 10
    new-instance v0, LX/09AK;

    .line 11
    .line 12
    invoke-direct {v0, p1, v2, v1}, LX/09AK;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, LX/00kf;->A00(LX/0NaO;LX/1aXn;)Landroidx/lifecycle/CoroutineLiveData;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    instance-of v0, p1, LX/1aYm;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    sget-object v0, LX/009d;->A03:LX/009d;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-class v1, LX/009d;

    .line 28
    .line 29
    monitor-enter v1

    .line 30
    :try_start_0
    sget-object v0, LX/009d;->A03:LX/009d;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    new-instance v0, LX/009d;

    .line 35
    .line 36
    invoke-direct {v0}, LX/009d;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, LX/009d;->A03:LX/009d;

    .line 40
    .line 41
    :cond_0
    monitor-exit v1

    .line 42
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw v0

    .line 46
    :cond_1
    :goto_0
    sget-object v0, LX/009d;->A03:LX/009d;

    .line 47
    .line 48
    iget-object v0, v0, LX/009d;->A00:LX/009c;

    .line 49
    .line 50
    invoke-virtual {v0}, LX/009c;->A03()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    check-cast p1, LX/1aYm;

    .line 55
    .line 56
    invoke-interface {p1}, LX/1aYm;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v2, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-object v2

    .line 66
    :cond_3
    invoke-virtual {v2, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v2
.end method

.method public static final A01(LX/00ju;)LX/0q8D;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-instance v0, LX/09AK;

    .line 7
    .line 8
    invoke-direct {v0, p0, v2, v1}, LX/09AK;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v1, -0x1

    .line 16
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
