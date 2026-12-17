.class public abstract synthetic LX/04dp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;
    .locals 3

    .line 0
    invoke-static {p1, p2}, LX/03sc;->A01(LX/1aXn;LX/0q8D;)LX/04dh;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-static {v0, v2, v1}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v0, LX/04dx;->A00:LX/04dx;

    .line 12
    .line 13
    invoke-interface {v1, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v0, LX/02cp;->A02:LX/02cp;

    .line 18
    .line 19
    if-eq v1, v0, :cond_0

    .line 20
    .line 21
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    :cond_0
    return-object v1
.end method

.method public static final A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;
    .locals 1

    .line 0
    sget-object v0, LX/04dx;->A00:LX/04dx;

    .line 1
    .line 2
    invoke-interface {p1, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    :cond_0
    return-object p0
.end method

.method public static final A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;
    .locals 1

    .line 0
    instance-of v0, p2, LX/03tk;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    invoke-interface {p1, p2, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, LX/02cp;->A02:LX/02cp;

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    :cond_0
    return-object p0

    .line 15
    :cond_1
    check-cast p2, LX/03tk;

    .line 16
    .line 17
    iget-object v0, p2, LX/03tk;->A00:Ljava/lang/Throwable;

    .line 18
    .line 19
    throw v0
.end method

.method public static final A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 6

    .line 0
    const/4 v1, 0x0

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    new-instance v5, LX/08hB;

    .line 4
    .line 5
    invoke-direct {v5, p1, v1, v0}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 9
    .line 10
    sget-object v4, LX/02bw;->A03:LX/02bw;

    .line 11
    .line 12
    invoke-interface {p0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v0, v1, v3}, Lkotlinx/coroutines/CoroutineContextKt;->A00(LX/0NaO;LX/0NaO;Z)LX/0NaO;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, LX/01sx;->A00:LX/01BK;

    .line 22
    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    sget-object v0, LX/018o;->A00:LX/01tA;

    .line 26
    .line 27
    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, v2}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_0
    new-instance v0, Lkotlinx/coroutines/StandaloneCoroutine;

    .line 38
    .line 39
    invoke-direct {v0, v1, v3, v3}, LX/01BH;-><init>(LX/0NaO;ZZ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v0, v5, v4}, LX/01BH;->A0U(Ljava/lang/Object;LX/1aXn;LX/02bw;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method
