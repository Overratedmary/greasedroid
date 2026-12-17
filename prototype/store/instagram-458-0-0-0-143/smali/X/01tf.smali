.class public final LX/01tf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;
.implements Ljava/io/Closeable;


# static fields
.field public static final A07:LX/01CE;

.field public static final synthetic A08:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic A09:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic A0A:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/String;

.field public final A04:LX/01ti;

.field public final A05:LX/01tg;

.field public final A06:LX/01tg;

.field public volatile synthetic _isTerminated$volatile:I

.field public volatile synthetic controlState$volatile:J

.field public volatile synthetic parkedWorkersStack$volatile:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string/jumbo v0, "parkedWorkersStack$volatile"

    .line 1
    .line 2
    .line 3
    const-class v1, LX/01tf;

    .line 4
    .line 5
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LX/01tf;->A0A:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 10
    .line 11
    const-string/jumbo v0, "controlState$volatile"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, LX/01tf;->A09:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 19
    .line 20
    const-string/jumbo v0, "_isTerminated$volatile"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, LX/01tf;->A08:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 28
    .line 29
    const-string v1, "NOT_IN_STACK"

    .line 30
    .line 31
    new-instance v0, LX/01CE;

    .line 32
    .line 33
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, LX/01tf;->A07:LX/01CE;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;J)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput p1, p0, LX/01tf;->A00:I

    .line 4
    .line 5
    iput p2, p0, LX/01tf;->A01:I

    .line 6
    .line 7
    iput-wide p4, p0, LX/01tf;->A02:J

    .line 8
    .line 9
    iput-object p3, p0, LX/01tf;->A03:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-lt p1, v0, :cond_3

    .line 13
    .line 14
    const-string v2, "Max pool size "

    .line 15
    .line 16
    if-lt p2, p1, :cond_2

    .line 17
    .line 18
    const v0, 0x1ffffe

    .line 19
    .line 20
    .line 21
    if-gt p2, v0, :cond_1

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    cmp-long v0, p4, v1

    .line 26
    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    new-instance v0, LX/01tg;

    .line 30
    .line 31
    invoke-direct {v0}, LX/01tg;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, LX/01tf;->A06:LX/01tg;

    .line 35
    .line 36
    new-instance v0, LX/01tg;

    .line 37
    .line 38
    invoke-direct {v0}, LX/01tg;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, LX/01tf;->A05:LX/01tg;

    .line 42
    .line 43
    add-int/lit8 v0, p1, 0x1

    .line 44
    .line 45
    mul-int/lit8 v2, v0, 0x2

    .line 46
    .line 47
    new-instance v1, LX/01ti;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 53
    .line 54
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object v0, v1, LX/01ti;->A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 58
    .line 59
    iput-object v1, p0, LX/01tf;->A04:LX/01ti;

    .line 60
    .line 61
    int-to-long v1, p1

    .line 62
    const/16 v0, 0x2a

    .line 63
    .line 64
    shl-long/2addr v1, v0

    .line 65
    iput-wide v1, p0, LX/01tf;->controlState$volatile:J

    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    const-string v0, "Idle worker keep alive time "

    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, " must be positive"

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v0, " should not exceed maximal supported number of threads 2097150"

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v0, " should be greater than or equals to core pool size "

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 137
    .line 138
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :cond_3
    const-string v0, "Core pool size "

    .line 143
    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v0, " should be at least 1"

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 162
    .line 163
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v0
.end method

.method private final A00()I
    .locals 11

    .line 0
    iget-object v6, p0, LX/01tf;->A04:LX/01ti;

    .line 1
    .line 2
    monitor-enter v6

    .line 3
    :try_start_0
    sget-object v0, LX/01tf;->A08:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v6

    .line 13
    const/4 v1, -0x1

    .line 14
    return v1

    .line 15
    :cond_0
    :try_start_1
    sget-object v8, LX/01tf;->A09:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 16
    .line 17
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const-wide/32 v3, 0x1fffff

    .line 22
    .line 23
    .line 24
    and-long v9, v1, v3

    .line 25
    .line 26
    long-to-int v5, v9

    .line 27
    const-wide v9, 0x3ffffe00000L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v1, v9

    .line 33
    const/16 v0, 0x15

    .line 34
    .line 35
    shr-long/2addr v1, v0

    .line 36
    long-to-int v0, v1

    .line 37
    sub-int v7, v5, v0

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-ge v7, v1, :cond_1

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    :cond_1
    iget v0, p0, LX/01tf;->A00:I

    .line 44
    .line 45
    if-ge v7, v0, :cond_5

    .line 46
    .line 47
    iget v0, p0, LX/01tf;->A01:I

    .line 48
    .line 49
    if-ge v5, v0, :cond_5

    .line 50
    .line 51
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    and-long/2addr v1, v3

    .line 56
    long-to-int v0, v1

    .line 57
    add-int/lit8 v5, v0, 0x1

    .line 58
    .line 59
    if-lez v5, :cond_3

    .line 60
    .line 61
    iget-object v1, v6, LX/01ti;->A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ge v5, v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    :cond_2
    new-instance v2, LX/03ze;

    .line 76
    .line 77
    invoke-direct {v2, p0, v5}, LX/03ze;-><init>(LX/01tf;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v5, v2}, LX/01ti;->A00(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->incrementAndGet(Ljava/lang/Object;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    and-long/2addr v3, v0

    .line 88
    long-to-int v0, v3

    .line 89
    if-ne v5, v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    add-int/lit8 v1, v7, 0x1

    .line 92
    .line 93
    monitor-exit v6

    .line 94
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 95
    .line 96
    .line 97
    return v1

    .line 98
    :cond_3
    :try_start_2
    const-string v0, "Failed requirement."

    .line 99
    .line 100
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    const-string v0, "Failed requirement."

    .line 107
    .line 108
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 109
    .line 110
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    :cond_5
    monitor-exit v6

    .line 115
    return v1

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    monitor-exit v6

    .line 118
    throw v0
.end method

.method public static final A01(LX/0LrF;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 1
    .line 2
    .line 3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, v1, p0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    :catchall_1
    move-exception v0

    .line 18
    throw v0
.end method

.method private final A02()Z
    .locals 12

    .line 0
    :cond_0
    sget-object v6, LX/01tf;->A0A:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 1
    .line 2
    :cond_1
    move-object v7, p0

    .line 3
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v8

    .line 7
    const-wide/32 v0, 0x1fffff

    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v8

    .line 11
    long-to-int v2, v0

    .line 12
    iget-object v0, p0, LX/01tf;->A04:LX/01ti;

    .line 13
    .line 14
    iget-object v1, v0, LX/01ti;->A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ge v2, v0, :cond_6

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    :goto_0
    check-cast v5, LX/03ze;

    .line 27
    .line 28
    if-nez v5, :cond_3

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    :goto_1
    const/4 v2, 0x0

    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    return v2

    .line 35
    :cond_2
    sget-object v1, LX/03ze;->A0A:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    invoke-virtual {v1, v5, v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-static {v5}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    return v0

    .line 49
    :cond_3
    const-wide/32 v3, 0x200000

    .line 50
    .line 51
    .line 52
    add-long/2addr v3, v8

    .line 53
    const-wide/32 v0, -0x200000

    .line 54
    .line 55
    .line 56
    and-long/2addr v3, v0

    .line 57
    move-object v2, v5

    .line 58
    :cond_4
    iget-object v2, v2, LX/03ze;->A08:Ljava/lang/Object;

    .line 59
    .line 60
    sget-object v1, LX/01tf;->A07:LX/01CE;

    .line 61
    .line 62
    if-eq v2, v1, :cond_1

    .line 63
    .line 64
    if-nez v2, :cond_5

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    :goto_2
    int-to-long v10, v0

    .line 68
    or-long/2addr v10, v3

    .line 69
    invoke-virtual/range {v6 .. v11}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iput-object v1, v5, LX/03ze;->A08:Ljava/lang/Object;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    check-cast v2, LX/03ze;

    .line 79
    .line 80
    iget v0, v2, LX/03ze;->A07:I

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    if-ltz v0, :cond_1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_6
    const/4 v5, 0x0

    .line 88
    goto :goto_0
.end method


# virtual methods
.method public final A03()V
    .locals 5

    .line 0
    invoke-direct {p0}, LX/01tf;->A02()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    sget-object v0, LX/01tf;->A09:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    const-wide/32 v0, 0x1fffff

    .line 13
    .line 14
    .line 15
    and-long/2addr v0, v3

    .line 16
    long-to-int v2, v0

    .line 17
    const-wide v0, 0x3ffffe00000L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, v0

    .line 23
    const/16 v0, 0x15

    .line 24
    .line 25
    shr-long/2addr v3, v0

    .line 26
    long-to-int v0, v3

    .line 27
    sub-int/2addr v2, v0

    .line 28
    const/4 v0, 0x0

    .line 29
    if-lt v2, v0, :cond_0

    .line 30
    .line 31
    move v0, v2

    .line 32
    :cond_0
    iget v2, p0, LX/01tf;->A00:I

    .line 33
    .line 34
    if-ge v0, v2, :cond_3

    .line 35
    .line 36
    invoke-direct {p0}, LX/01tf;->A00()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v0, 0x1

    .line 41
    if-ne v1, v0, :cond_2

    .line 42
    .line 43
    if-le v2, v0, :cond_1

    .line 44
    .line 45
    invoke-direct {p0}, LX/01tf;->A00()I

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    if-lez v1, :cond_3

    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    invoke-direct {p0}, LX/01tf;->A02()Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final A04(Ljava/lang/Runnable;ZZ)V
    .locals 9

    .line 0
    sget v0, LX/01tb;->A01:I

    .line 1
    .line 2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    instance-of v2, p1, LX/0LrF;

    .line 7
    .line 8
    if-eqz v2, :cond_d

    .line 9
    .line 10
    check-cast p1, LX/0LrF;

    .line 11
    .line 12
    iput-wide v0, p1, LX/0LrF;->A00:J

    .line 13
    .line 14
    iput-boolean p2, p1, LX/0LrF;->A01:Z

    .line 15
    .line 16
    :goto_0
    iget-boolean v5, p1, LX/0LrF;->A01:Z

    .line 17
    .line 18
    if-eqz v5, :cond_c

    .line 19
    .line 20
    sget-object v2, LX/01tf;->A09:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 21
    .line 22
    const-wide/32 v0, 0x200000

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    instance-of v0, v4, LX/03ze;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    check-cast v4, LX/03ze;

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    sget-object v0, LX/03ze;->A0A:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 42
    .line 43
    iget-object v0, v4, LX/03ze;->A09:LX/01tf;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v3, v4, LX/03ze;->A03:Ljava/lang/Integer;

    .line 52
    .line 53
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 54
    .line 55
    if-eq v3, v0, :cond_0

    .line 56
    .line 57
    iget-boolean v0, p1, LX/0LrF;->A01:Z

    .line 58
    .line 59
    if-nez v0, :cond_5

    .line 60
    .line 61
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 62
    .line 63
    if-ne v3, v0, :cond_5

    .line 64
    .line 65
    :cond_0
    iget-boolean v0, p1, LX/0LrF;->A01:Z

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-object v8, p0, LX/01tf;->A05:LX/01tg;

    .line 70
    .line 71
    :goto_2
    sget-object v7, LX/01CC;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 72
    .line 73
    :cond_1
    :goto_3
    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, LX/01th;

    .line 78
    .line 79
    invoke-virtual {v6, p1}, LX/01th;->A04(Ljava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    if-eq v3, v0, :cond_2

    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, LX/01tf;->A03:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v0, " was terminated"

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v0, Ljava/util/concurrent/RejectedExecutionException;

    .line 108
    .line 109
    invoke-direct {v0, v1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :cond_2
    invoke-static {v6}, LX/01th;->A00(LX/01th;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    invoke-static {v6, v3, v4}, LX/01th;->A03(LX/01th;J)LX/01th;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    :cond_3
    invoke-virtual {v7, v8, v6, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_1

    .line 126
    .line 127
    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eq v0, v6, :cond_3

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    iget-object v8, p0, LX/01tf;->A06:LX/01tg;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    const/4 v0, 0x1

    .line 138
    iput-boolean v0, v4, LX/03ze;->A04:Z

    .line 139
    .line 140
    iget-object v6, v4, LX/03ze;->A06:LX/03zj;

    .line 141
    .line 142
    if-nez p3, :cond_9

    .line 143
    .line 144
    sget-object v0, LX/03zj;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 145
    .line 146
    invoke-virtual {v0, v6, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, LX/0LrF;

    .line 151
    .line 152
    if-nez p1, :cond_9

    .line 153
    .line 154
    :cond_6
    :goto_4
    if-eqz v5, :cond_10

    .line 155
    .line 156
    invoke-direct {p0}, LX/01tf;->A02()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_8

    .line 161
    .line 162
    const-wide/32 v3, 0x1fffff

    .line 163
    .line 164
    .line 165
    and-long/2addr v3, v1

    .line 166
    long-to-int v5, v3

    .line 167
    const-wide v3, 0x3ffffe00000L

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    and-long/2addr v1, v3

    .line 173
    const/16 v0, 0x15

    .line 174
    .line 175
    shr-long/2addr v1, v0

    .line 176
    long-to-int v0, v1

    .line 177
    sub-int/2addr v5, v0

    .line 178
    const/4 v0, 0x0

    .line 179
    if-ge v5, v0, :cond_7

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    :cond_7
    iget v2, p0, LX/01tf;->A00:I

    .line 183
    .line 184
    if-ge v5, v2, :cond_f

    .line 185
    .line 186
    invoke-direct {p0}, LX/01tf;->A00()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    const/4 v0, 0x1

    .line 191
    if-ne v1, v0, :cond_e

    .line 192
    .line 193
    if-le v2, v0, :cond_8

    .line 194
    .line 195
    invoke-direct {p0}, LX/01tf;->A00()I

    .line 196
    .line 197
    .line 198
    :cond_8
    return-void

    .line 199
    :cond_9
    sget-object v7, LX/03zj;->A03:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 200
    .line 201
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    sget-object v0, LX/03zj;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 206
    .line 207
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    sub-int/2addr v3, v0

    .line 212
    const/16 v0, 0x7f

    .line 213
    .line 214
    if-eq v3, v0, :cond_0

    .line 215
    .line 216
    iget-boolean v0, p1, LX/0LrF;->A01:Z

    .line 217
    .line 218
    if-eqz v0, :cond_a

    .line 219
    .line 220
    sget-object v0, LX/03zj;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 221
    .line 222
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 223
    .line 224
    .line 225
    :cond_a
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    and-int/lit8 v4, v0, 0x7f

    .line 230
    .line 231
    :goto_5
    iget-object v3, v6, LX/03zj;->A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 232
    .line 233
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-eqz v0, :cond_b

    .line 238
    .line 239
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_b
    invoke-virtual {v3, v4, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_c
    const-wide/16 v1, 0x0

    .line 251
    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :cond_d
    new-instance v2, LX/03za;

    .line 255
    .line 256
    invoke-direct {v2, v0, v1, p1, p2}, LX/03za;-><init>(JLjava/lang/Runnable;Z)V

    .line 257
    .line 258
    .line 259
    move-object p1, v2

    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_e
    if-lez v1, :cond_f

    .line 263
    .line 264
    return-void

    .line 265
    :cond_f
    invoke-direct {p0}, LX/01tf;->A02()Z

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_10
    invoke-virtual {p0}, LX/01tf;->A03()V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method public final A05(LX/03ze;II)V
    .locals 9

    .line 0
    sget-object v3, LX/01tf;->A0A:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 1
    .line 2
    :cond_0
    move-object v4, p0

    .line 3
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v5

    .line 7
    const-wide/32 v0, 0x1fffff

    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v5

    .line 11
    long-to-int v2, v0

    .line 12
    const-wide/32 v7, 0x200000

    .line 13
    .line 14
    .line 15
    add-long/2addr v7, v5

    .line 16
    const-wide/32 v0, -0x200000

    .line 17
    .line 18
    .line 19
    and-long/2addr v7, v0

    .line 20
    if-ne v2, p2, :cond_4

    .line 21
    .line 22
    if-nez p3, :cond_2

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    :cond_1
    iget-object v1, v1, LX/03ze;->A08:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, LX/01tf;->A07:LX/01CE;

    .line 28
    .line 29
    if-eq v1, v0, :cond_0

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    int-to-long v0, v2

    .line 35
    or-long/2addr v7, v0

    .line 36
    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    move v2, p3

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    check-cast v1, LX/03ze;

    .line 46
    .line 47
    iget v2, v1, LX/03ze;->A07:I

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    :cond_4
    :goto_1
    if-ltz v2, :cond_0

    .line 52
    .line 53
    goto :goto_0
.end method

.method public final close()V
    .locals 13

    .line 0
    const-wide/16 v0, 0x2710

    .line 1
    .line 2
    sget-object v3, LX/01tf;->A08:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v7, 0x1

    .line 6
    invoke-virtual {v3, p0, v2, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_c

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    instance-of v2, v6, LX/03ze;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v6, LX/03ze;

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    sget-object v2, LX/03ze;->A0A:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 26
    .line 27
    iget-object v2, v6, LX/03ze;->A09:LX/01tf;

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    :cond_0
    move-object v6, v10

    .line 36
    :cond_1
    iget-object v9, p0, LX/01tf;->A04:LX/01ti;

    .line 37
    .line 38
    monitor-enter v9

    .line 39
    :try_start_0
    sget-object v4, LX/01tf;->A09:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 40
    .line 41
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    const-wide/32 v11, 0x1fffff

    .line 46
    .line 47
    .line 48
    and-long/2addr v2, v11

    .line 49
    long-to-int v8, v2

    .line 50
    monitor-exit v9

    .line 51
    if-gt v7, v8, :cond_6

    .line 52
    .line 53
    const/4 v11, 0x1

    .line 54
    :goto_0
    iget-object v3, v9, LX/01ti;->A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-ge v11, v2, :cond_5

    .line 61
    .line 62
    invoke-virtual {v3, v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    :goto_1
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    check-cast v5, LX/03ze;

    .line 70
    .line 71
    if-eq v5, v6, :cond_4

    .line 72
    .line 73
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v2, Ljava/lang/Thread$State;->TERMINATED:Ljava/lang/Thread$State;

    .line 78
    .line 79
    if-eq v3, v2, :cond_2

    .line 80
    .line 81
    invoke-static {v5}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v0, v1}, Ljava/lang/Thread;->join(J)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    iget-object v5, v5, LX/03ze;->A06:LX/03zj;

    .line 89
    .line 90
    iget-object v3, p0, LX/01tf;->A05:LX/01tg;

    .line 91
    .line 92
    sget-object v2, LX/03zj;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 93
    .line 94
    invoke-virtual {v2, v5, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v3, v2}, LX/01CC;->A02(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_3
    invoke-static {v5}, LX/03zj;->A00(LX/03zj;)LX/0LrF;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    invoke-virtual {v3, v2}, LX/01CC;->A02(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    if-eq v11, v8, :cond_6

    .line 114
    .line 115
    add-int/lit8 v11, v11, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    const/4 v5, 0x0

    .line 119
    goto :goto_1

    .line 120
    :cond_6
    iget-object v5, p0, LX/01tf;->A05:LX/01tg;

    .line 121
    .line 122
    sget-object v8, LX/01CC;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 123
    .line 124
    :goto_4
    invoke-virtual {v8, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, LX/01th;

    .line 129
    .line 130
    invoke-virtual {v2}, LX/01th;->A06()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    iget-object v3, p0, LX/01tf;->A06:LX/01tg;

    .line 137
    .line 138
    :goto_5
    invoke-virtual {v8, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, LX/01th;

    .line 143
    .line 144
    invoke-virtual {v2}, LX/01th;->A06()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_8

    .line 149
    .line 150
    invoke-static {v2}, LX/01th;->A00(LX/01th;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    invoke-static {v2, v0, v1}, LX/01th;->A03(LX/01th;J)LX/01th;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v3, v2, v0, v8}, LX/00Ed;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_7
    invoke-static {v2}, LX/01th;->A00(LX/01th;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v0

    .line 166
    invoke-static {v2, v0, v1}, LX/01th;->A03(LX/01th;J)LX/01th;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v5, v2, v0, v8}, LX/00Ed;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_8
    :goto_6
    if-eqz v6, :cond_9

    .line 175
    .line 176
    invoke-virtual {v6, v7}, LX/03ze;->A03(Z)LX/0LrF;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-nez v0, :cond_b

    .line 181
    .line 182
    :cond_9
    invoke-virtual {v3}, LX/01CC;->A01()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, LX/0LrF;

    .line 187
    .line 188
    if-nez v0, :cond_b

    .line 189
    .line 190
    invoke-virtual {v5}, LX/01CC;->A01()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, LX/0LrF;

    .line 195
    .line 196
    if-nez v0, :cond_b

    .line 197
    .line 198
    if-eqz v6, :cond_a

    .line 199
    .line 200
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {v6, v0}, LX/03ze;->A05(Ljava/lang/Integer;)V

    .line 203
    .line 204
    .line 205
    :cond_a
    sget-object v2, LX/01tf;->A0A:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 206
    .line 207
    const-wide/16 v0, 0x0

    .line 208
    .line 209
    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->set(Ljava/lang/Object;J)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->set(Ljava/lang/Object;J)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_b
    invoke-static {v0}, LX/01tf;->A01(LX/0LrF;)V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :catchall_0
    move-exception v0

    .line 221
    monitor-exit v9

    .line 222
    throw v0

    .line 223
    :cond_c
    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0}, LX/01tf;->A04(Ljava/lang/Runnable;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    .line 0
    new-instance v1, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v9, p0, LX/01tf;->A04:LX/01ti;

    .line 6
    .line 7
    iget-object v0, v9, LX/01ti;->A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    :goto_0
    if-ge v3, v4, :cond_8

    .line 20
    .line 21
    iget-object v10, v9, LX/01ti;->A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 22
    .line 23
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ge v3, v0, :cond_7

    .line 28
    .line 29
    invoke-virtual {v10, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    :goto_1
    check-cast v12, LX/03ze;

    .line 34
    .line 35
    if-eqz v12, :cond_6

    .line 36
    .line 37
    iget-object v13, v12, LX/03ze;->A06:LX/03zj;

    .line 38
    .line 39
    sget-object v0, LX/03zj;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 40
    .line 41
    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    sget-object v0, LX/03zj;->A03:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 46
    .line 47
    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    sget-object v0, LX/03zj;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 52
    .line 53
    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sub-int/2addr v11, v0

    .line 58
    if-eqz v10, :cond_0

    .line 59
    .line 60
    add-int/lit8 v11, v11, 0x1

    .line 61
    .line 62
    :cond_0
    iget-object v0, v12, LX/03ze;->A03:Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_4

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    if-eq v10, v0, :cond_3

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    if-eq v10, v0, :cond_2

    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    if-eq v10, v0, :cond_5

    .line 78
    .line 79
    const/4 v0, 0x4

    .line 80
    if-eq v10, v0, :cond_1

    .line 81
    .line 82
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 95
    .line 96
    new-instance v10, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const/16 v0, 0x62

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 108
    .line 109
    new-instance v10, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const/16 v0, 0x63

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 121
    .line 122
    if-lez v11, :cond_6

    .line 123
    .line 124
    new-instance v10, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const/16 v0, 0x64

    .line 133
    .line 134
    :goto_2
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_6
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_7
    const/4 v12, 0x0

    .line 148
    goto :goto_1

    .line 149
    :cond_8
    sget-object v0, LX/01tf;->A09:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 150
    .line 151
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v9

    .line 155
    new-instance v3, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, LX/01tf;->A03:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const/16 v0, 0x40

    .line 166
    .line 167
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v0, "[Pool Size {core = "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget v4, p0, LX/01tf;->A00:I

    .line 188
    .line 189
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v0, ", max = "

    .line 193
    .line 194
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget v0, p0, LX/01tf;->A01:I

    .line 198
    .line 199
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v0, "}, Worker States {CPU = "

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v0, ", blocking = "

    .line 212
    .line 213
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v0, ", parked = "

    .line 220
    .line 221
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v0, ", dormant = "

    .line 228
    .line 229
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v0, ", terminated = "

    .line 236
    .line 237
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v0, "}, running workers queues = "

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v0, ", global CPU queue size = "

    .line 253
    .line 254
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, LX/01tf;->A06:LX/01tg;

    .line 258
    .line 259
    invoke-virtual {v0}, LX/01CC;->A00()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v0, ", global blocking queue size = "

    .line 267
    .line 268
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, LX/01tf;->A05:LX/01tg;

    .line 272
    .line 273
    invoke-virtual {v0}, LX/01CC;->A00()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v0, ", Control State {created workers= "

    .line 281
    .line 282
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-wide/32 v1, 0x1fffff

    .line 286
    .line 287
    .line 288
    and-long/2addr v1, v9

    .line 289
    long-to-int v0, v1

    .line 290
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v0, ", blocking tasks = "

    .line 294
    .line 295
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-wide v1, 0x3ffffe00000L

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    and-long/2addr v1, v9

    .line 304
    const/16 v0, 0x15

    .line 305
    .line 306
    shr-long/2addr v1, v0

    .line 307
    long-to-int v0, v1

    .line 308
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v0, ", CPUs acquired = "

    .line 312
    .line 313
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-wide v1, 0x7ffffc0000000000L

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    and-long/2addr v1, v9

    .line 322
    const/16 v0, 0x2a

    .line 323
    .line 324
    shr-long/2addr v1, v0

    .line 325
    long-to-int v0, v1

    .line 326
    sub-int/2addr v4, v0

    .line 327
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string/jumbo v0, "}]"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    return-object v0
.end method
