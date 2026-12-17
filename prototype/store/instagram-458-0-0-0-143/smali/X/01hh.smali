.class public final LX/01hh;
.super LX/01gA;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Landroid/content/Context;

.field public A04:Z


# virtual methods
.method public final bridge synthetic A01()LX/01fy;
    .locals 1

    .line 0
    new-instance v0, LX/01hg;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final bridge synthetic A02(LX/01fy;)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    check-cast p1, LX/01hg;

    .line 1
    .line 2
    move-object v6, p0

    .line 3
    const-string v1, "Null value passed to getSnapshot!"

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    iget-object v2, p0, LX/01hh;->A03:Landroid/content/Context;

    .line 9
    .line 10
    const-string/jumbo v1, "android.intent.action.BATTERY_CHANGED"

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/content/IntentFilter;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    .line 24
    :try_start_1
    const-string/jumbo v0, "level"

    .line 25
    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-string/jumbo v0, "scale"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ltz v1, :cond_0

    .line 40
    .line 41
    if-lez v0, :cond_0

    .line 42
    .line 43
    int-to-float v1, v1

    .line 44
    int-to-float v0, v0

    .line 45
    div-float/2addr v1, v0

    .line 46
    const/high16 v0, 0x42c80000    # 100.0f

    .line 47
    .line 48
    mul-float/2addr v1, v0

    .line 49
    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    :catch_0
    move-exception v3

    .line 51
    const-string v1, "DeviceBatteryMetricsCollector"

    .line 52
    .line 53
    const-string v0, "Corrupt battery intent extras reading level"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_1
    const-string v1, "DeviceBatteryMetricsCollector"

    .line 57
    .line 58
    const-string v0, "Exception registering receiver for ACTION_BATTERY_CHANGED"

    .line 59
    .line 60
    :goto_0
    invoke-static {v1, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    .line 62
    .line 63
    :cond_0
    const/high16 v1, -0x40800000    # -1.0f

    .line 64
    .line 65
    :goto_1
    iput v1, p1, LX/01hg;->A00:F

    .line 66
    .line 67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    monitor-enter v6

    .line 72
    :try_start_2
    iget-boolean v0, p0, LX/01hh;->A04:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    .line 74
    iget-wide v2, p0, LX/01hh;->A01:J

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    :try_start_3
    iget-wide v0, p0, LX/01hh;->A02:J

    .line 79
    .line 80
    sub-long/2addr v4, v0

    .line 81
    add-long/2addr v2, v4

    .line 82
    iput-wide v2, p1, LX/01hg;->A02:J

    .line 83
    .line 84
    iget-wide v2, p0, LX/01hh;->A00:J

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    iput-wide v2, p1, LX/01hg;->A02:J

    .line 88
    .line 89
    iget-wide v2, p0, LX/01hh;->A00:J

    .line 90
    .line 91
    iget-wide v0, p0, LX/01hh;->A02:J

    .line 92
    .line 93
    sub-long/2addr v4, v0

    .line 94
    add-long/2addr v2, v4

    .line 95
    :goto_2
    iput-wide v2, p1, LX/01hg;->A01:J

    .line 96
    .line 97
    monitor-exit v6

    .line 98
    const/4 v0, 0x1

    .line 99
    return v0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    throw v0

    .line 103
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 104
    .line 105
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0
.end method

.method public final A03(Ljava/lang/String;J)V
    .locals 3

    .line 0
    const-string v0, "Consecutive "

    .line 1
    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "broadcasts: ("

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, LX/01hh;->A02:J

    .line 17
    .line 18
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", "

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ")"

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v1, "DeviceBatteryMetricsCollector"

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    .line 43
    .line 44
    return-void
.end method
