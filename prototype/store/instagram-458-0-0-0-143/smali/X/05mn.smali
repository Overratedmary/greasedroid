.class public abstract LX/05mn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v0, LX/05mp;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [LX/1aYl;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, [LX/1aYl;

    .line 19
    .line 20
    new-instance v0, LX/05mp;

    .line 21
    .line 22
    invoke-direct {v0, p0}, LX/05mp;-><init>([LX/1aYl;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, LX/05mp;->A00(LX/0NAF;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public static final A01(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/16 v1, 0xb

    .line 1
    .line 2
    instance-of v0, p1, LX/0Ptj;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, LX/0Ptj;

    .line 8
    .line 9
    iget v0, v6, LX/0Ptj;->$t:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v2, v6, LX/0Ptj;->A01:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v2, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, v6, LX/0Ptj;->A01:I

    .line 23
    .line 24
    :goto_0
    iget-object v5, v6, LX/0Ptj;->A02:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v4, LX/02cp;->A02:LX/02cp;

    .line 27
    .line 28
    iget v1, v6, LX/0Ptj;->A01:I

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-eq v1, v3, :cond_1

    .line 34
    .line 35
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_0
    new-instance v6, LX/0Ptj;

    .line 45
    .line 46
    invoke-direct {v6, p1}, LX/0Ptj;-><init>(LX/0NAF;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget v2, v6, LX/0Ptj;->A00:I

    .line 51
    .line 52
    iget-object v1, v6, LX/0Ptj;->A03:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/util/Iterator;

    .line 55
    .line 56
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x0

    .line 68
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, LX/01uh;

    .line 79
    .line 80
    iput-object v1, v6, LX/0Ptj;->A03:Ljava/lang/Object;

    .line 81
    .line 82
    iput v2, v6, LX/0Ptj;->A00:I

    .line 83
    .line 84
    iput v3, v6, LX/0Ptj;->A01:I

    .line 85
    .line 86
    invoke-interface {v0, v6}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-ne v0, v4, :cond_3

    .line 91
    .line 92
    return-object v4

    .line 93
    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object v4
.end method

.method public static final A02(LX/0NAF;[LX/1aYl;)Ljava/lang/Object;
    .locals 1

    .line 0
    array-length v0, p1

    .line 1
    if-nez v0, :cond_0

    .line 2
    .line 3
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, LX/05mp;

    .line 7
    .line 8
    invoke-direct {v0, p1}, LX/05mp;-><init>([LX/1aYl;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, LX/05mp;->A00(LX/0NAF;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
