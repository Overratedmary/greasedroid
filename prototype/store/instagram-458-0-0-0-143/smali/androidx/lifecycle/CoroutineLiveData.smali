.class public final Landroidx/lifecycle/CoroutineLiveData;
.super LX/00ka;
.source ""


# instance fields
.field public A00:LX/00jn;


# virtual methods
.method public final A0A()V
    .locals 7

    .line 0
    invoke-super {p0}, LX/00ka;->A0A()V

    .line 1
    .line 2
    .line 3
    iget-object v6, p0, Landroidx/lifecycle/CoroutineLiveData;->A00:LX/00jn;

    .line 4
    .line 5
    if-eqz v6, :cond_2

    .line 6
    .line 7
    iget-object v0, v6, LX/00jn;->A00:LX/01uh;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v1, v6, LX/00jn;->A00:LX/01uh;

    .line 16
    .line 17
    iget-object v0, v6, LX/00jn;->A01:LX/01uh;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, v6, LX/00jn;->A05:LX/1aA8;

    .line 22
    .line 23
    new-instance v5, LX/09AK;

    .line 24
    .line 25
    invoke-direct {v5, v6, v1}, LX/09AK;-><init>(LX/00jn;LX/0NAF;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 29
    .line 30
    sget-object v4, LX/02bw;->A03:LX/02bw;

    .line 31
    .line 32
    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-static {v0, v1, v3}, Lkotlinx/coroutines/CoroutineContextKt;->A00(LX/0NaO;LX/0NaO;Z)LX/0NaO;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, LX/01sx;->A00:LX/01BK;

    .line 42
    .line 43
    if-eq v1, v2, :cond_1

    .line 44
    .line 45
    sget-object v0, LX/018o;->A00:LX/01tA;

    .line 46
    .line 47
    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-interface {v1, v2}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_1
    new-instance v0, Lkotlinx/coroutines/StandaloneCoroutine;

    .line 58
    .line 59
    invoke-direct {v0, v1, v3, v3}, LX/01BH;-><init>(LX/0NaO;ZZ)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v0, v5, v4}, LX/01BH;->A0U(Ljava/lang/Object;LX/1aXn;LX/02bw;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, v6, LX/00jn;->A01:LX/01uh;

    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public final A0B()V
    .locals 7

    .line 0
    invoke-super {p0}, LX/00ka;->A0B()V

    .line 1
    .line 2
    .line 3
    iget-object v6, p0, Landroidx/lifecycle/CoroutineLiveData;->A00:LX/00jn;

    .line 4
    .line 5
    if-eqz v6, :cond_1

    .line 6
    .line 7
    iget-object v0, v6, LX/00jn;->A00:LX/01uh;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v3, v6, LX/00jn;->A05:LX/1aA8;

    .line 12
    .line 13
    sget-object v0, LX/01sx;->A00:LX/01BK;

    .line 14
    .line 15
    sget-object v0, LX/01tk;->A00:LX/0Mna;

    .line 16
    .line 17
    check-cast v0, LX/01tn;

    .line 18
    .line 19
    iget-object v2, v0, LX/01tn;->A01:LX/01tn;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v0, 0x0

    .line 23
    new-instance v5, LX/09AH;

    .line 24
    .line 25
    invoke-direct {v5, v6, v1, v0}, LX/09AH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 26
    .line 27
    .line 28
    sget-object v4, LX/02bw;->A03:LX/02bw;

    .line 29
    .line 30
    invoke-interface {v3}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-static {v0, v2, v3}, Lkotlinx/coroutines/CoroutineContextKt;->A00(LX/0NaO;LX/0NaO;Z)LX/0NaO;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, LX/01sx;->A00:LX/01BK;

    .line 40
    .line 41
    if-eq v1, v2, :cond_0

    .line 42
    .line 43
    sget-object v0, LX/018o;->A00:LX/01tA;

    .line 44
    .line 45
    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    invoke-interface {v1, v2}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_0
    new-instance v0, Lkotlinx/coroutines/StandaloneCoroutine;

    .line 56
    .line 57
    invoke-direct {v0, v1, v3, v3}, LX/01BH;-><init>(LX/0NaO;ZZ)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v0, v5, v4}, LX/01BH;->A0U(Ljava/lang/Object;LX/1aXn;LX/02bw;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, v6, LX/00jn;->A00:LX/01uh;

    .line 64
    .line 65
    :cond_1
    return-void

    .line 66
    :cond_2
    const-string v1, "Cancel call cannot happen without a maybeRun"

    .line 67
    .line 68
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method public final A0E(LX/0NAF;)Lkotlin/Unit;
    .locals 4

    .line 0
    instance-of v0, p1, LX/00jx;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    move-object v3, p1

    .line 5
    check-cast v3, LX/00jx;

    .line 6
    .line 7
    iget v2, v3, LX/00jx;->A00:I

    .line 8
    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    and-int v0, v2, v1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sub-int/2addr v2, v1

    .line 16
    iput v2, v3, LX/00jx;->A00:I

    .line 17
    .line 18
    :goto_0
    iget-object v2, v3, LX/00jx;->A01:Ljava/lang/Object;

    .line 19
    .line 20
    iget v1, v3, LX/00jx;->A00:I

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_0
    new-instance v3, LX/00jx;

    .line 37
    .line 38
    invoke-direct {v3, p0, p1}, LX/00jx;-><init>(Landroidx/lifecycle/CoroutineLiveData;LX/0NAF;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    instance-of v0, v2, LX/01to;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    check-cast v2, LX/01to;

    .line 50
    .line 51
    iget-object v0, v2, LX/01to;->A00:Ljava/lang/Throwable;

    .line 52
    .line 53
    throw v0
.end method
