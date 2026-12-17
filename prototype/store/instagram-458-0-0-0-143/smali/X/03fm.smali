.class public final LX/03fm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03fl;

.field public A01:LX/020F;

.field public A02:LX/03a6;

.field public A03:LX/03mv;

.field public A04:LX/03a4;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/03fl;LX/020F;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/03fm;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/03fm;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/03fm;->A00:LX/03fl;

    iput-object p2, p0, LX/03fm;->A01:LX/020F;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/03fm;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 8

    .line 0
    move-object v7, p1

    .line 1
    iget-object v3, p1, LX/03fm;->A01:LX/020F;

    .line 2
    .line 3
    if-eqz v3, :cond_0

    .line 4
    .line 5
    iget-object v1, p1, LX/03fm;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v2, LX/020G;

    .line 15
    .line 16
    move-object v4, p0

    .line 17
    invoke-direct {v2, p0}, LX/020G;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v3, LX/020F;->A01:[B

    .line 21
    .line 22
    const/16 v0, 0xb

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance p0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    new-instance v6, LX/020H;

    .line 35
    .line 36
    invoke-direct {v6, v0}, LX/020H;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v5, v3, LX/020F;->A00:LX/020E;

    .line 40
    .line 41
    :try_start_0
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, LX/020G;->A00(Ljava/lang/String;)LX/005Y;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v0, LX/021c;

    .line 49
    .line 50
    invoke-direct {v0, p1}, LX/021c;-><init>(LX/03fm;)V

    .line 51
    .line 52
    .line 53
    move-object p1, p2

    .line 54
    invoke-virtual {v1, v0, p2}, LX/0uAy;->A02(LX/0Dto;Ljava/util/concurrent/Executor;)LX/005Y;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v3, LX/021d;

    .line 59
    .line 60
    invoke-direct/range {v3 .. v9}, LX/021d;-><init>(Landroid/content/Context;LX/020E;LX/020H;LX/03fm;Ljava/util/List;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3, p2}, LX/0uAy;->A08(LX/0Qik;Ljava/util/concurrent/Executor;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, LX/021i;

    .line 67
    .line 68
    invoke-direct {v0, v7, v1, p0}, LX/021i;-><init>(LX/03fm;LX/0uAy;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    :catch_0
    sget-object v0, LX/03Az;->A0N:LX/03Az;

    .line 76
    .line 77
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    goto :goto_0

    .line 82
    :catch_1
    sget-object v0, LX/03Az;->A0T:LX/03Az;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-static {p0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v1, ""

    .line 92
    .line 93
    new-instance v0, LX/03a4;

    .line 94
    .line 95
    invoke-direct {v0, v1, v2}, LX/03a4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v7}, LX/03fm;->A02(LX/03a4;LX/03fm;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    return-void
.end method

.method public static final A01(LX/03mv;LX/03fm;)V
    .locals 2

    .line 0
    iput-object p0, p1, LX/03fm;->A03:LX/03mv;

    .line 1
    .line 2
    iget-object v1, p1, LX/03fm;->A04:LX/03a4;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p1, LX/03fm;->A01:LX/020F;

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    :cond_0
    iget-object v0, p1, LX/03fm;->A02:LX/03a6;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, LX/03a6;->A00(LX/03mv;LX/03a4;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v1, p1, LX/03fm;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    .line 22
    .line 23
    :cond_2
    return-void
.end method

.method public static final A02(LX/03a4;LX/03fm;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iput-object p0, p1, LX/03fm;->A04:LX/03a4;

    .line 1
    .line 2
    iget-object v1, p1, LX/03fm;->A03:LX/03mv;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p1, LX/03fm;->A00:LX/03fl;

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    :cond_0
    iget-object v0, p1, LX/03fm;->A02:LX/03a6;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, LX/03a6;->A00(LX/03mv;LX/03a4;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v1, p1, LX/03fm;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    .line 22
    .line 23
    :cond_2
    return-void
.end method

.method public static final A03(LX/03fm;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 6

    .line 0
    iget-object v5, p0, LX/03fm;->A00:LX/03fl;

    .line 1
    .line 2
    if-eqz v5, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/03fm;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v4, LX/03fp;

    .line 14
    .line 15
    invoke-direct {v4, p1}, LX/03fp;-><init>(Ljava/util/concurrent/Executor;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    new-instance v3, Lcom/google/common/util/concurrent/SettableFuture;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v2, v5, LX/03fl;->A00:[B

    .line 24
    .line 25
    iget-object v1, v4, LX/03fp;->A01:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    new-instance v0, LX/03fr;

    .line 28
    .line 29
    invoke-direct {v0, v4, v3, v2}, LX/03fr;-><init>(LX/03fp;Lcom/google/common/util/concurrent/SettableFuture;[B)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v1, 0x2710

    .line 36
    .line 37
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    invoke-static {v3, p1, v0, v1, v2}, Lcom/google/common/util/concurrent/Futures;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/TimeUnit;J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v0, LX/03ga;

    .line 44
    .line 45
    invoke-direct {v0, v5, p0}, LX/03ga;-><init>(LX/03fl;LX/03fm;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, p1}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    .line 49
    .line 50
    .line 51
    return-void
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    :catch_0
    iget-object v1, v5, LX/03fl;->A00:[B

    .line 53
    .line 54
    sget-object v0, LX/03Az;->A0E:LX/03Az;

    .line 55
    .line 56
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0, v1}, LX/03mv;->A00(Ljava/util/List;[B)LX/03mv;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0, p0}, LX/03fm;->A01(LX/03mv;LX/03fm;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    return-void
.end method
