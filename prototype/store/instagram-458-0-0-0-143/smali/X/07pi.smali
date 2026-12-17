.class public final LX/07pi;
.super LX/06Rg;
.source ""


# static fields
.field public static A03:LX/07pi;

.field public static final A04:LX/07po;


# instance fields
.field public A00:LX/07pd;

.field public A01:Ljava/lang/String;

.field public final A02:LX/07pu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07po;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07pi;->A04:LX/07po;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(LX/07pu;)V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/06Rg;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07pi;->A02:LX/07pu;

    .line 4
    .line 5
    return-void
.end method

.method public static final declared-synchronized A00()LX/07pi;
    .locals 2

    .line 0
    const-class v1, LX/07pi;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, LX/07pi;->A04:LX/07po;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/07po;->A00()LX/07pi;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit v1

    .line 10
    return-object v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method


# virtual methods
.method public final declared-synchronized A02(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/08AH;)V
    .locals 20

    .line 0
    move-object/from16 v4, p0

    .line 1
    .line 2
    move-object v9, v4

    .line 3
    monitor-enter v9

    .line 4
    :try_start_0
    const-string/jumbo v0, "onTransferFinished"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LX/07tu;->A01(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    move-object/from16 v0, p2

    .line 13
    .line 14
    invoke-super {v4, v3, v0}, LX/06Rg;->A02(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/08AH;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, LX/07un;->A07:LX/07un;

    .line 18
    .line 19
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 20
    :try_start_1
    iget-object v1, v2, LX/07un;->A01:LX/07uv;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 26
    :cond_0
    :try_start_2
    monitor-exit v2

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v4, LX/07pi;->A00:LX/07pd;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, LX/07pd;->A01()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 34
    .line 35
    .line 36
    :cond_1
    :try_start_3
    iget-object v0, v4, LX/06Rg;->A05:LX/07qg;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, LX/07qg;->A01(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    .line 39
    .line 40
    .line 41
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 42
    :try_start_4
    iget-wide v14, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbMs:J

    .line 43
    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    cmp-long v0, v14, v4

    .line 47
    .line 48
    if-ltz v0, :cond_5

    .line 49
    .line 50
    iget-wide v0, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthBps:J

    .line 51
    .line 52
    cmp-long v3, v0, v4

    .line 53
    .line 54
    if-lez v3, :cond_5

    .line 55
    .line 56
    const-wide/16 v12, -0x1

    .line 57
    .line 58
    const-string/jumbo v5, "Writing cached bwe to disk: "

    .line 59
    .line 60
    .line 61
    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 62
    :try_start_5
    iget-object v11, v2, LX/07un;->A03:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v11, :cond_4

    .line 65
    .line 66
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v16

    .line 70
    new-instance v10, LX/08A6;

    .line 71
    .line 72
    move-wide/from16 v18, v0

    .line 73
    .line 74
    invoke-direct/range {v10 .. v19}, LX/08A6;-><init>(Ljava/lang/String;JJJJ)V

    .line 75
    .line 76
    .line 77
    iput-object v10, v2, LX/07un;->A02:LX/08A6;

    .line 78
    .line 79
    iget-object v0, v2, LX/07un;->A06:Landroid/util/LruCache;

    .line 80
    .line 81
    invoke-virtual {v0, v11, v10}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object v8, v2, LX/07un;->A01:LX/07uv;

    .line 85
    .line 86
    if-eqz v8, :cond_4

    .line 87
    .line 88
    iget-boolean v0, v2, LX/07un;->A05:Z

    .line 89
    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    iget-wide v0, v2, LX/07un;->A00:J

    .line 97
    .line 98
    sub-long/2addr v6, v0

    .line 99
    const-wide/32 v3, 0x1d4c0

    .line 100
    .line 101
    .line 102
    cmp-long v0, v6, v3

    .line 103
    .line 104
    if-ltz v0, :cond_4

    .line 105
    .line 106
    :cond_2
    invoke-virtual {v2}, LX/07un;->A01()Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v8, v0}, LX/07uv;->A00(Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    iput-wide v0, v2, LX/07un;->A00:J

    .line 118
    .line 119
    iget-boolean v0, v2, LX/07un;->A04:Z

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    sget-object v4, LX/07un;->A08:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v0, v2, LX/07un;->A02:LX/08A6;

    .line 126
    .line 127
    iget-object v3, v2, LX/07un;->A03:Ljava/lang/String;

    .line 128
    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v0, " for network: "

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    const/4 v0, 0x0

    .line 153
    iput-boolean v0, v2, LX/07un;->A05:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 154
    .line 155
    :cond_4
    :try_start_6
    monitor-exit v2

    .line 156
    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    :try_start_7
    monitor-exit v2

    .line 159
    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 160
    :cond_5
    :goto_0
    :try_start_8
    invoke-static {}, LX/07tu;->A00()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 161
    .line 162
    .line 163
    monitor-exit v9

    .line 164
    return-void

    .line 165
    :catchall_1
    move-exception v0

    .line 166
    goto :goto_1

    .line 167
    :catchall_2
    move-exception v0

    .line 168
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 169
    :goto_1
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 170
    :catchall_3
    move-exception v0

    .line 171
    :try_start_b
    invoke-static {}, LX/07tu;->A00()V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :catchall_4
    move-exception v0

    .line 176
    monitor-exit v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 177
    throw v0
.end method

.method public final declared-synchronized A03()V
    .locals 26

    .line 0
    move-object/from16 v6, p0

    .line 1
    .line 2
    monitor-enter v6

    .line 3
    const/4 v11, 0x0

    .line 4
    :try_start_0
    const-string/jumbo v0, "resetTransferAccumulator"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LX/07tu;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 8
    .line 9
    .line 10
    :try_start_1
    new-instance v0, LX/07py;

    .line 11
    .line 12
    invoke-direct {v0}, LX/07py;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, v6, LX/06Rg;->A04:LX/07py;

    .line 16
    .line 17
    const-wide/16 v0, -0x1

    .line 18
    .line 19
    iput-wide v0, v6, LX/06Rg;->A02:J

    .line 20
    .line 21
    iget-object v3, v6, LX/06Rg;->A05:LX/07qg;

    .line 22
    .line 23
    new-instance v2, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, v3, LX/07qg;->A00:Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    .line 29
    .line 30
    iput-boolean v11, v3, LX/07qg;->A01:Z

    .line 31
    .line 32
    iget-object v2, v3, LX/07qg;->A03:Ljava/util/Deque;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v3, LX/07qg;->A04:Ljava/util/Deque;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    .line 40
    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    iput-wide v2, v6, LX/06Rg;->A03:J

    .line 45
    .line 46
    iput v11, v6, LX/06Rg;->A01:I

    .line 47
    .line 48
    iput v11, v6, LX/06Rg;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 49
    .line 50
    :try_start_2
    sget-object v7, LX/07un;->A07:LX/07un;

    .line 51
    .line 52
    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 53
    :try_start_3
    iget-object v5, v7, LX/07un;->A01:LX/07uv;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    const/4 v4, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 59
    :cond_0
    :try_start_4
    monitor-exit v7

    .line 60
    const/4 v8, 0x0

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    iget-object v4, v6, LX/07pi;->A00:LX/07pd;

    .line 64
    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    invoke-virtual {v4}, LX/07pd;->A01()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iput-object v4, v6, LX/07pi;->A01:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v7, v4}, LX/07un;->A02(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    monitor-enter v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 77
    :try_start_5
    iget-object v10, v7, LX/07un;->A02:LX/08A6;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 78
    .line 79
    :try_start_6
    monitor-exit v7

    .line 80
    const-string/jumbo v7, "SharedTransferAccumulator"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "Resetting Shared Accumulator. currentConnection: %s record: %s"

    .line 84
    .line 85
    .line 86
    iget-object v4, v6, LX/07pi;->A01:Ljava/lang/String;

    .line 87
    .line 88
    filled-new-array {v4, v10}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v7, v5, v4}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    if-eqz v10, :cond_3

    .line 96
    .line 97
    iget-wide v4, v10, LX/08A6;->A01:J

    .line 98
    .line 99
    cmp-long v9, v4, v2

    .line 100
    .line 101
    if-lez v9, :cond_3

    .line 102
    .line 103
    iget-wide v2, v10, LX/08A6;->A03:J

    .line 104
    .line 105
    long-to-int v12, v2

    .line 106
    const/16 v14, 0x2710

    .line 107
    .line 108
    const-wide/32 v2, 0x4c4b400

    .line 109
    .line 110
    .line 111
    div-long/2addr v2, v4

    .line 112
    long-to-int v13, v2

    .line 113
    if-nez v13, :cond_2

    .line 114
    .line 115
    const/4 v13, 0x1

    .line 116
    :cond_2
    const-string v4, "Initializing with ttfb: %d transfer duration: %d"

    .line 117
    .line 118
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v7, v4, v2}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const-wide/16 v15, 0x1

    .line 134
    .line 135
    new-instance v10, LX/08AH;

    .line 136
    .line 137
    move-wide/from16 v17, v0

    .line 138
    .line 139
    move-wide/from16 v19, v0

    .line 140
    .line 141
    move-wide/from16 v21, v0

    .line 142
    .line 143
    move/from16 v23, v11

    .line 144
    .line 145
    move/from16 v24, v11

    .line 146
    .line 147
    move/from16 v25, v11

    .line 148
    .line 149
    invoke-direct/range {v10 .. v25}, LX/08AH;-><init>(IIIIJJJJZZZ)V

    .line 150
    .line 151
    .line 152
    invoke-super {v6, v8, v10}, LX/06Rg;->A02(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/08AH;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 153
    .line 154
    .line 155
    :cond_3
    :try_start_7
    invoke-static {}, LX/07tu;->A00()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 156
    .line 157
    .line 158
    monitor-exit v6

    .line 159
    return-void

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    :try_start_8
    monitor-exit v7

    .line 162
    goto :goto_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    :try_start_9
    monitor-exit v7

    .line 165
    goto :goto_0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 166
    :catchall_2
    move-exception v0

    .line 167
    :goto_0
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 168
    :catchall_3
    move-exception v0

    .line 169
    :try_start_b
    invoke-static {}, LX/07tu;->A00()V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :catchall_4
    move-exception v0

    .line 174
    monitor-exit v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 175
    throw v0
.end method
