.class public final LX/024b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fem;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/os/Handler;

.field public A04:LX/01gM;

.field public A05:LX/0Lhn;

.field public A06:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public A07:LX/07ub;

.field public A08:LX/00zN;

.field public A09:LX/0610;

.field public A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A0B:LX/01Uz;

.field public A0C:Ljava/util/Map;

.field public A0D:Z


# direct methods
.method private final A00()Z
    .locals 3

    iget-object v0, p0, LX/024b;->A08:LX/00zN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/00zN;->A0I:LX/00zI;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/00zI;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/00zI;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/024b;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A4L:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final ANQ()V
    .locals 0

    return-void
.end method

.method public final synthetic AQP(LX/0Fem;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AjY()V
    .locals 38

    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/024b;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v2, v11, LX/024b;->A06:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v2, :cond_0

    iget-object v1, v11, LX/024b;->A08:LX/00zN;

    if-eqz v1, :cond_0

    new-instance v0, LX/02eB;

    invoke-direct {v0, v1}, LX/02eB;-><init>(LX/00zN;)V

    invoke-interface {v2, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/06p9;)V

    :cond_0
    iget-object v10, v11, LX/024b;->A08:LX/00zN;

    if-eqz v10, :cond_20

    iget-object v5, v11, LX/024b;->A07:LX/07ub;

    iget-object v12, v10, LX/00zN;->A0I:LX/00zI;

    iget-object v7, v12, LX/00zI;->A08:Landroid/net/Uri;

    iget-object v0, v11, LX/024b;->A03:Landroid/os/Handler;

    move-object/from16 v37, v0

    iget-object v14, v12, LX/00zI;->A0Q:Ljava/lang/String;

    iget-object v13, v12, LX/00zI;->A0F:Ljava/lang/String;

    iget-object v6, v12, LX/00zI;->A0G:Ljava/lang/String;

    iget-object v4, v10, LX/00zN;->A0G:LX/07uz;

    iget-object v3, v12, LX/00zI;->A09:LX/07vc;

    iget-boolean v2, v12, LX/00zI;->A0Y:Z

    iget-boolean v1, v10, LX/00zN;->A0p:Z

    iget-object v9, v11, LX/024b;->A0B:LX/01Uz;

    if-eqz v9, :cond_1

    iget-object v0, v9, LX/01Uz;->A0K:Ljava/lang/String;

    :goto_0
    new-instance v8, LX/02cO;

    move-object v15, v3

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move/from16 v20, v2

    move/from16 v21, v1

    move-object v13, v8

    move-object v14, v4

    invoke-direct/range {v13 .. v21}, LX/02cO;-><init>(LX/07uz;LX/07vc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v6, v11, LX/024b;->A0C:Ljava/util/Map;

    iget-object v4, v11, LX/024b;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v3, v11, LX/024b;->A06:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-object v2, v12, LX/00zI;->A0D:Ljava/lang/String;

    iget v0, v11, LX/024b;->A00:I

    move/from16 v29, v0

    iget-object v0, v11, LX/024b;->A05:LX/0Lhn;

    move-object/from16 v20, v0

    iget v0, v11, LX/024b;->A01:I

    move/from16 v36, v0

    iget-wide v0, v11, LX/024b;->A02:J

    move-wide/from16 v34, v0

    iget-object v11, v11, LX/024b;->A09:LX/0610;

    iget-boolean v12, v10, LX/00zN;->A0f:Z

    iget-boolean v1, v10, LX/00zN;->A0b:Z

    iget-object v10, v10, LX/00zN;->A0R:Ljava/lang/String;

    monitor-enter v5

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5, v4, v6}, LX/07ub;->A05(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/Map;)V

    const/16 v17, 0x0

    if-eqz v10, :cond_4

    if-eqz v7, :cond_2

    move-object v0, v7

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_2
    :try_start_1
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :goto_2
    invoke-static {v0, v4, v10}, LX/05O4;->A00(Landroid/net/Uri;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;)LX/01Uz;

    move-result-object v26

    goto :goto_3
    :try_end_1
    .catch LX/08Ot; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :catch_0
    :try_start_2
    move-exception v14

    const/16 v0, 0x423

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v15

    const-string v13, "First tray copy parse failed, uri=%s"

    invoke-static {v13, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v13, v14}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_3

    sget-object v13, LX/09tk;->A04:LX/09tk;

    new-instance v0, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;->A01:Ljava/lang/String;

    iput-object v14, v0, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;->A00:Ljava/lang/Exception;

    invoke-interface {v3, v13, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/09tk;Lcom/facebook/exoplayer/ipc/VideoPlayerServiceEvent;)V

    :cond_3
    const/16 v26, 0x0

    :goto_3
    const/16 v24, 0x0

    move-object/from16 v25, v4

    move-object/from16 v27, v10

    move-object/from16 v28, v6

    move/from16 v30, v36

    move-wide/from16 v31, v34

    move/from16 v33, v1

    move-object/from16 v18, v7

    move-object/from16 v19, v37

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    invoke-static/range {v18 .. v33}, LX/07ub;->A01(Landroid/net/Uri;Landroid/os/Handler;LX/0Lhn;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/07ub;LX/02cO;LX/0610;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/01Uz;Ljava/lang/String;Ljava/util/Map;IIJZ)V

    :cond_4
    if-eqz v12, :cond_5

    move-object v12, v7

    move-object/from16 v13, v37

    move-object/from16 v14, v20

    move-object v15, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move/from16 v23, v29

    move/from16 v24, v36

    move-wide/from16 v25, v34

    move/from16 v27, v1

    invoke-static/range {v12 .. v27}, LX/07ub;->A01(Landroid/net/Uri;Landroid/os/Handler;LX/0Lhn;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/07ub;LX/02cO;LX/0610;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/01Uz;Ljava/lang/String;Ljava/util/Map;IIJZ)V

    goto/16 :goto_11

    :cond_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_6

    if-eqz v9, :cond_6

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A4L:Z

    const/16 v16, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v16, 0x0

    :cond_7
    const/4 v13, 0x0

    if-eqz v16, :cond_8

    move-object/from16 v18, v7

    move-object/from16 v19, v37

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    move-object/from16 v25, v4

    move-object/from16 v26, v9

    move-object/from16 v27, v2

    move-object/from16 v28, v6

    move/from16 v30, v36

    move-wide/from16 v31, v34

    invoke-static/range {v18 .. v32}, LX/07ub;->A00(Landroid/net/Uri;Landroid/os/Handler;LX/0Lhn;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/07ub;LX/02cO;LX/0610;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/01Uz;Ljava/lang/String;Ljava/util/Map;IIJ)LX/05O4;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-virtual {v15}, LX/05O1;->A0D()LX/05Z9;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v0, 0x423

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Prefetching passed live manifest without shared fetcher cache: %s"

    iget-object v1, v8, LX/02cO;->A07:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v7, v5

    move-object v9, v15

    move-object v10, v4

    move-object v11, v6

    move/from16 v12, v17

    invoke-virtual/range {v7 .. v12}, LX/07ub;->A04(LX/02cO;LX/05O1;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/Map;Z)V

    goto/16 :goto_11

    :cond_8
    move-object v15, v13

    :cond_9
    iget-object v0, v5, LX/07ub;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/LruCache;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v8, LX/02cO;->A07:Ljava/lang/String;

    const v0, 0x1f2ab4de

    invoke-static {v1, v12, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05O1;

    if-eqz v10, :cond_1b

    iget-object v1, v10, LX/05O1;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    iget-object v1, v10, LX/05O1;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    iget-object v1, v10, LX/05O1;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    invoke-virtual {v10, v11}, LX/05O1;->A0J(LX/0610;)Z

    move-result v0

    if-nez v0, :cond_1e

    if-eqz v11, :cond_1e

    goto/16 :goto_f

    :cond_a
    const/16 v0, 0x423

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v6, "Video has been prefetched or currently prefetching %s"

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v8, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A42:Z

    if-eqz v8, :cond_b

    instance-of v0, v10, LX/05O4;

    if-eqz v0, :cond_b

    move-object v0, v10

    check-cast v0, LX/05O4;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/05O4;->A0L()V

    :cond_b
    if-nez v15, :cond_18

    const-string v9, "MANIFEST_PARSE_ERROR"

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A7b:Z

    const-string v15, "ALREADY_PREFETCHING"

    if-eqz v0, :cond_17

    if-eqz v2, :cond_17

    instance-of v0, v10, LX/05O4;

    if-eqz v0, :cond_17

    move-object v6, v10

    check-cast v6, LX/05O4;

    iget-object v0, v6, LX/05O1;->A0G:Ljava/lang/Object;

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v6}, LX/05O4;->A0B(LX/05O4;)Z

    move-result v16

    monitor-exit v0

    if-eqz v16, :cond_17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v7, v4, v2}, LX/05O4;->A00(Landroid/net/Uri;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;)LX/01Uz;

    move-result-object v2

    if-eqz v2, :cond_16
    :try_end_4
    .catch LX/08Ot; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, v6, LX/05O4;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A42:Z

    iget-object v3, v6, LX/05O1;->A0G:Ljava/lang/Object;

    monitor-enter v3

    if-nez v0, :cond_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {v6}, LX/05O4;->A0B(LX/05O4;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/05O4;->A0H:LX/01Uz;

    invoke-static {v0, v2}, LX/01Sz;->A07(LX/01Uz;LX/01Uz;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v2, v6, LX/05O4;->A0H:LX/01Uz;

    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    const/16 v0, 0x1005

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "Adopted fresher live manifest, uri=%s"

    iget-object v3, v6, LX/05O1;->A06:Landroid/net/Uri;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v7, v3}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/05O1;->A0C:LX/02cO;

    iget-object v0, v0, LX/02cO;->A07:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, LX/05O4;->A0M(LX/01Uz;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/05O1;->A0K:Z

    if-eqz v0, :cond_13

    invoke-static {v6, v2}, LX/05O4;->A02(LX/05O4;LX/01Uz;)Ljava/util/Collection;

    move-result-object v0

    iput-object v0, v6, LX/05O1;->A0O:Ljava/util/Collection;

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_c
    :try_start_8
    monitor-exit v3

    const/4 v7, 0x0

    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_9
    monitor-exit v3

    goto/16 :goto_b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_d
    :try_start_a
    invoke-static {v6}, LX/05O4;->A0B(LX/05O4;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/05O4;->A0H:LX/01Uz;

    invoke-static {v0, v2}, LX/01Sz;->A07(LX/01Uz;LX/01Uz;)Z

    move-result v0

    if-eqz v0, :cond_12

    iput-object v2, v6, LX/05O4;->A0H:LX/01Uz;

    iget-boolean v0, v6, LX/05O1;->A0K:Z

    if-eqz v0, :cond_f

    invoke-static {v6}, LX/05O4;->A09(LX/05O4;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/05O4;->A04(LX/05O4;)V

    const/4 v15, 0x1

    goto :goto_4

    :cond_e
    iput-object v2, v6, LX/05O4;->A04:LX/01Uz;

    iput v7, v6, LX/05O4;->A00:I

    iget-boolean v0, v6, LX/05O4;->A07:Z

    if-nez v0, :cond_f

    iput-boolean v14, v6, LX/05O4;->A07:Z

    const/4 v15, 0x0

    goto :goto_5

    :cond_f
    const/4 v15, 0x0

    :goto_4
    const/4 v14, 0x0

    :goto_5
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    const/16 v0, 0x1005

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "Adopted fresher live manifest, uri=%s"

    iget-object v3, v6, LX/05O1;->A06:Landroid/net/Uri;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v7, v3}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/05O1;->A0C:LX/02cO;

    iget-object v0, v0, LX/02cO;->A07:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, LX/05O4;->A0M(LX/01Uz;Ljava/lang/String;)V

    if-eqz v15, :cond_10

    invoke-static {v6, v2}, LX/05O4;->A05(LX/05O4;LX/01Uz;)V

    :cond_10
    if-eqz v14, :cond_11

    iget-object v2, v6, LX/05O1;->A07:Landroid/os/Handler;

    iget-object v0, v6, LX/05O4;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    const/4 v7, 0x1

    goto :goto_8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_12
    :try_start_c
    monitor-exit v3

    goto :goto_7

    :cond_13
    :goto_6
    const/4 v7, 0x1

    :goto_7
    if-nez v7, :cond_14

    goto :goto_9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_14
    :goto_8
    :try_start_d
    const-string v0, "adopted"

    goto :goto_a

    :goto_9
    const/16 v0, 0x105

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    filled-new-array {v12, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Repeat live prefetch for %s: fresher manifest %s"

    invoke-static {v1, v0, v2}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v7, :cond_15

    const-string v15, "MANIFEST_ADOPTED"

    goto :goto_d

    :cond_15
    const-string v15, "MANIFEST_NOT_FRESHER"

    goto :goto_d
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_e
    monitor-exit v3

    goto :goto_b
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catch_1
    move-exception v6

    :try_start_f
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v0, "Adoption manifest parse failed, uri=%s"

    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_16

    sget-object v1, LX/09tk;->A04:LX/09tk;

    new-instance v0, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;->A01:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;->A00:Ljava/lang/Exception;

    invoke-interface {v3, v1, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/09tk;Lcom/facebook/exoplayer/ipc/VideoPlayerServiceEvent;)V

    goto :goto_c
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_2
    :try_start_10
    move-exception v1

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :goto_b
    :try_start_11
    throw v1

    :cond_16
    :goto_c
    move-object v15, v9

    :cond_17
    :goto_d
    if-eqz v11, :cond_1a

    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "FAIL"

    invoke-static {v13, v11, v0, v15}, LX/0610;->A00(LX/0OSb;LX/0610;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_18
    if-eqz v11, :cond_1a

    const-string v15, "ALREADY_PREFETCHING"

    :cond_19
    const-string v0, "CANCEL"

    invoke-static {v13, v11, v0, v15}, LX/0610;->A00(LX/0OSb;LX/0610;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_e
    if-eqz v8, :cond_1f

    const-string v0, "repeat-prefetch"

    invoke-static {v10, v4, v0}, LX/07ub;->A03(LX/05O1;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;)V

    goto :goto_11

    :cond_1b
    if-nez v15, :cond_1d

    move-object/from16 v23, v13

    if-eqz v16, :cond_1c

    move-object/from16 v23, v9

    :cond_1c
    move-object v15, v7

    move-object/from16 v16, v37

    move-object/from16 v17, v20

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v6

    move/from16 v26, v29

    move/from16 v27, v36

    move-wide/from16 v28, v34

    invoke-static/range {v15 .. v29}, LX/07ub;->A00(Landroid/net/Uri;Landroid/os/Handler;LX/0Lhn;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/07ub;LX/02cO;LX/0610;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/01Uz;Ljava/lang/String;Ljava/util/Map;IIJ)LX/05O4;

    move-result-object v15

    if-nez v15, :cond_1d

    if-eqz v11, :cond_1f

    const-string v1, "MANIFEST_PARSE_ERROR"

    const-string v0, "FAIL"

    invoke-static {v13, v11, v0, v1}, LX/0610;->A00(LX/0OSb;LX/0610;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_1d
    invoke-virtual/range {v30 .. v30}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0, v12, v15}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v10, v15

    goto :goto_10

    :goto_f
    const-string v1, "ALREADY_PREFETCHING"

    const-string v0, "CANCEL"

    invoke-static {v13, v11, v0, v1}, LX/0610;->A00(LX/0OSb;LX/0610;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    :goto_10
    move-object v7, v5

    move-object v9, v10

    move-object v10, v4

    move-object v11, v6

    move v12, v14

    invoke-virtual/range {v7 .. v12}, LX/07ub;->A04(LX/02cO;LX/05O1;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/Map;Z)V

    goto :goto_11
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_12
    monitor-exit v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    throw v0

    :cond_1f
    :goto_11
    monitor-exit v5

    :cond_20
    return-void
.end method

.method public final Cxl()LX/01gM;
    .locals 1

    iget-object v0, p0, LX/024b;->A04:LX/01gM;

    return-object v0
.end method

.method public final synthetic EYo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FR1()V
    .locals 4

    iget-object v3, p0, LX/024b;->A09:LX/0610;

    if-eqz v3, :cond_0

    const-string v2, "QUEUE_DROPPED"

    const-string v1, "CANCEL"

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v2}, LX/0610;->A00(LX/0OSb;LX/0610;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FVj()V
    .locals 18

    move-object/from16 v4, p0

    iget-object v3, v4, LX/024b;->A09:LX/0610;

    if-eqz v3, :cond_0

    const-string v2, "TASK_FAILED"

    const-string v1, "FAIL"

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v2}, LX/0610;->A00(LX/0OSb;LX/0610;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v4, LX/024b;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/024b;->A06:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/024b;->A08:LX/00zN;

    if-eqz v2, :cond_1

    const-string v4, ""

    const-string v3, "FAIL"

    const/4 v8, -0x1

    const/high16 v7, -0x40800000    # -1.0f

    const-wide/16 v12, -0x1

    new-instance v1, LX/02eC;

    move-object v5, v4

    move-object v6, v4

    move v9, v8

    move v10, v8

    move v11, v8

    move-wide v14, v12

    move-wide/from16 v16, v12

    invoke-direct/range {v1 .. v17}, LX/02eC;-><init>(LX/00zN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIJJJ)V

    invoke-interface {v0, v1}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/06p9;)V

    :cond_1
    return-void
.end method

.method public final G8h(Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, LX/024b;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/024b;->A06:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/024b;->A08:LX/00zN;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/00zN;->A0I:LX/00zI;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/00zI;->A0Q:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-boolean v0, v1, LX/00zN;->A0a:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    iget v3, v1, LX/00zN;->A05:I

    const/4 v2, 0x1

    sget-object v0, LX/00qP;->A0K:LX/00qP;

    new-instance v1, LX/076K;

    invoke-direct {v1, v0}, LX/06p9;-><init>(LX/00qP;)V

    iput-object v5, v1, LX/076K;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/076K;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/076K;->A04:Z

    iput-object p1, v1, LX/076K;->A01:Ljava/lang/String;

    iput v3, v1, LX/076K;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/06p9;)V

    :cond_0
    iget-object v3, p0, LX/024b;->A09:LX/0610;

    if-eqz v3, :cond_1

    const-string v2, "QUEUE_DROPPED"

    const-string v1, "CANCEL"

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v2}, LX/0610;->A00(LX/0OSb;LX/0610;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final synthetic H2t()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/024b;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/024b;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    check-cast p1, LX/024b;

    invoke-direct {p1}, LX/024b;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final hashCode()I
    .locals 1

    invoke-direct {p0}, LX/024b;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 18

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/024b;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/024b;->A06:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/024b;->A08:LX/00zN;

    if-eqz v2, :cond_0

    const-string v4, ""

    const-string v3, "SUCCESS"

    const/4 v8, -0x1

    const/high16 v7, -0x40800000    # -1.0f

    const-wide/16 v12, -0x1

    new-instance v1, LX/02eC;

    move-object v5, v4

    move-object v6, v4

    move v9, v8

    move v10, v8

    move v11, v8

    move-wide v14, v12

    move-wide/from16 v16, v12

    invoke-direct/range {v1 .. v17}, LX/02eC;-><init>(LX/00zN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIJJJ)V

    invoke-interface {v0, v1}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/06p9;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/024b;->A08:LX/00zN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00zN;->A0I:LX/00zI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00zI;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method
