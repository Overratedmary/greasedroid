.class public abstract LX/00lg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00lb;)LX/00ld;
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    :goto_0
    iget-object v5, p0, LX/00lb;->A00:LX/00jl;

    .line 5
    .line 6
    iget-object v0, v5, LX/00jl;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LX/00ld;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v4, 0x0

    .line 18
    new-instance v1, LX/03ly;

    .line 19
    .line 20
    invoke-direct {v1, v4}, LX/01uj;-><init>(LX/01uh;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, LX/01sx;->A00:LX/01BK;

    .line 24
    .line 25
    sget-object v0, LX/01tk;->A00:LX/0Mna;

    .line 26
    .line 27
    check-cast v0, LX/01tn;

    .line 28
    .line 29
    iget-object v3, v0, LX/01tn;->A01:LX/01tn;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v2, LX/00ld;

    .line 36
    .line 37
    invoke-direct {v2, p0, v0}, LX/00ld;-><init>(LX/00lb;LX/0NaO;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v5, LX/00jl;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    new-instance v1, LX/09AI;

    .line 49
    .line 50
    invoke-direct {v1, v2, v4}, LX/09AI;-><init>(LX/00ld;LX/0NAF;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 54
    .line 55
    invoke-static {v3, v1, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eq v0, v4, :cond_1

    .line 64
    .line 65
    goto :goto_0
.end method

.method public static final A01(LX/00lb;)LX/0q8D;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    new-instance v0, LX/09AJ;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, LX/09AJ;-><init>(LX/00lb;LX/0NAF;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v0, LX/01sx;->A00:LX/01BK;

    .line 15
    .line 16
    sget-object v0, LX/01tk;->A00:LX/0Mna;

    .line 17
    .line 18
    check-cast v0, LX/01tn;

    .line 19
    .line 20
    iget-object v0, v0, LX/01tn;->A01:LX/01tn;

    .line 21
    .line 22
    invoke-static {v0, v1}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
