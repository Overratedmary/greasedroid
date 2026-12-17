.class public final LX/02hg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDn;


# instance fields
.field public A00:Z

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/Queue;

.field public final A03:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A04:LX/02hf;

.field public final A05:LX/0aDn;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/02he;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p1, LX/02he;->A00:LX/02hf;

    .line 4
    .line 5
    iput-object v0, p0, LX/02hg;->A04:LX/02hf;

    .line 6
    .line 7
    iget-object v0, p1, LX/02he;->A02:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, LX/02hg;->A01:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p1, LX/02he;->A01:LX/0aDn;

    .line 12
    .line 13
    iput-object v0, p0, LX/02hg;->A05:LX/0aDn;

    .line 14
    .line 15
    iget-boolean v0, p1, LX/02he;->A03:Z

    .line 16
    .line 17
    iput-boolean v0, p0, LX/02hg;->A06:Z

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LX/02hg;->A02:Ljava/util/Queue;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LX/02hg;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    .line 33
    return-void
.end method

.method public static final A00(LX/02if;LX/02hg;)V
    .locals 4

    .line 0
    monitor-enter p1

    .line 1
    :try_start_0
    iget-boolean v0, p1, LX/02hg;->A00:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, LX/02hg;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    cmp-long v0, v3, v1

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p1, LX/02hg;->A02:Ljava/util/Queue;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p1, LX/02hg;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit p1

    .line 33
    :try_start_1
    iget-object v1, p1, LX/02hg;->A05:LX/0aDn;

    .line 34
    .line 35
    move-object v0, v2

    .line 36
    check-cast v0, LX/01rr;

    .line 37
    .line 38
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 39
    .line 40
    .line 41
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 42
    :catch_0
    move-exception v1

    .line 43
    monitor-enter p1

    .line 44
    const/4 v0, 0x0

    .line 45
    :try_start_2
    iput-boolean v0, p1, LX/02hg;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    monitor-exit p1

    .line 48
    instance-of v0, v1, Ljava/util/concurrent/RejectedExecutionException;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-boolean v0, p1, LX/02hg;->A06:Z

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    if-ne v2, p0, :cond_1

    .line 59
    .line 60
    throw v1

    .line 61
    :cond_1
    const-string/jumbo v2, "backing rejection swallowed"

    .line 62
    .line 63
    .line 64
    iget-object v0, p1, LX/02hg;->A01:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, "; task dropped"

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v2, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    :goto_0
    monitor-exit p1

    .line 88
    :cond_3
    return-void

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    monitor-exit p1

    .line 91
    throw v0
.end method


# virtual methods
.method public final Ap7(LX/05uZ;)V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 3
    .line 4
    .line 5
    throw v0
.end method

.method public final Ap8(LX/01rr;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v1, LX/02if;

    .line 5
    .line 6
    invoke-direct {v1, p1, p0}, LX/02if;-><init>(LX/01rr;LX/02hg;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/02hg;->A02:Ljava/util/Queue;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p0}, LX/02hg;->A00(LX/02if;LX/02hg;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
