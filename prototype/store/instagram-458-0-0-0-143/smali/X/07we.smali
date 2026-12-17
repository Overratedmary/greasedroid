.class public final LX/07we;
.super LX/0h42;
.source ""


# static fields
.field public static final A07:[LX/07wm;

.field public static final A08:[LX/07wm;


# instance fields
.field public A00:J

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A04:Ljava/util/concurrent/locks/Lock;

.field public final A05:Ljava/util/concurrent/locks/Lock;

.field public final A06:Ljava/util/concurrent/locks/ReadWriteLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-array v0, v1, [LX/07wm;

    .line 2
    .line 3
    sput-object v0, LX/07we;->A07:[LX/07wm;

    .line 4
    .line 5
    new-array v0, v1, [LX/07wm;

    .line 6
    .line 7
    sput-object v0, LX/07we;->A08:[LX/07wm;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, p0, LX/07we;->A06:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, LX/07we;->A04:Ljava/util/concurrent/locks/Lock;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, LX/07we;->A05:Ljava/util/concurrent/locks/Lock;

    .line 21
    .line 22
    sget-object v1, LX/07we;->A07:[LX/07wm;

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LX/07we;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LX/07we;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, LX/07we;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final A01(LX/0qUm;)V
    .locals 7

    .line 0
    new-instance v4, LX/07wm;

    .line 1
    .line 2
    invoke-direct {v4, p1, p0}, LX/07wm;-><init>(LX/0qUm;LX/07we;)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v4}, LX/0qUm;->GOF(LX/0qTm;)V

    .line 6
    .line 7
    .line 8
    :goto_0
    iget-object v6, p0, LX/07we;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, [LX/07wm;

    .line 15
    .line 16
    sget-object v0, LX/07we;->A08:[LX/07wm;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-ne v3, v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, LX/07we;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Throwable;

    .line 28
    .line 29
    sget-object v0, LX/0m5b;->A00:Ljava/lang/Throwable;

    .line 30
    .line 31
    if-ne v1, v0, :cond_8

    .line 32
    .line 33
    invoke-interface {p1}, LX/0qUm;->onComplete()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :cond_1
    array-length v2, v3

    .line 38
    add-int/lit8 v0, v2, 0x1

    .line 39
    .line 40
    new-array v1, v0, [LX/07wm;

    .line 41
    .line 42
    invoke-static {v3, v5, v1, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    aput-object v4, v1, v2

    .line 46
    .line 47
    :cond_2
    invoke-virtual {v6, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-boolean v0, v4, LX/07wm;->A07:Z

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0, v4}, LX/07we;->A02(LX/07wm;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eq v0, v3, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    iget-boolean v0, v4, LX/07wm;->A07:Z

    .line 69
    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    monitor-enter v4

    .line 73
    :try_start_0
    iget-boolean v0, v4, LX/07wm;->A07:Z

    .line 74
    .line 75
    if-nez v0, :cond_9

    .line 76
    .line 77
    iget-boolean v0, v4, LX/07wm;->A04:Z

    .line 78
    .line 79
    if-nez v0, :cond_9

    .line 80
    .line 81
    iget-object v2, v4, LX/07wm;->A06:LX/07we;

    .line 82
    .line 83
    iget-object v3, v2, LX/07we;->A04:Ljava/util/concurrent/locks/Lock;

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 86
    .line 87
    .line 88
    iget-wide v0, v2, LX/07we;->A00:J

    .line 89
    .line 90
    iput-wide v0, v4, LX/07wm;->A00:J

    .line 91
    .line 92
    iget-object v0, v2, LX/07we;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    const/4 v0, 0x0

    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    :cond_5
    iput-boolean v0, v4, LX/07wm;->A02:Z

    .line 107
    .line 108
    iput-boolean v1, v4, LX/07wm;->A04:Z

    .line 109
    .line 110
    monitor-exit v4

    .line 111
    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 112
    .line 113
    invoke-virtual {v4, v2}, LX/07wm;->test(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    return-void

    .line 120
    :cond_6
    :goto_1
    iget-boolean v0, v4, LX/07wm;->A07:Z

    .line 121
    .line 122
    if-nez v0, :cond_0

    .line 123
    .line 124
    monitor-enter v4

    .line 125
    :try_start_1
    iget-object v1, v4, LX/07wm;->A01:LX/0kJD;

    .line 126
    .line 127
    if-nez v1, :cond_7

    .line 128
    .line 129
    iput-boolean v5, v4, LX/07wm;->A02:Z

    .line 130
    .line 131
    monitor-exit v4

    .line 132
    goto :goto_2

    .line 133
    :cond_7
    const/4 v0, 0x0

    .line 134
    iput-object v0, v4, LX/07wm;->A01:LX/0kJD;

    .line 135
    .line 136
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    invoke-virtual {v1, v4}, LX/0kJD;->A00(LX/0vbE;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_8
    invoke-interface {p1, v1}, LX/0qUm;->onError(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :goto_2
    return-void

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 148
    throw v0

    .line 149
    :cond_9
    :try_start_3
    monitor-exit v4

    .line 150
    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 153
    throw v0
.end method

.method public final A02(LX/07wm;)V
    .locals 8

    .line 0
    :cond_0
    iget-object v7, p0, LX/07we;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    check-cast v6, [LX/07wm;

    .line 7
    .line 8
    array-length v5, v6

    .line 9
    if-eqz v5, :cond_1

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    aget-object v0, v6, v3

    .line 14
    .line 15
    if-ne v0, p1, :cond_3

    .line 16
    .line 17
    if-ltz v3, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v5, v2, :cond_2

    .line 21
    .line 22
    sget-object v1, LX/07we;->A07:[LX/07wm;

    .line 23
    .line 24
    :goto_1
    invoke-static {v6, v1, v7}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    add-int/lit8 v0, v5, -0x1

    .line 32
    .line 33
    new-array v1, v0, [LX/07wm;

    .line 34
    .line 35
    invoke-static {v6, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v0, v3, 0x1

    .line 39
    .line 40
    sub-int/2addr v5, v3

    .line 41
    sub-int/2addr v5, v2

    .line 42
    invoke-static {v6, v0, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    if-ge v3, v5, :cond_1

    .line 49
    .line 50
    goto :goto_0
.end method

.method public final FuY(Ljava/lang/Object;)V
    .locals 6

    .line 0
    const-string/jumbo v1, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    .line 1
    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, LX/07we;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, LX/07we;->A05:Ljava/util/concurrent/locks/Lock;

    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 16
    .line 17
    .line 18
    iget-wide v2, p0, LX/07we;->A00:J

    .line 19
    .line 20
    const-wide/16 v0, 0x1

    .line 21
    .line 22
    add-long/2addr v2, v0

    .line 23
    iput-wide v2, p0, LX/07we;->A00:J

    .line 24
    .line 25
    iget-object v0, p0, LX/07we;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LX/07we;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, [LX/07wm;

    .line 40
    .line 41
    array-length v4, v5

    .line 42
    const/4 v3, 0x0

    .line 43
    :goto_0
    if-ge v3, v4, :cond_0

    .line 44
    .line 45
    aget-object v2, v5, v3

    .line 46
    .line 47
    iget-wide v0, p0, LX/07we;->A00:J

    .line 48
    .line 49
    invoke-virtual {v2, p1, v0, v1}, LX/07wm;->A00(Ljava/lang/Object;J)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void

    .line 56
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public final GOF(LX/0qTm;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/07we;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, LX/0qTm;->dispose()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 7

    .line 0
    iget-object v2, p0, LX/07we;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    sget-object v0, LX/0m5b;->A00:Ljava/lang/Throwable;

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v6, LX/01PD;->A01:LX/01PD;

    .line 12
    .line 13
    iget-object v1, p0, LX/07we;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    sget-object v0, LX/07we;->A08:[LX/07wm;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, [LX/07wm;

    .line 22
    .line 23
    if-eq v5, v0, :cond_0

    .line 24
    .line 25
    iget-object v4, p0, LX/07we;->A05:Ljava/util/concurrent/locks/Lock;

    .line 26
    .line 27
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 28
    .line 29
    .line 30
    iget-wide v2, p0, LX/07we;->A00:J

    .line 31
    .line 32
    const-wide/16 v0, 0x1

    .line 33
    .line 34
    add-long/2addr v2, v0

    .line 35
    iput-wide v2, p0, LX/07we;->A00:J

    .line 36
    .line 37
    iget-object v0, p0, LX/07we;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 43
    .line 44
    .line 45
    :cond_0
    array-length v4, v5

    .line 46
    const/4 v3, 0x0

    .line 47
    :goto_0
    if-ge v3, v4, :cond_1

    .line 48
    .line 49
    aget-object v2, v5, v3

    .line 50
    .line 51
    iget-wide v0, p0, LX/07we;->A00:J

    .line 52
    .line 53
    invoke-virtual {v2, v6, v0, v1}, LX/07wm;->A00(Ljava/lang/Object;J)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 7

    .line 0
    const-string/jumbo v0, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    .line 1
    .line 2
    .line 3
    invoke-static {p1, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LX/07we;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0, p1, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, LX/01FF;->A01(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    new-instance v6, LX/01PE;

    .line 20
    .line 21
    invoke-direct {v6, p1}, LX/01PE;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, LX/07we;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    sget-object v0, LX/07we;->A08:[LX/07wm;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, [LX/07wm;

    .line 33
    .line 34
    if-eq v5, v0, :cond_2

    .line 35
    .line 36
    iget-object v4, p0, LX/07we;->A05:Ljava/util/concurrent/locks/Lock;

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 39
    .line 40
    .line 41
    iget-wide v2, p0, LX/07we;->A00:J

    .line 42
    .line 43
    const-wide/16 v0, 0x1

    .line 44
    .line 45
    add-long/2addr v2, v0

    .line 46
    iput-wide v2, p0, LX/07we;->A00:J

    .line 47
    .line 48
    iget-object v0, p0, LX/07we;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    .line 49
    .line 50
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 54
    .line 55
    .line 56
    :cond_2
    array-length v4, v5

    .line 57
    const/4 v3, 0x0

    .line 58
    :goto_0
    if-ge v3, v4, :cond_0

    .line 59
    .line 60
    aget-object v2, v5, v3

    .line 61
    .line 62
    iget-wide v0, p0, LX/07we;->A00:J

    .line 63
    .line 64
    invoke-virtual {v2, v6, v0, v1}, LX/07wm;->A00(Ljava/lang/Object;J)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0
.end method
