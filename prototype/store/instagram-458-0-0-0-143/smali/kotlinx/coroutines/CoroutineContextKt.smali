.class public abstract Lkotlinx/coroutines/CoroutineContextKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NaO;LX/0NaO;Z)LX/0NaO;
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    const/4 v1, 0x1

    .line 6
    new-instance v0, LX/08gW;

    .line 7
    .line 8
    invoke-direct {v0, v1}, LX/08gW;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v3, v0}, LX/0NaO;->Aul(Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    new-instance v0, LX/08gW;

    .line 22
    .line 23
    invoke-direct {v0, v1}, LX/08gW;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v3, v0}, LX/0NaO;->Aul(Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    :goto_0
    invoke-interface {p0, p1}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :cond_0
    new-instance v4, LX/01vk;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, v4, LX/01vk;->A00:Ljava/lang/Object;

    .line 51
    .line 52
    sget-object v3, LX/01tu;->A00:LX/01tu;

    .line 53
    .line 54
    new-instance v0, LX/02cA;

    .line 55
    .line 56
    invoke-direct {v0, v4, p2}, LX/02cA;-><init>(LX/01vk;Z)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, v3, v0}, LX/0NaO;->Aul(Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, LX/0NaO;

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-object v2, v4, LX/01vk;->A00:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, LX/0NaO;

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    new-instance v0, LX/08gW;

    .line 73
    .line 74
    invoke-direct {v0, v1}, LX/08gW;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v2, v3, v0}, LX/0NaO;->Aul(Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    .line 82
    .line 83
    :cond_1
    iget-object p1, v4, LX/01vk;->A00:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, LX/0NaO;

    .line 86
    .line 87
    goto :goto_0
.end method

.method public static final A01(Ljava/lang/Object;LX/0NAF;LX/0NaO;)LX/05kd;
    .locals 2

    .line 0
    instance-of v0, p1, LX/0Mxi;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, LX/02ch;->A00:LX/02ch;

    .line 6
    .line 7
    invoke-interface {p2, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p1, LX/0Mxi;

    .line 14
    .line 15
    :cond_0
    instance-of v0, p1, LX/05ba;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, LX/0Mxi;->getCallerFrame()LX/0Mxi;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    instance-of v0, p1, LX/05kd;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    check-cast p1, LX/05kd;

    .line 30
    .line 31
    move-object v1, p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p1, LX/05kd;->A01:Z

    .line 36
    .line 37
    iget-object v1, p1, LX/05kd;->A00:Ljava/lang/ThreadLocal;

    .line 38
    .line 39
    new-instance v0, LX/017L;

    .line 40
    .line 41
    invoke-direct {v0, p2, p0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_1
    return-object v1
.end method
