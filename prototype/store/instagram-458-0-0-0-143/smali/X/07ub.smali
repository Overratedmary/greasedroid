.class public final LX/07ub;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/util/LruCache;

.field public final A02:LX/07ue;

.field public final A03:LX/07uj;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A07:I

.field public final A08:Landroid/content/Context;

.field public final A09:Ljava/lang/Runnable;

.field public volatile A0A:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07pd;LX/07tc;LX/07as;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/07ou;)V
    .locals 9

    .line 0
    const/16 v2, 0xa

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroid/util/LruCache;

    .line 6
    .line 7
    invoke-direct {v0, v2}, Landroid/util/LruCache;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/07ub;->A01:Landroid/util/LruCache;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/07ub;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LX/07ub;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    new-instance v0, LX/0LrL;

    .line 28
    .line 29
    invoke-direct {v0, p0}, LX/0LrL;-><init>(LX/07ub;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, LX/07ub;->A09:Ljava/lang/Runnable;

    .line 33
    .line 34
    new-instance v1, Landroid/util/LruCache;

    .line 35
    .line 36
    invoke-direct {v1, v2}, Landroid/util/LruCache;-><init>(I)V

    .line 37
    .line 38
    .line 39
    move-object v7, p5

    .line 40
    iget-boolean v0, p5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A42:Z

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    new-instance v1, LX/0HMJ;

    .line 45
    .line 46
    invoke-direct {v1, p0}, LX/0HMJ;-><init>(LX/07ub;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, LX/07ub;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    .line 55
    .line 56
    move-object v2, p1

    .line 57
    iput-object p1, p0, LX/07ub;->A08:Landroid/content/Context;

    .line 58
    .line 59
    iget v0, p5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A13:I

    .line 60
    .line 61
    iput v0, p0, LX/07ub;->A00:I

    .line 62
    .line 63
    iget v0, p5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A12:I

    .line 64
    .line 65
    if-gtz v0, :cond_1

    .line 66
    .line 67
    const/16 v0, 0x7530

    .line 68
    .line 69
    :cond_1
    iput v0, p0, LX/07ub;->A07:I

    .line 70
    .line 71
    iget-boolean v1, p5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5K:Z

    .line 72
    .line 73
    iget-boolean v0, p5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5X:Z

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    sget-object v0, LX/05K1;->A0G:LX/05N8;

    .line 78
    .line 79
    new-instance v0, LX/05N8;

    .line 80
    .line 81
    invoke-direct {v0}, LX/05N8;-><init>()V

    .line 82
    .line 83
    .line 84
    :goto_0
    new-instance v3, LX/07ue;

    .line 85
    .line 86
    invoke-direct {v3, v1, v0}, LX/07ue;-><init>(ZLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iput-object v3, p0, LX/07ub;->A02:LX/07ue;

    .line 90
    .line 91
    new-instance v1, LX/07uj;

    .line 92
    .line 93
    move-object v4, p2

    .line 94
    move-object v5, p3

    .line 95
    move-object v6, p4

    .line 96
    move-object v8, p6

    .line 97
    invoke-direct/range {v1 .. v8}, LX/07uj;-><init>(Landroid/content/Context;LX/07ue;LX/07pd;LX/07tc;LX/07as;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/07ou;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, LX/07ub;->A03:LX/07uj;

    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    const/4 v0, 0x0

    .line 104
    goto :goto_0
.end method

.method public static A00(Landroid/net/Uri;Landroid/os/Handler;LX/0Lhn;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/07ub;LX/02cO;LX/0610;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/01Uz;Ljava/lang/String;Ljava/util/Map;IIJ)LX/05O4;
    .locals 19

    .line 0
    move-object/from16 v14, p8

    .line 1
    .line 2
    const-string v16, "DashLivePrefetchTask"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move-object/from16 v5, p0

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v13, p7

    .line 10
    .line 11
    if-nez p8, :cond_1

    .line 12
    .line 13
    move-object/from16 v4, p9

    .line 14
    .line 15
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :try_start_0
    invoke-static {v5, v13, v4}, LX/05O4;->A00(Landroid/net/Uri;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;)LX/01Uz;

    .line 22
    .line 23
    .line 24
    move-result-object v14

    .line 25
    goto :goto_0
    :try_end_0
    .catch LX/08Ot; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :catch_0
    move-exception v3

    .line 27
    const-string v2, "DashLiveChunkSourceCache"

    .line 28
    .line 29
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v0, "Prefetch manifest parse failed, uri=%s"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    if-eqz p3, :cond_0

    .line 44
    .line 45
    sget-object v1, LX/09tk;->A04:LX/09tk;

    .line 46
    .line 47
    new-instance v0, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v4, v0, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;->A01:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v3, v0, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;->A00:Ljava/lang/Exception;

    .line 55
    .line 56
    invoke-interface {v9, v1, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/09tk;Lcom/facebook/exoplayer/ipc/VideoPlayerServiceEvent;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    const/4 v3, 0x0

    .line 60
    return-object v3

    .line 61
    :cond_1
    :goto_0
    move-object/from16 v1, p4

    .line 62
    .line 63
    iget-object v4, v1, LX/07ub;->A08:Landroid/content/Context;

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    new-instance v15, LX/08Id;

    .line 67
    .line 68
    invoke-direct {v15, v0}, LX/08Id;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iget-object v11, v1, LX/07ub;->A03:LX/07uj;

    .line 72
    .line 73
    iget-object v7, v1, LX/07ub;->A02:LX/07ue;

    .line 74
    .line 75
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    .line 82
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 83
    .line 84
    .line 85
    const/16 p4, -0x1

    .line 86
    .line 87
    const/16 p7, 0x1

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    new-instance v3, LX/05O4;

    .line 92
    .line 93
    move-object/from16 v6, p1

    .line 94
    .line 95
    move-object/from16 v8, p2

    .line 96
    .line 97
    move-object/from16 v10, p5

    .line 98
    .line 99
    move-object/from16 v12, p6

    .line 100
    .line 101
    move-object/from16 v18, p10

    .line 102
    .line 103
    move/from16 p3, p11

    .line 104
    .line 105
    move/from16 p2, p12

    .line 106
    .line 107
    move-wide/from16 p5, p13

    .line 108
    .line 109
    move-object/from16 p0, v1

    .line 110
    .line 111
    move-object/from16 p1, v0

    .line 112
    .line 113
    move/from16 p8, p7

    .line 114
    .line 115
    move/from16 p9, v2

    .line 116
    .line 117
    move/from16 p10, v2

    .line 118
    .line 119
    invoke-direct/range {v3 .. v29}, LX/05O4;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Handler;LX/07ue;LX/0Lhn;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/02cO;LX/07uj;LX/0610;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/01Uz;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIJZZZZ)V

    .line 120
    .line 121
    .line 122
    return-object v3
.end method

.method public static A01(Landroid/net/Uri;Landroid/os/Handler;LX/0Lhn;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/07ub;LX/02cO;LX/0610;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/01Uz;Ljava/lang/String;Ljava/util/Map;IIJZ)V
    .locals 18

    .line 372150
    move-object/from16 v11, p5

    iget-object v7, v11, LX/02cO;->A07:Ljava/lang/String;

    .line 372151
    move-object/from16 v12, p4

    iget-object v4, v12, LX/07ub;->A01:Landroid/util/LruCache;

    const v0, -0x5ba36064

    invoke-static {v4, v7, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05O1;

    const/4 v9, 0x1

    const/4 v5, 0x0

    move-object/from16 v10, p7

    move-object/from16 v2, p8

    if-eqz p8, :cond_b

    .line 372152
    iget-object v0, v10, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->ABJ:Z

    if-nez v0, :cond_0

    .line 372153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v0, v2, LX/01Uz;->A04:J

    const-wide/32 v13, 0x493e0

    add-long/2addr v0, v13

    cmp-long v3, v15, v0

    if-gtz v3, :cond_b

    .line 372154
    :cond_0
    const/16 v17, 0x1

    :goto_0
    move-object/from16 v8, p6

    if-nez v6, :cond_2

    if-eqz v17, :cond_9

    .line 372155
    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move-object/from16 p4, p9

    move-object/from16 p5, p10

    move/from16 p6, p11

    move/from16 p7, p12

    move-wide/from16 p8, p13

    move-object/from16 p1, v8

    move-object/from16 p2, v10

    move-object/from16 p3, v2

    move-object/from16 p0, v11

    move-object/from16 v17, v12

    invoke-static/range {v13 .. v27}, LX/07ub;->A00(Landroid/net/Uri;Landroid/os/Handler;LX/0Lhn;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/07ub;LX/02cO;LX/0610;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/01Uz;Ljava/lang/String;Ljava/util/Map;IIJ)LX/05O4;

    move-result-object v0

    if-nez v0, :cond_c

    if-eqz v8, :cond_1

    .line 372156
    const-string v2, "MANIFEST_PARSE_ERROR"

    .line 372157
    const-string v1, "FAIL"

    .line 372158
    :goto_1
    const/4 v0, 0x0

    invoke-static {v0, v8, v1, v2}, LX/0610;->A00(LX/0OSb;LX/0610;Ljava/lang/String;Ljava/lang/String;)V

    .line 372159
    :cond_1
    return-void

    .line 372160
    :cond_2
    if-eqz v17, :cond_9

    .line 372161
    instance-of v0, v6, LX/05O4;

    if-eqz v0, :cond_9

    check-cast v6, LX/05O4;

    .line 372162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372163
    iget-object v4, v6, LX/05O1;->A0G:Ljava/lang/Object;

    monitor-enter v4

    .line 372164
    :try_start_0
    iget-boolean v0, v6, LX/05O1;->A0K:Z

    if-eqz v0, :cond_8

    .line 372165
    invoke-static {v6}, LX/05O4;->A0A(LX/05O4;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 372166
    invoke-static {v6}, LX/05O4;->A09(LX/05O4;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 372167
    iput-boolean v9, v6, LX/05O4;->A09:Z

    .line 372168
    iget-object v12, v6, LX/05O1;->A0O:Ljava/util/Collection;

    .line 372169
    monitor-exit v4

    if-eqz p15, :cond_6

    if-eqz v12, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 372170
    :try_start_1
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 372171
    iget-object v11, v6, LX/05O1;->A0F:LX/07uj;

    iget-object v10, v6, LX/05O1;->A0C:LX/02cO;

    iget-object v9, v6, LX/05O1;->A0B:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-object v3, v6, LX/05O1;->A0H:Ljava/lang/String;

    .line 372172
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 372173
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 372174
    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/060V;

    .line 372175
    iget-object v15, v11, LX/07uj;->A0G:LX/07ue;

    .line 372176
    iget-object v14, v10, LX/02cO;->A07:Ljava/lang/String;

    .line 372177
    iget-object v12, v13, LX/060V;->A03:LX/060Q;

    .line 372178
    iget-object v0, v12, LX/060Q;->A03:Landroid/net/Uri;

    .line 372179
    invoke-virtual {v15, v0, v14}, LX/07ue;->A01(Landroid/net/Uri;Ljava/lang/String;)LX/0618;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 372180
    iget-object v0, v0, LX/0618;->A04:[B

    .line 372181
    if-eqz v0, :cond_3

    .line 372182
    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 372183
    :cond_3
    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 372184
    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 372185
    invoke-static {v11}, LX/07uj;->A00(LX/07uj;)V

    :cond_5
    const/16 p1, 0x0

    .line 372186
    move-object/from16 p4, v6

    move-object/from16 p5, v3

    move-object/from16 p6, v2

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    move-object/from16 p0, v11

    invoke-virtual/range {p0 .. p6}, LX/07uj;->A01(LX/02bx;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/02cO;LX/05O1;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    .line 372187
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    .line 372188
    :cond_6
    invoke-static {v6, v2}, LX/05O4;->A03(LX/05O4;LX/01Uz;)Ljava/util/List;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 372189
    :goto_3
    monitor-enter v4

    if-eqz v1, :cond_7

    .line 372190
    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 372191
    iput-object v1, v6, LX/05O1;->A0O:Ljava/util/Collection;

    .line 372192
    :cond_7
    iput-boolean v5, v6, LX/05O4;->A09:Z

    .line 372193
    monitor-exit v4

    .line 372194
    const/4 v3, 0x1

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 372195
    :cond_8
    :try_start_3
    monitor-exit v4

    .line 372196
    :cond_9
    const/4 v3, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 372197
    :goto_4
    const-string v2, "DashLiveChunkSourceCache"

    .line 372198
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 372199
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v7, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    .line 372200
    const-string v0, "First tray copy: %s, fresh=%b, rerun=%b"

    invoke-static {v2, v0, v1}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_1

    if-eqz v3, :cond_a

    .line 372201
    const-string/jumbo v2, "SEGMENTS_RERUN"

    .line 372202
    :goto_5
    const-string v1, "CANCEL"

    goto/16 :goto_1

    .line 372203
    :cond_a
    const-string v2, "ALREADY_PREFETCHING"

    goto :goto_5

    .line 372204
    :cond_b
    const/16 v17, 0x0

    goto/16 :goto_0

    .line 372205
    :cond_c
    invoke-virtual {v4, v7, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372206
    move-object v6, v12

    move-object v7, v11

    move-object v8, v0

    move-object v9, v10

    move-object/from16 v10, p5

    move v11, v5

    invoke-virtual/range {v6 .. v11}, LX/07ub;->A04(LX/02cO;LX/05O1;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/Map;Z)V

    return-void

    .line 372207
    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    .line 372208
    monitor-enter v4

    .line 372209
    :try_start_5
    iput-boolean v5, v6, LX/05O4;->A09:Z

    .line 372210
    :goto_6
    monitor-exit v4

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 372211
    :catchall_2
    move-exception v0

    goto :goto_6

    :goto_7
    throw v0

    .line 372212
    :catchall_3
    move-exception v0

    .line 372213
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 372214
    throw v0
.end method

.method public static A02(LX/07ub;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/07ub;->A0A:Landroid/os/Handler;

    .line 1
    .line 2
    iget v0, p0, LX/07ub;->A00:I

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    if-eqz v3, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, LX/07ub;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, LX/07ub;->A09:Ljava/lang/Runnable;

    .line 19
    .line 20
    iget v0, p0, LX/07ub;->A07:I

    .line 21
    .line 22
    int-to-long v0, v0

    .line 23
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static A03(LX/05O1;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;)V
    .locals 6

    .line 0
    iget-boolean v0, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A42:Z

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    instance-of v0, p0, LX/05O4;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    check-cast p0, LX/05O4;

    .line 9
    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, LX/05O4;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 13
    .line 14
    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A42:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v5, p0, LX/05O1;->A0G:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v5

    .line 22
    :try_start_0
    invoke-static {p0}, LX/05O4;->A0A(LX/05O4;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    monitor-exit v5

    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v4, p0, LX/05O4;->A05:Ljava/lang/Runnable;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, LX/05O4;->A0A:Z

    .line 34
    .line 35
    iput-boolean v1, p0, LX/05O4;->A08:Z

    .line 36
    .line 37
    iput v1, p0, LX/05O4;->A01:I

    .line 38
    .line 39
    iput-object p2, p0, LX/05O4;->A06:Ljava/lang/String;

    .line 40
    .line 41
    iget-wide v2, p0, LX/05O4;->A02:J

    .line 42
    .line 43
    const-wide/16 v0, 0x1

    .line 44
    .line 45
    add-long/2addr v2, v0

    .line 46
    iput-wide v2, p0, LX/05O4;->A02:J

    .line 47
    .line 48
    new-instance v1, LX/0OXE;

    .line 49
    .line 50
    invoke-direct {v1, p0, v2, v3}, LX/0OXE;-><init>(LX/05O4;J)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, LX/05O4;->A05:Ljava/lang/Runnable;

    .line 54
    .line 55
    monitor-exit v5

    .line 56
    if-eqz v4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    iget-object v0, p0, LX/05O1;->A07:Landroid/os/Handler;

    .line 59
    .line 60
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, LX/05O1;->A07:Landroid/os/Handler;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw v0

    .line 72
    :cond_2
    return-void
.end method


# virtual methods
.method public final A04(LX/02cO;LX/05O1;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/Map;Z)V
    .locals 4

    .line 0
    const-string v3, "DashLiveChunkSourceCache"

    .line 1
    .line 2
    iget-object v0, p1, LX/02cO;->A07:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v0, "Start loading dash live manifest: %s"

    .line 10
    .line 11
    .line 12
    invoke-static {v3, v0, v1}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "dash.live_prefetch_max_retries"

    .line 16
    .line 17
    .line 18
    invoke-interface {p4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-lez v1, :cond_0

    .line 38
    .line 39
    iget-object v0, p2, LX/05O1;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p2, v2}, LX/05O1;->A0H(Z)V

    .line 45
    .line 46
    .line 47
    if-eqz p5, :cond_1

    .line 48
    .line 49
    iget-boolean v0, p3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A42:Z

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const-string/jumbo v0, "initial-prefetch"

    .line 54
    .line 55
    .line 56
    invoke-static {p2, p3, v0}, LX/07ub;->A03(LX/05O1;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final A05(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/Map;)V
    .locals 12

    .line 0
    iget v7, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A11:I

    .line 1
    .line 2
    if-gtz v7, :cond_0

    .line 3
    .line 4
    const/16 v7, 0xa

    .line 5
    .line 6
    :cond_0
    iget-object v4, p0, LX/07ub;->A02:LX/07ue;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "dash.live_max_dash_segments_per_video_buffered"

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    mul-int/lit8 v6, v0, 0x2

    .line 35
    .line 36
    iget-object v0, v4, LX/07ue;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-lez v6, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v1, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const-string v3, "DashChunkMemoryCache"

    .line 51
    .line 52
    const-string v2, "Max buffer size is updated: old=%d, new=%d"

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v3, v2, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v1, v4, LX/07ue;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 70
    .line 71
    monitor-enter v1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/16 v0, 0xc

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :goto_1
    :try_start_0
    const-string v0, "DashChunkMemoryCache"

    .line 77
    .line 78
    invoke-static {v0, v1, v7}, LX/07nl;->A04(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 79
    .line 80
    .line 81
    monitor-exit v1

    .line 82
    iget-object v1, p0, LX/07ub;->A03:LX/07uj;

    .line 83
    .line 84
    iget-object v0, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2c:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v0, v1, LX/07uj;->A05:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v0, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 89
    .line 90
    iget-boolean v0, v0, LX/07dA;->ADE:Z

    .line 91
    .line 92
    iput-boolean v0, v1, LX/07uj;->A09:Z

    .line 93
    .line 94
    iget-boolean v0, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5N:Z

    .line 95
    .line 96
    iput-boolean v0, v1, LX/07uj;->A07:Z

    .line 97
    .line 98
    move-object v3, p0

    .line 99
    const/16 v2, 0xa

    .line 100
    .line 101
    monitor-enter v3

    .line 102
    :try_start_1
    iget-object v1, p0, LX/07ub;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    .line 103
    .line 104
    const-string v0, "DashLiveChunkSourceCache"

    .line 105
    .line 106
    invoke-static {v0, v1, v2}, LX/07nl;->A04(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 107
    .line 108
    .line 109
    monitor-exit v3

    .line 110
    invoke-interface {p2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    :goto_2
    mul-int/lit8 v10, v0, 0x2

    .line 130
    .line 131
    mul-int/2addr v7, v10

    .line 132
    sget-object v0, LX/05K1;->A0G:LX/05N8;

    .line 133
    .line 134
    iget-object v6, v4, LX/07ue;->A00:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v6, LX/05N8;

    .line 137
    .line 138
    if-nez v6, :cond_3

    .line 139
    .line 140
    sget-object v6, LX/05K1;->A0G:LX/05N8;

    .line 141
    .line 142
    :cond_3
    const-string/jumbo v3, "PrefetchableDataSource"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, "updateParam: totalSegments=%d, segmentsPerVideo=%d, "

    .line 146
    .line 147
    .line 148
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const/4 v5, 0x1

    .line 157
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v3, v2, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    monitor-enter v6

    .line 165
    if-gtz v7, :cond_4

    .line 166
    .line 167
    const/16 v7, 0x78

    .line 168
    .line 169
    :cond_4
    if-gtz v10, :cond_6

    .line 170
    .line 171
    const/16 v10, 0xc

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    const/16 v0, 0xc

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_6
    :goto_3
    :try_start_2
    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 178
    :try_start_3
    iget v0, v6, LX/05N8;->A00:I

    .line 179
    .line 180
    if-eq v10, v0, :cond_9

    .line 181
    .line 182
    iget-object v9, v6, LX/05N8;->A03:Ljava/util/HashMap;

    .line 183
    .line 184
    invoke-virtual {v9}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_8

    .line 197
    .line 198
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Ljava/util/Map$Entry;

    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    check-cast v8, Ljava/lang/String;

    .line 209
    .line 210
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Landroid/util/LruCache;

    .line 215
    .line 216
    new-instance v4, LX/0HMJ;

    .line 217
    .line 218
    invoke-direct {v4, v6, v10}, LX/0HMJ;-><init>(LX/05N8;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_7

    .line 238
    .line 239
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, LX/0611;

    .line 244
    .line 245
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v4, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_7
    invoke-virtual {v9, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_8
    iput v10, v6, LX/05N8;->A00:I

    .line 258
    .line 259
    :cond_9
    iget v0, v6, LX/05N8;->A01:I

    .line 260
    .line 261
    if-eq v7, v0, :cond_b

    .line 262
    .line 263
    new-instance v4, LX/0HF2;

    .line 264
    .line 265
    invoke-direct {v4, v6, v7}, LX/0HF2;-><init>(LX/05N8;I)V

    .line 266
    .line 267
    .line 268
    iget-object v0, v6, LX/05N8;->A02:Landroid/util/LruCache;

    .line 269
    .line 270
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_a

    .line 287
    .line 288
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, LX/0611;

    .line 293
    .line 294
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v4, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_a
    iput-object v4, v6, LX/05N8;->A02:Landroid/util/LruCache;

    .line 303
    .line 304
    iput v7, v6, LX/05N8;->A01:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 305
    .line 306
    :cond_b
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 307
    monitor-exit v6

    .line 308
    iget v0, p0, LX/07ub;->A00:I

    .line 309
    .line 310
    if-lez v0, :cond_c

    .line 311
    .line 312
    iget-object v0, p0, LX/07ub;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 313
    .line 314
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 315
    .line 316
    .line 317
    invoke-static {p0}, LX/07ub;->A02(LX/07ub;)V

    .line 318
    .line 319
    .line 320
    :cond_c
    return-void

    .line 321
    :catchall_0
    move-exception v0

    .line 322
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 323
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 324
    :catchall_1
    move-exception v0

    .line 325
    monitor-exit v6

    .line 326
    throw v0

    .line 327
    :catchall_2
    move-exception v0

    .line 328
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 329
    throw v0

    .line 330
    :catchall_3
    move-exception v0

    .line 331
    monitor-exit v1

    .line 332
    throw v0
.end method
