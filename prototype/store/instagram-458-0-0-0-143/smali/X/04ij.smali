.class public final LX/04ij;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Locale;

.field public A01:Ljava/lang/Boolean;

.field public final A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A04:LX/0S7D;

.field public final A05:LX/0S7D;

.field public final A06:LX/0S7D;

.field public final A07:LX/0S7D;


# direct methods
.method public constructor <init>(LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04ij;->A05:LX/0S7D;

    .line 4
    .line 5
    iput-object p2, p0, LX/04ij;->A04:LX/0S7D;

    .line 6
    .line 7
    iput-object p3, p0, LX/04ij;->A06:LX/0S7D;

    .line 8
    .line 9
    iput-object p4, p0, LX/04ij;->A07:LX/0S7D;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/04ij;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LX/04ij;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    return-void
.end method

.method public static final A00(LX/04ij;)V
    .locals 5

    .line 0
    const-string v4, "FrscLanguagePackLoader"

    .line 1
    .line 2
    const-string v1, "FrscLanguagePackLoader.blockingWaitOnLoadThread"

    .line 3
    .line 4
    const v0, -0x7d07ce6b

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, LX/04ij;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, LX/04lr;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    const-string v0, "Blocked on loader thread"

    .line 21
    .line 22
    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v2, v3, LX/04lr;->A02:I

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v1, -0x8

    .line 30
    const v0, -0x3123cbec
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_1
    invoke-static {v2, v1, v0}, LX/06o7;->A03(III)V

    .line 34
    .line 35
    .line 36
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    :catch_0
    move-exception v1

    .line 38
    :try_start_2
    const-string/jumbo v0, "Unable to load thread"

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v1, v0}, LX/01oo;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    const-string/jumbo v1, "ThreadJoin"

    .line 45
    .line 46
    .line 47
    const v0, -0x4b6d9874

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    .line 52
    .line 53
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Thread;->join()V

    .line 54
    .line 55
    .line 56
    goto :goto_1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    :catch_1
    move-exception v1

    .line 58
    :try_start_4
    const-string v0, "Loading thread interrupted"

    .line 59
    .line 60
    invoke-static {v4, v1, v0}, LX/01oo;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const v0, -0x5e7715d3

    .line 64
    .line 65
    .line 66
    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 67
    :catchall_0
    move-exception v1

    .line 68
    :try_start_5
    const v0, 0x5c279781

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :goto_1
    const v0, 0x2a2f5f3e

    .line 76
    .line 77
    .line 78
    :goto_2
    invoke-static {v0}, LX/01qp;->A00(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 79
    .line 80
    .line 81
    :cond_1
    const v0, -0x1f8bd6b5

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catchall_1
    move-exception v1

    .line 89
    const v0, -0x5a25e63d

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 93
    .line 94
    .line 95
    throw v1
.end method


# virtual methods
.method public final declared-synchronized A01(Ljava/util/Locale;)V
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    const/4 v3, 0x0

    .line 2
    :try_start_0
    const-string v1, "FrscLanguagePackLoader.load"

    .line 3
    .line 4
    const v0, -0x1aee44eb

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    .line 9
    .line 10
    :try_start_1
    iget-object v0, p0, LX/04ij;->A00:Ljava/util/Locale;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v2, "FrscLanguagePackLoader"

    .line 19
    .line 20
    const-string v1, "Current locale (%s) is same as last loaded locale (%s)"

    .line 21
    .line 22
    iget-object v0, p0, LX/04ij;->A00:Ljava/util/Locale;

    .line 23
    .line 24
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v2, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const v0, -0x7835e7ee

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const-string v2, "FrscLanguagePackLoader"

    .line 36
    .line 37
    const-string v1, "Loading FRSC strings for locale (%s)"

    .line 38
    .line 39
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v2, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, LX/04ij;->A00:Ljava/util/Locale;

    .line 47
    .line 48
    iget-object v0, p0, LX/04ij;->A01:Ljava/lang/Boolean;

    .line 49
    .line 50
    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    :try_start_2
    iget-object v0, p0, LX/04ij;->A07:LX/0S7D;

    .line 53
    .line 54
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Boolean;

    .line 59
    .line 60
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    :try_start_3
    const-string v0, "Failed to resolve FRSC English strings heap-copy setting"

    .line 63
    .line 64
    invoke-static {v2, v1, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_0
    iput-object v0, p0, LX/04ij;->A01:Ljava/lang/Boolean;

    .line 72
    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    throw v0

    .line 83
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    new-instance v1, LX/04lr;

    .line 88
    .line 89
    invoke-direct {v1, p0, p1, v0}, LX/04lr;-><init>(LX/04ij;Ljava/util/Locale;Z)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, LX/04ij;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 98
    .line 99
    .line 100
    const v0, -0x1dcb3a1e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 101
    .line 102
    .line 103
    :goto_1
    :try_start_4
    invoke-static {v0}, LX/01qp;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 104
    .line 105
    .line 106
    monitor-exit p0

    .line 107
    return-void

    .line 108
    :catchall_1
    move-exception v1

    .line 109
    const v0, 0x140d02c6

    .line 110
    .line 111
    .line 112
    :try_start_5
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 113
    .line 114
    .line 115
    throw v1

    .line 116
    :catchall_2
    move-exception v0

    .line 117
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 118
    throw v0
.end method
