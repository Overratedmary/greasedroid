.class public abstract LX/04gx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/4 v5, 0x6

    .line 1
    instance-of v0, p0, LX/09ME;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, LX/09ME;

    .line 7
    .line 8
    iget v1, v0, LX/09ME;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v5, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v6, p0

    .line 17
    check-cast v6, LX/09ME;

    .line 18
    .line 19
    iget v2, v6, LX/09ME;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v6, LX/09ME;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v4, v6, LX/09ME;->A01:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v3, LX/02cp;->A02:LX/02cp;

    .line 33
    .line 34
    iget v1, v6, LX/09ME;->A00:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v2, :cond_3

    .line 40
    .line 41
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    new-instance v6, LX/09ME;

    .line 51
    .line 52
    invoke-direct {v6, v5, p0}, LX/09ME;-><init>(ILX/0NAF;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object p1, v6, LX/09ME;->A03:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    :try_start_0
    instance-of v0, v4, LX/01to;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    :cond_4
    instance-of v0, v4, LX/01to;

    .line 69
    .line 70
    if-nez v0, :cond_7

    .line 71
    .line 72
    invoke-virtual {v6}, LX/018q;->getContext()LX/0NaO;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v0, LX/01uh;->A00:LX/01ui;

    .line 77
    .line 78
    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-ne v0, p2, :cond_6

    .line 83
    .line 84
    :try_start_1
    iput-object p2, v6, LX/09ME;->A02:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object p1, v6, LX/09ME;->A03:Ljava/lang/Object;

    .line 87
    .line 88
    iput v2, v6, LX/09ME;->A00:I

    .line 89
    .line 90
    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 91
    .line 92
    invoke-static {v6}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, LX/02cq;

    .line 97
    .line 98
    invoke-direct {v1, v2, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, LX/02cq;->A0F()V

    .line 102
    .line 103
    .line 104
    new-instance v0, LX/08eY;

    .line 105
    .line 106
    invoke-direct {v0, v1, v5}, LX/08eY;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p2, v0}, LX/0Nag;->EH8(Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, LX/02cq;->A0C()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-ne v0, v3, :cond_5

    .line 117
    .line 118
    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    :cond_5
    :goto_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v0

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_6
    const-string/jumbo v1, "awaitClose() can only be invoked from the producer context"

    .line 131
    .line 132
    .line 133
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :cond_7
    check-cast v4, LX/01to;

    .line 140
    .line 141
    iget-object v0, v4, LX/01to;->A00:Ljava/lang/Throwable;

    .line 142
    .line 143
    throw v0
.end method

.method public static final A01(LX/0NaO;LX/1aXn;LX/1aA8;I)LX/04el;
    .locals 6

    .line 0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    sget-object v5, LX/02bw;->A03:LX/02bw;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v1, v0, p3}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-interface {p2}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-static {v0, p0, v3}, Lkotlinx/coroutines/CoroutineContextKt;->A00(LX/0NaO;LX/0NaO;Z)LX/0NaO;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, LX/01sx;->A00:LX/01BK;

    .line 19
    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    sget-object v0, LX/018o;->A00:LX/01tA;

    .line 23
    .line 24
    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v1, v2}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_0
    new-instance v0, LX/04el;

    .line 35
    .line 36
    invoke-direct {v0, v1, v4, v3, v3}, LX/01BX;-><init>(LX/0NaO;LX/01BV;ZZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v0, p1, v5}, LX/01BH;->A0U(Ljava/lang/Object;LX/1aXn;LX/02bw;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method
