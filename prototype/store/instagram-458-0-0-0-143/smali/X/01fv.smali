.class public final LX/01fv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01fo;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A02:Ljava/lang/Runnable;

.field public A03:Ljava/util/concurrent/ScheduledExecutorService;


# virtual methods
.method public final Gyj(LX/01fq;LX/01ft;)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/01fv;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 1
    .line 2
    const v3, 0x6e0030

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const-string v2, "CpuSpin"

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v0, p0, LX/01fv;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 21
    .line 22
    invoke-interface {v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "background"

    .line 26
    .line 27
    .line 28
    iget-object v4, p1, LX/01fq;->A03:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const-string/jumbo v1, "is_backgrounded"

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LX/01fv;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 38
    .line 39
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "session_key"

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LX/01fv;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 46
    .line 47
    invoke-interface {v0, v3, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "streak_count"

    .line 51
    .line 52
    .line 53
    iget v1, p2, LX/01ft;->A04:I

    .line 54
    .line 55
    iget-object v0, p0, LX/01fv;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 56
    .line 57
    invoke-interface {v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "process_triggered"

    .line 61
    .line 62
    .line 63
    iget-boolean v1, p2, LX/01ft;->A07:Z

    .line 64
    .line 65
    iget-object v0, p0, LX/01fv;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 66
    .line 67
    invoke-interface {v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    iget-wide v0, p2, LX/01ft;->A01:D

    .line 71
    .line 72
    double-to-int v2, v0

    .line 73
    const-string/jumbo v1, "process_pct_cpu"

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, LX/01fv;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 77
    .line 78
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p2, LX/01ft;->A06:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v2, :cond_0

    .line 84
    .line 85
    const-string/jumbo v1, "thread1_name"

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, LX/01fv;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 89
    .line 90
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-wide v0, p2, LX/01ft;->A03:D

    .line 94
    .line 95
    double-to-int v2, v0

    .line 96
    const-string/jumbo v1, "thread1_pct_cpu"

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, LX/01fv;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 100
    .line 101
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    :cond_0
    iget-object v2, p2, LX/01ft;->A05:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    const-string/jumbo v1, "thread2_name"

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, LX/01fv;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 112
    .line 113
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-wide v0, p2, LX/01ft;->A02:D

    .line 117
    .line 118
    double-to-int v2, v0

    .line 119
    const-string/jumbo v1, "thread2_pct_cpu"

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, LX/01fv;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 123
    .line 124
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    :cond_1
    iget-object v4, p0, LX/01fv;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    .line 128
    .line 129
    iget-object v3, p0, LX/01fv;->A02:Ljava/lang/Runnable;

    .line 130
    .line 131
    iget-wide v1, p0, LX/01fv;->A00:J

    .line 132
    .line 133
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 134
    .line 135
    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 136
    .line 137
    .line 138
    :cond_2
    return-void
.end method
