.class public abstract LX/02zr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aa8;LX/0aDn;LX/1aA8;IIZ)V
    .locals 13

    .line 0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    const-wide/16 v7, 0x1

    .line 3
    .line 4
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 5
    .line 6
    sget-wide v3, LX/06o2;->A02:J

    .line 7
    .line 8
    and-long v1, v7, v3

    .line 9
    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    cmp-long v0, v1, v5

    .line 13
    .line 14
    move-object v9, p0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 18
    .line 19
    and-long/2addr v1, v7

    .line 20
    cmp-long v0, v1, v5

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p0}, LX/0aa8;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, " ExecutorScheduler::scheduleOnExecutor()"

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const v0, -0x4ada5dbc

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    :try_start_0
    invoke-interface {p0}, LX/0aa8;->onStart()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    sget-wide v3, LX/06o2;->A02:J

    .line 56
    .line 57
    and-long v1, v7, v3

    .line 58
    .line 59
    cmp-long v0, v1, v5

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 64
    .line 65
    and-long/2addr v1, v7

    .line 66
    cmp-long v0, v1, v5

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    :goto_1
    new-instance v8, LX/02zs;

    .line 71
    .line 72
    move-object p0, p2

    .line 73
    move/from16 v10, p3

    .line 74
    .line 75
    move/from16 v11, p4

    .line 76
    .line 77
    move/from16 v12, p5

    .line 78
    .line 79
    invoke-direct/range {v8 .. v13}, LX/02zs;-><init>(LX/0aa8;IIZLX/1aA8;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v8}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    const v0, -0x59a11121

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception v1

    .line 94
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    const v0, 0x527d6e9a

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 104
    .line 105
    .line 106
    :cond_2
    throw v1
.end method

.method public static final A01(Lkotlin/jvm/functions/Function0;LX/1aA8;)V
    .locals 3

    .line 0
    const/4 v2, 0x1

    .line 1
    new-instance v1, LX/03ca;

    .line 2
    .line 3
    invoke-direct {v1, p0}, LX/03ca;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Fury"

    .line 7
    .line 8
    invoke-static {v1, v0, v2}, LX/00Bb;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v0, 0x5

    .line 14
    new-instance v2, LX/08hN;

    .line 15
    .line 16
    invoke-direct {v2, p0, v1, v0}, LX/08hN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 17
    .line 18
    .line 19
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 20
    .line 21
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 22
    .line 23
    invoke-static {v1, v2, p1, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 24
    .line 25
    .line 26
    return-void
.end method
