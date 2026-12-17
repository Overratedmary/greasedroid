.class public abstract LX/01fi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01ja;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/01ja;

    .line 1
    .line 2
    invoke-direct {v0}, LX/01ja;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01fi;->A00:LX/01ja;

    .line 6
    .line 7
    return-void
.end method

.method public static final A00(Landroid/os/PowerManager$WakeLock;)V
    .locals 7

    .line 0
    sget-object v6, LX/01fi;->A00:LX/01ja;

    .line 1
    .line 2
    monitor-enter v6

    .line 3
    :try_start_0
    invoke-static {v6}, LX/01ja;->A00(LX/01ja;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v6, LX/01ja;->A06:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, LX/01iz;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-string/jumbo v2, "WakeLockMetricsCollector"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "Unknown wakelock modified"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v2, v0, v1}, LX/01iz;->A00(LX/01iz;J)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget v0, v6, LX/01ja;->A00:I

    .line 38
    .line 39
    add-int/lit8 v0, v0, -0x1

    .line 40
    .line 41
    iput v0, v6, LX/01ja;->A00:I

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-wide v4, v6, LX/01ja;->A03:J

    .line 46
    .line 47
    iget-wide v2, v2, LX/01iz;->A03:J

    .line 48
    .line 49
    iget-wide v0, v6, LX/01ja;->A02:J

    .line 50
    .line 51
    sub-long/2addr v2, v0

    .line 52
    add-long/2addr v4, v2

    .line 53
    iput-wide v4, v6, LX/01ja;->A03:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    :cond_1
    :goto_0
    monitor-exit v6

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw v0
.end method

.method public static final A01(Landroid/os/PowerManager$WakeLock;J)V
    .locals 7

    .line 0
    sget-object v5, LX/01fi;->A00:LX/01ja;

    .line 1
    .line 2
    monitor-enter v5

    .line 3
    :try_start_0
    invoke-static {v5}, LX/01ja;->A00(LX/01ja;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v5, LX/01ja;->A06:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    check-cast v4, LX/01iz;

    .line 13
    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    const-string/jumbo v2, "WakeLockMetricsCollector"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "Unknown wakelock modified"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const-wide/16 v6, 0x0

    .line 32
    .line 33
    cmp-long v0, p1, v6

    .line 34
    .line 35
    if-ltz v0, :cond_1

    .line 36
    .line 37
    add-long/2addr p1, v2

    .line 38
    iput-wide p1, v4, LX/01iz;->A04:J

    .line 39
    .line 40
    :cond_1
    iget-boolean v0, v4, LX/01iz;->A06:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget v1, v4, LX/01iz;->A00:I

    .line 45
    .line 46
    add-int/lit8 v0, v1, 0x1

    .line 47
    .line 48
    iput v0, v4, LX/01iz;->A00:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-boolean v0, v4, LX/01iz;->A05:Z

    .line 52
    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    iput-wide v2, v4, LX/01iz;->A01:J

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    iput-boolean v0, v4, LX/01iz;->A05:Z

    .line 59
    .line 60
    iget v4, v5, LX/01ja;->A00:I

    .line 61
    .line 62
    if-nez v4, :cond_3

    .line 63
    .line 64
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    iput-wide v0, v5, LX/01ja;->A02:J

    .line 69
    .line 70
    :cond_3
    iget-wide v2, v5, LX/01ja;->A01:J

    .line 71
    .line 72
    const-wide/16 v0, 0x1

    .line 73
    .line 74
    add-long/2addr v2, v0

    .line 75
    iput-wide v2, v5, LX/01ja;->A01:J

    .line 76
    .line 77
    add-int/lit8 v0, v4, 0x1

    .line 78
    .line 79
    iput v0, v5, LX/01ja;->A00:I

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :goto_0
    if-eqz v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    :cond_4
    :goto_1
    monitor-exit v5

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw v0
.end method

.method public static final A02(Landroid/os/PowerManager$WakeLock;Ljava/lang/String;)V
    .locals 3

    .line 0
    sget-object v2, LX/01fi;->A00:LX/01ja;

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    throw v0

    .line 12
    :cond_0
    monitor-enter v2

    .line 13
    :try_start_0
    new-instance v1, LX/01iz;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, LX/01iz;-><init>(Landroid/os/PowerManager$WakeLock;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v2, LX/01ja;->A06:Ljava/util/WeakHashMap;

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v0, v2, LX/01ja;->A05:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit v2

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method
