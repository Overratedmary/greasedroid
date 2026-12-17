.class public abstract LX/0El4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0PmN;Lcom/facebook/gputimer/GPUTimerImpl;LX/0Pn3;LX/0aaO;Lcom/instagram/common/session/UserSession;I)LX/0Elf;
    .locals 25

    const/4 v0, 0x0

    move-object/from16 v9, p0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v0, p5

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    move-object/from16 v13, p4

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v8}, LX/07UA;->A01()LX/07Ub;

    move-result-object v4

    iget-object v2, v4, LX/07Ub;->A5j:LX/0Gpm;

    sget-object v7, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v1, 0xb9

    aget-object v1, v7, v1

    invoke-interface {v2, v4, v1}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v8}, LX/07UA;->A01()LX/07Ub;

    move-result-object v4

    iget-object v2, v4, LX/07Ub;->A5l:LX/0Gpm;

    const/16 v1, 0xac

    aget-object v1, v7, v1

    invoke-interface {v2, v4, v1}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v8}, LX/07UA;->A01()LX/07Ub;

    move-result-object v4

    iget-object v2, v4, LX/07Ub;->A5m:LX/0Gpm;

    const/16 v1, 0xb2

    aget-object v1, v7, v1

    invoke-interface {v2, v4, v1}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v8}, LX/07UA;->A01()LX/07Ub;

    move-result-object v4

    iget-object v2, v4, LX/07Ub;->A1m:LX/0Gpm;

    const/16 v1, 0xb1

    aget-object v1, v7, v1

    invoke-interface {v2, v4, v1}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v23, p0

    if-eqz v6, :cond_0

    or-int/lit8 v23, p0, 0x2

    :cond_0
    if-eqz v5, :cond_1

    or-int/lit8 v23, v23, 0x4

    :cond_1
    if-eqz v1, :cond_8

    sget-object v22, LX/0El5;->A05:LX/0El5;

    :goto_0
    const/4 v1, 0x0

    if-nez v6, :cond_2

    const/16 v24, 0x0

    if-eqz v5, :cond_3

    :cond_2
    const/16 v24, 0x1

    :cond_3
    const/4 v2, 0x1

    new-instance v21, LX/0El6;

    move/from16 p1, p0

    invoke-direct/range {v21 .. v26}, LX/0El6;-><init>(LX/0El5;IZZZ)V

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/0El3;->A00(Ljava/lang/Integer;)I

    move-result v4

    const v16, 0x11170

    move/from16 v5, p6

    if-ne v5, v4, :cond_4

    const/16 v16, 0x0

    :cond_4
    const/16 v15, 0x7530

    const/16 v17, 0x3a98

    new-instance v14, Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v5

    invoke-direct/range {v14 .. v20}, Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;-><init>(IIIZZI)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v4

    invoke-static {v4}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v22

    new-instance v5, LX/0El8;

    invoke-direct {v5, v0}, LX/0El8;-><init>(LX/07Dc;)V

    sget-object v4, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v4}, LX/02ng;->A00()LX/02nf;

    move-result-object v4

    iget-object v4, v4, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v15, LX/0ElA;

    move-object/from16 v17, v14

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v20}, LX/0ElA;-><init>(Landroid/content/Context;Lcom/facebook/cameracore/mediapipeline/dataproviders/facetracker/interfaces/FaceTrackerDataProviderConfig;LX/0El8;LX/0PmN;Lcom/instagram/common/session/UserSession;)V

    new-instance v12, LX/0Elb;

    move-object/from16 v17, v12

    move-object/from16 v18, v9

    move-object/from16 v19, v15

    move-object/from16 v20, v21

    move-object/from16 v21, v4

    invoke-direct/range {v17 .. v22}, LX/0Elb;-><init>(Landroid/content/Context;LX/0ElA;LX/0El6;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V

    new-instance v5, LX/0KPu;

    invoke-direct {v5, v0}, LX/0KPu;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_7

    sget-object v4, LX/01rf;->A01:LX/0aDn;

    if-eqz v4, :cond_7

    :goto_1
    const/16 v3, 0x268

    const/4 v0, 0x3

    new-instance v15, LX/02hh;

    invoke-direct {v15, v4, v3, v0, v1}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    sget-object v14, LX/0Eld;->A00:LX/0Eld;

    new-instance v11, LX/0Ele;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/0KPw;

    invoke-direct {v10, v5}, LX/0KPw;-><init>(LX/0HnF;)V

    new-instance v8, LX/0Elf;

    invoke-direct/range {v8 .. v15}, LX/0Elf;-><init>(Landroid/content/Context;LX/0KPw;LX/0Ele;LX/0Elb;LX/0aaO;LX/0Eld;Ljava/util/concurrent/Executor;)V

    iget-object v0, v12, LX/0Elb;->A06:Lcom/facebook/gputimer/GPUTimerImpl;

    move-object/from16 v1, p2

    if-eq v1, v0, :cond_5

    iput-object v1, v12, LX/0Elb;->A06:Lcom/facebook/gputimer/GPUTimerImpl;

    if-eqz p2, :cond_6

    const-string v0, "AREngineDoFrame"

    invoke-virtual {v1, v0}, Lcom/facebook/gputimer/GPUTimerImpl;->createTimerHandle(Ljava/lang/String;)I

    move-result v0

    :goto_2
    iput v0, v12, LX/0Elb;->A04:I

    :cond_5
    iget-object v0, v8, LX/0Elf;->A0T:LX/0Emb;

    move-object/from16 v3, p3

    if-eqz p3, :cond_9

    iget-object v1, v0, LX/0Emb;->A03:Ljava/util/Set;

    monitor-enter v1

    goto :goto_3

    :cond_6
    const/4 v0, -0x1

    goto :goto_2

    :cond_7
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v4

    goto :goto_1

    :cond_8
    sget-object v22, LX/0El5;->A04:LX/0El5;

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, v0, LX/0Emb;->A01:Z

    return-object v8

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_9
    return-object v8
.end method
