.class public abstract LX/00ml;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 6

    .line 0
    sget-object v0, LX/00la;->A04:LX/00la;

    .line 1
    .line 2
    move-object v3, p0

    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    move-object v4, p1

    .line 6
    invoke-virtual {p1}, LX/00lb;->A04()LX/00la;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v0, LX/00la;->A03:LX/00la;

    .line 11
    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    const/4 p1, 0x3

    .line 16
    new-instance v2, LX/09AN;

    .line 17
    .line 18
    move-object v5, p3

    .line 19
    invoke-direct/range {v2 .. v7}, LX/09AN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 20
    .line 21
    .line 22
    sget-object v0, LX/01BU;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 23
    .line 24
    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, LX/04ed;

    .line 29
    .line 30
    invoke-direct {v1, p2, v0}, LX/04ed;-><init>(LX/0NAF;LX/0NaO;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-static {v1, v2, v1, v0}, LX/04ef;->A00(Ljava/lang/Object;LX/1aXn;LX/04ed;Z)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v0, LX/02cp;->A02:LX/02cp;

    .line 39
    .line 40
    if-ne v1, v0, :cond_0

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_1
    const-string/jumbo v1, "repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state."

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public static final A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {p0, v0, p2, p3}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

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
.end method
