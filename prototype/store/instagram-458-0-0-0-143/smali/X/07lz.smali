.class public final LX/07lz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0to0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final Gf4(LX/05Aw;)V
    .locals 11

    .line 0
    const-string/jumbo v3, "warmup_player_creation_failed"

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/06sx;->A05:LX/06sx;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v2, v0, LX/06sx;->A03:LX/06tw;

    .line 8
    .line 9
    const-string/jumbo v1, "msg"

    .line 10
    .line 11
    .line 12
    iget-boolean v0, v2, LX/06tw;->A02:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v2, LX/06tw;->A01:LX/06tb;

    .line 17
    .line 18
    iget-boolean v0, v0, LX/06tb;->A02:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v4, v2, LX/06tw;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 23
    .line 24
    invoke-interface {v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 25
    .line 26
    .line 27
    move-result-wide v8

    .line 28
    iget-object v0, p1, LX/05Aw;->A0O:LX/00zI;

    .line 29
    .line 30
    iget-object v0, v0, LX/00zI;->A0Q:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    :goto_0
    sget-object v0, LX/06tw;->A03:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-static {v0}, LX/014z;->A00(Ljava/lang/Integer;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-interface {v4, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-interface {v4, v5, v6, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/16 v7, 0x57

    .line 54
    .line 55
    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    invoke-interface/range {v4 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void

    .line 61
    :cond_1
    const/4 v6, -0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const-string/jumbo v1, "VideoQPL never initialized"

    .line 64
    .line 65
    .line 66
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0
.end method

.method public final Gf5(LX/05B0;Z)V
    .locals 12

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/06sx;->A05:LX/06sx;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v2, v0, LX/06sx;->A02:LX/06tz;

    .line 9
    .line 10
    iget-object v0, v2, LX/06tz;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v2, LX/06tz;->A01:LX/06tb;

    .line 19
    .line 20
    iget-boolean v0, v0, LX/06tb;->A02:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v6, v2, LX/06tz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 25
    .line 26
    invoke-interface {v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 27
    .line 28
    .line 29
    move-result-wide v9

    .line 30
    iget-object v1, p1, LX/05B0;->A0D:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    iget-object v0, v2, LX/06tz;->A02:Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-static {v0}, LX/014z;->A00(Ljava/lang/Integer;)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-interface {v6, v7, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    const-string/jumbo v0, "VIDEO_ID"

    .line 52
    .line 53
    .line 54
    new-instance v5, LX/017L;

    .line 55
    .line 56
    invoke-direct {v5, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "CONTAINER_MODULE"

    .line 60
    .line 61
    iget-object v0, p1, LX/05B0;->A0B:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v4, LX/017L;

    .line 64
    .line 65
    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "SUB_ORIGIN"

    .line 69
    .line 70
    .line 71
    iget-object v0, p1, LX/05B0;->A0C:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v3, LX/017L;

    .line 74
    .line 75
    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string v2, "IS_PLAYER_USED"

    .line 79
    .line 80
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v0, LX/017L;

    .line 85
    .line 86
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    filled-new-array {v5, v4, v3, v0}, [LX/017L;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 98
    .line 99
    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v6, v0, v7, v8}, LX/017A;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;II)V

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x2

    .line 106
    invoke-interface {v6, v7, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 107
    .line 108
    .line 109
    :cond_0
    return-void

    .line 110
    :cond_1
    const-string/jumbo v1, "VideoQPL never initialized"

    .line 111
    .line 112
    .line 113
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0
.end method

.method public final Gf7(LX/05Aw;)V
    .locals 10

    .line 0
    sget-object v0, LX/06sx;->A05:LX/06sx;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    iget-object v1, v0, LX/06sx;->A03:LX/06tw;

    .line 5
    .line 6
    iget-boolean v0, v1, LX/06tw;->A02:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v1, LX/06tw;->A01:LX/06tb;

    .line 11
    .line 12
    iget-boolean v0, v0, LX/06tb;->A02:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v4, v1, LX/06tw;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 17
    .line 18
    invoke-interface {v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 19
    .line 20
    .line 21
    move-result-wide v7

    .line 22
    iget-object v0, p1, LX/05Aw;->A0O:LX/00zI;

    .line 23
    .line 24
    iget-object v0, v0, LX/00zI;->A0Q:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    :goto_0
    sget-object v0, LX/06tw;->A03:Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-static {v0}, LX/014z;->A00(Ljava/lang/Integer;)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-interface {v4, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    new-instance v2, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v3, p1, LX/05Aw;->A0O:LX/00zI;

    .line 50
    .line 51
    const-string/jumbo v1, "VIDEO_ID"

    .line 52
    .line 53
    .line 54
    iget-object v0, v3, LX/00zI;->A0Q:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object v0, p1, LX/05Aw;->A0O:LX/00zI;

    .line 60
    .line 61
    iget-object v1, v0, LX/00zI;->A0F:Ljava/lang/String;

    .line 62
    .line 63
    const-string v0, "CONTAINER_MODULE"

    .line 64
    .line 65
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "VIDEO_CODEC"

    .line 69
    .line 70
    .line 71
    iget-object v0, v3, LX/00zI;->A0O:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object v0, v3, LX/00zI;->A0A:LX/00yR;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v0, "FORMAT_TYPE"

    .line 83
    .line 84
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 88
    .line 89
    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v2, v5, v6}, LX/017A;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;II)V

    .line 93
    .line 94
    .line 95
    :cond_0
    return-void

    .line 96
    :cond_1
    const/4 v6, -0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const-string/jumbo v1, "VideoQPL never initialized"

    .line 99
    .line 100
    .line 101
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0
.end method

.method public final Gf8(LX/05Aw;)V
    .locals 8

    .line 0
    sget-object v0, LX/06sx;->A05:LX/06sx;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    iget-object v1, v0, LX/06sx;->A03:LX/06tw;

    .line 5
    .line 6
    iget-boolean v0, v1, LX/06tw;->A02:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v1, LX/06tw;->A01:LX/06tb;

    .line 11
    .line 12
    iget-boolean v0, v0, LX/06tb;->A02:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, v1, LX/06tw;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    iget-object v0, p1, LX/05Aw;->A0O:LX/00zI;

    .line 23
    .line 24
    iget-object v0, v0, LX/00zI;->A0Q:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    :goto_0
    sget-object v0, LX/06tw;->A03:Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-static {v0}, LX/014z;->A00(Ljava/lang/Integer;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-interface {v1, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 46
    .line 47
    invoke-interface/range {v1 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :cond_1
    const/4 v3, -0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const-string/jumbo v1, "VideoQPL never initialized"

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method
