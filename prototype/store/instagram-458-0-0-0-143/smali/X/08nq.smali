.class public final LX/08nq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08nq;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00(LX/02tr;LX/02tr;LX/02tr;Ljava/lang/String;III)V
    .locals 10

    .line 0
    sget-object v7, LX/08mc;->A0E:LX/08me;

    .line 1
    .line 2
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v6

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    iget-object v0, p0, LX/08nq;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 11
    .line 12
    const v5, 0x1d0012

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "video_id"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "start_buffering_current_position_ms"

    .line 30
    .line 31
    .line 32
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "start_buffering_last_start_position_ms"

    .line 40
    .line 41
    .line 42
    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move/from16 v0, p7

    .line 50
    .line 51
    int-to-long v0, v0

    .line 52
    const-wide/16 v8, 0x3e8

    .line 53
    .line 54
    div-long/2addr v0, v8

    .line 55
    long-to-float v8, v0

    .line 56
    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v0, "start_buffering_duration_sec"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    if-eqz p2, :cond_0

    .line 69
    .line 70
    if-eqz p3, :cond_0

    .line 71
    .line 72
    const-string/jumbo v1, "start_buffering_historical_requested_bytes"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "start_buffering_historical_bitrates"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "start_buffering_historical_stream_types"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_0
    invoke-virtual {v7, v5, v6, v4}, LX/08me;->A03(IILjava/util/Map;)V

    .line 103
    .line 104
    .line 105
    sget-object v7, LX/08mc;->A0F:Ljava/util/Map;

    .line 106
    .line 107
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, LX/0vPC;

    .line 116
    .line 117
    if-nez v5, :cond_1

    .line 118
    .line 119
    new-instance v5, LX/0vPC;

    .line 120
    .line 121
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    :cond_1
    int-to-long v0, p5

    .line 125
    monitor-enter v5

    .line 126
    :try_start_0
    new-instance v8, LX/0uCt;

    .line 127
    .line 128
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-wide v0, v8, LX/0uCt;->A01:J

    .line 132
    .line 133
    iput-wide v2, v8, LX/0uCt;->A02:J

    .line 134
    .line 135
    iget-object v9, v5, LX/0vPC;->A02:LX/0uCt;

    .line 136
    .line 137
    if-nez v9, :cond_2

    .line 138
    .line 139
    iput-object v8, v5, LX/0vPC;->A02:LX/0uCt;

    .line 140
    .line 141
    :goto_0
    const/4 v0, 0x1

    .line 142
    iput-boolean v0, v5, LX/0vPC;->A06:Z

    .line 143
    .line 144
    iget v0, v5, LX/0vPC;->A00:I

    .line 145
    .line 146
    add-int/lit8 v0, v0, 0x1

    .line 147
    .line 148
    iput v0, v5, LX/0vPC;->A00:I

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    iget-wide v3, v9, LX/0uCt;->A00:J

    .line 152
    .line 153
    const-wide/16 v1, 0x0

    .line 154
    .line 155
    cmp-long v0, v3, v1

    .line 156
    .line 157
    if-nez v0, :cond_3

    .line 158
    .line 159
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    iput-wide v0, v9, LX/0uCt;->A00:J

    .line 164
    .line 165
    :cond_3
    iput-object v8, v5, LX/0vPC;->A03:LX/0uCt;

    .line 166
    .line 167
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    :goto_1
    monitor-exit v5

    .line 169
    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    throw v0
.end method

.method public final A01(Ljava/lang/String;IIII)V
    .locals 8

    .line 0
    sget-object v5, LX/08mc;->A0E:LX/08me;

    .line 1
    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v3

    .line 6
    new-instance v4, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "end_buffering_current_position_ms"

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "end_buffering_last_start_position_ms"

    .line 22
    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    int-to-long v0, p4

    .line 32
    const-wide/16 v6, 0x3e8

    .line 33
    .line 34
    div-long/2addr v0, v6

    .line 35
    long-to-float v2, v0

    .line 36
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v0, "end_buffering_duration_sec"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    int-to-long v1, p5

    .line 47
    div-long/2addr v1, v6

    .line 48
    long-to-float v0, v1

    .line 49
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v0, "buffering_duration_sec"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const v2, 0x1d0012

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v2, v3, v4}, LX/08me;->A03(IILjava/util/Map;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, LX/08nq;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 66
    .line 67
    const/16 v0, 0x123

    .line 68
    .line 69
    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
