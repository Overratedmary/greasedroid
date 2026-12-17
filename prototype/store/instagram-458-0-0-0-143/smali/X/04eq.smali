.class public final LX/04eq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:J

.field public final A02:J

.field public final A03:LX/04ey;

.field public final A04:LX/04ez;

.field public final A05:Ljava/util/concurrent/CountDownLatch;

.field public final A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A07:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public synthetic constructor <init>(LX/04dd;)V
    .locals 10

    .line 0
    sget-object v5, LX/014H;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 1
    .line 2
    if-nez v5, :cond_0

    .line 3
    .line 4
    invoke-static {}, LX/014H;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    :cond_0
    sget-object v0, LX/04er;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, LX/04eq;->A01:J

    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    sget-object v2, LX/04es;->A08:LX/04es;

    .line 30
    .line 31
    invoke-static {v2, v0, v1}, LX/04ex;->A08(LX/04es;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iput-wide v2, p0, LX/04eq;->A02:J

    .line 36
    .line 37
    const-wide/high16 v0, -0x8000000000000000L

    .line 38
    .line 39
    new-instance v6, Ljava/util/concurrent/atomic/AtomicLong;

    .line 40
    .line 41
    invoke-direct {v6, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 42
    .line 43
    .line 44
    iput-object v6, p0, LX/04eq;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    .line 45
    .line 46
    new-instance v0, LX/04ey;

    .line 47
    .line 48
    invoke-direct {v0, v5, p1, v4}, LX/04ey;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/04dd;I)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, LX/04eq;->A03:LX/04ey;

    .line 52
    .line 53
    new-instance v9, LX/04ez;

    .line 54
    .line 55
    invoke-direct {v9, v5, p1, v4}, LX/04ez;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/04dd;I)V

    .line 56
    .line 57
    .line 58
    sget-object v0, LX/04di;->A01:LX/06Vx;

    .line 59
    .line 60
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v6, v9, LX/04ez;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 67
    .line 68
    const v5, 0x21690002

    .line 69
    .line 70
    .line 71
    iget v4, v9, LX/04ez;->A01:I

    .line 72
    .line 73
    invoke-interface {v6, v5, v8, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZI)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v6, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput-boolean v0, v9, LX/04ez;->A00:Z

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    const/4 v1, 0x4

    .line 85
    new-instance v0, LX/08gE;

    .line 86
    .line 87
    invoke-direct {v0, v9, v2, v3, v1}, LX/08gE;-><init>(Ljava/lang/Object;JI)V

    .line 88
    .line 89
    .line 90
    invoke-static {v6, v0, v5, v4}, LX/04fA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iput-object v9, p0, LX/04eq;->A04:LX/04ez;

    .line 94
    .line 95
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    .line 97
    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, LX/04eq;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 101
    .line 102
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 103
    .line 104
    invoke-direct {v0, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, LX/04eq;->A05:Ljava/util/concurrent/CountDownLatch;

    .line 108
    .line 109
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 110
    .line 111
    iput-object v0, p0, LX/04eq;->A00:Ljava/lang/Integer;

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 9

    .line 0
    iget-object v0, p0, LX/04eq;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 3
    .line 4
    .line 5
    move-result-wide v3

    .line 6
    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    .line 8
    cmp-long v0, v3, v1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    sget-object v0, LX/04es;->A08:LX/04es;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, LX/04ex;->A08(LX/04es;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    :goto_0
    iget-wide v6, p0, LX/04eq;->A02:J

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    shr-long v0, v6, v8

    .line 26
    .line 27
    neg-long v2, v0

    .line 28
    long-to-int v0, v6

    .line 29
    and-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    shl-long/2addr v2, v8

    .line 32
    int-to-long v0, v0

    .line 33
    add-long/2addr v2, v0

    .line 34
    invoke-static {v4, v5, v2, v3}, LX/04fb;->A09(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0

    .line 39
    :cond_0
    sget-object v0, LX/04es;->A08:LX/04es;

    .line 40
    .line 41
    invoke-static {v0, v3, v4}, LX/04ex;->A08(LX/04es;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    goto :goto_0
.end method

.method public final A01()V
    .locals 7

    .line 0
    iget-object v2, p0, LX/04eq;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v4, p0, LX/04eq;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    sget-object v0, LX/04es;->A08:LX/04es;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, LX/04ex;->A08(LX/04es;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1}, LX/04fb;->A06(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const-wide/high16 v0, -0x8000000000000000L

    .line 27
    .line 28
    invoke-virtual {v4, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 29
    .line 30
    .line 31
    iget-object v6, p0, LX/04eq;->A03:LX/04ey;

    .line 32
    .line 33
    invoke-virtual {p0}, LX/04eq;->A00()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iget-boolean v0, v6, LX/04ey;->A00:Z

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, v6, LX/04ey;->A03:LX/04dd;

    .line 43
    .line 44
    iget-object v0, v0, LX/04dd;->A06:LX/0VUU;

    .line 45
    .line 46
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, LX/04fb;

    .line 51
    .line 52
    iget-wide v0, v0, LX/04fb;->A00:J

    .line 53
    .line 54
    invoke-static {v2, v3, v0, v1}, LX/04fb;->A04(JJ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v4, v6, LX/04ey;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 59
    .line 60
    if-gez v0, :cond_2

    .line 61
    .line 62
    const v1, 0x21690001

    .line 63
    .line 64
    .line 65
    iget v0, v6, LX/04ey;->A01:I

    .line 66
    .line 67
    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    .line 68
    .line 69
    .line 70
    :goto_0
    sget-object v0, LX/04ey;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 73
    .line 74
    .line 75
    :cond_0
    iget-object v1, p0, LX/04eq;->A04:LX/04ez;

    .line 76
    .line 77
    iget-boolean v4, v6, LX/04ey;->A00:Z

    .line 78
    .line 79
    iget-boolean v0, v1, LX/04ez;->A00:Z

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iget-object v3, v1, LX/04ez;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 84
    .line 85
    const v2, 0x21690002

    .line 86
    .line 87
    .line 88
    iget v1, v1, LX/04ez;->A01:I

    .line 89
    .line 90
    new-instance v0, LX/00fF;

    .line 91
    .line 92
    invoke-direct {v0, v4, v5}, LX/00fF;-><init>(ZZ)V

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v0, v2, v1}, LX/04fA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x2

    .line 99
    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void

    .line 103
    :cond_2
    const v3, 0x21690001

    .line 104
    .line 105
    .line 106
    iget v2, v6, LX/04ey;->A01:I

    .line 107
    .line 108
    const/16 v1, 0x1e

    .line 109
    .line 110
    new-instance v0, LX/07v8;

    .line 111
    .line 112
    invoke-direct {v0, v1}, LX/07v8;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v0, v3, v2}, LX/04fA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x2

    .line 119
    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 120
    .line 121
    .line 122
    const/4 v5, 0x1

    .line 123
    goto :goto_0
.end method

.method public final A02(J)V
    .locals 7

    .line 0
    const-wide/16 v5, 0x0

    .line 1
    .line 2
    cmp-long v0, p1, v5

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget-object v4, p0, LX/04eq;->A05:Ljava/util/concurrent/CountDownLatch;

    .line 7
    .line 8
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    cmp-long v0, v1, v5

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1, p2}, LX/04fb;->A06(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const-wide/16 v0, 0x1

    .line 21
    .line 22
    add-long/2addr v2, v0

    .line 23
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-virtual {v4, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final run()V
    .locals 5

    .line 0
    iget-object v4, p0, LX/04eq;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1
    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    sget-object v0, LX/04es;->A08:LX/04es;

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, LX/04ex;->A08(LX/04es;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1}, LX/04fb;->A06(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const-wide/high16 v0, -0x8000000000000000L

    .line 17
    .line 18
    invoke-virtual {v4, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LX/04eq;->A05:Ljava/util/concurrent/CountDownLatch;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
