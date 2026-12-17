.class public abstract LX/0xeK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public A00:LX/19Rz;


# virtual methods
.method public final doFrame(J)V
    .locals 44

    :try_start_0
    move-object/from16 v43, p0

    move-object/from16 v2, v43

    instance-of v0, v2, LX/0kXU;

    move-wide/from16 v17, p1

    if-eqz v0, :cond_b

    check-cast v2, LX/0kXU;

    const/4 v6, 0x0

    iput-boolean v6, v2, LX/0kXU;->A02:Z

    iget-boolean v0, v2, LX/0kXU;->A01:Z

    if-nez v0, :cond_0

    sget-object v1, Lcom/facebook/react/fabric/FabricUIManager;->TAG:Ljava/lang/String;

    const-string v0, "Not flushing pending UI operations: exception was previously thrown"

    :goto_0
    invoke-static {v1, v0}, LX/00re;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v3, v2, LX/0kXU;->A04:Lcom/facebook/react/fabric/FabricUIManager;

    sget-boolean v0, Lcom/facebook/react/fabric/FabricUIManager;->IS_DEVELOPMENT_ENVIRONMENT:Z

    iget-boolean v0, v3, Lcom/facebook/react/fabric/FabricUIManager;->mDestroyed:Z

    if-eqz v0, :cond_1

    sget-object v1, Lcom/facebook/react/fabric/FabricUIManager;->TAG:Ljava/lang/String;

    const-string v0, "Not flushing pending UI operations: FabricUIManager is destroyed"

    goto :goto_0

    :goto_1
    return-void

    :cond_1
    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->enableFabricCommitBranchingMergeOnMainThread()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    if-eqz v1, :cond_2

    :goto_2
    iget-object v0, v3, Lcom/facebook/react/fabric/FabricUIManager;->mPendingReactRevisionMerges:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/react/fabric/FabricUIManagerBinding;->mergeReactRevision(I)V

    goto :goto_2

    :cond_2
    iget-boolean v0, v3, Lcom/facebook/react/fabric/FabricUIManager;->mDriveCxxAnimations:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->cxxNativeAnimatedEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v3, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/react/fabric/FabricUIManagerBinding;->driveCxxAnimations()V

    :cond_4
    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->disableViewPreallocationAndroid()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/react/fabric/FabricUIManagerBinding;->drainPreallocateViewsQueue()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :cond_5
    :try_start_1
    iget-object v10, v3, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/0xMf;

    move-wide/from16 v0, v17

    iput-wide v0, v10, LX/0xMf;->A01:J

    iget-object v0, v10, LX/0xMf;->A06:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-wide v0, v10, LX/0xMf;->A01:J

    const-wide/32 v4, 0x7f2815

    add-long/2addr v0, v4

    const-string v8, "MountItemDispatcher::premountViews"

    const v7, -0x7743d82f

    const-wide/16 v4, 0x2000

    invoke-static {v4, v5, v8, v7}, LX/03vm;->A03(JLjava/lang/String;I)V

    sget-object v9, Lcom/facebook/react/internal/tracing/PerformanceTracer;->INSTANCE:Lcom/facebook/react/internal/tracing/PerformanceTracer;

    const/4 v7, 0x3

    new-instance v8, LX/0SUV;

    invoke-direct {v8, v10, v0, v1, v7}, LX/0SUV;-><init>(Ljava/lang/Object;JI)V

    const-string v7, "premount"

    const-string v1, "Renderer"

    const-string v0, "\u269b Native"

    invoke-virtual {v9, v7, v1, v0, v8}, Lcom/facebook/react/internal/tracing/PerformanceTracer;->trace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const v0, -0x58b9c70d

    invoke-static {v4, v5, v0}, LX/03vm;->A02(JI)V

    :cond_6
    iget-object v0, v3, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/0xMf;

    invoke-virtual {v0}, LX/0xMf;->A05()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->disableIdleMountItemFrameCallbackRearmAndroid()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/0xMf;

    invoke-virtual {v0}, LX/0xMf;->A08()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v3, Lcom/facebook/react/fabric/FabricUIManager;->mDriveCxxAnimations:Z

    if-nez v0, :cond_7

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->cxxNativeAnimatedEnabled()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->useSharedAnimatedBackend()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v2}, LX/0kXU;->A00()V

    :cond_8
    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->useSharedAnimatedBackend()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v3, Lcom/facebook/react/fabric/FabricUIManager;->mBinding:Lcom/facebook/react/fabric/FabricUIManagerBinding;

    if-eqz v2, :cond_9

    move-wide/from16 v0, v17

    invoke-virtual {v2, v0, v1}, Lcom/facebook/react/fabric/FabricUIManagerBinding;->driveAnimationBackend(J)V

    :cond_9
    iget-object v0, v3, Lcom/facebook/react/fabric/FabricUIManager;->mSynchronousEvents:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    move-exception v4

    :try_start_3
    sget-object v1, Lcom/facebook/react/fabric/FabricUIManager;->TAG:Ljava/lang/String;

    const-string v0, "Exception thrown when executing UIFrameGuarded"

    invoke-static {v1, v0, v4}, LX/00re;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v6, v2, LX/0kXU;->A01:Z

    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v1

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->disableIdleMountItemFrameCallbackRearmAndroid()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, Lcom/facebook/react/fabric/FabricUIManager;->mMountItemDispatcher:LX/0xMf;

    invoke-virtual {v0}, LX/0xMf;->A08()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v3, Lcom/facebook/react/fabric/FabricUIManager;->mDriveCxxAnimations:Z

    if-nez v0, :cond_a

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->cxxNativeAnimatedEnabled()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->useSharedAnimatedBackend()Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_a
    invoke-virtual {v2}, LX/0kXU;->A00()V

    goto/16 :goto_e

    :cond_b
    check-cast v2, LX/0kXT;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    iget-object v0, v2, LX/0kXT;->A00:Lcom/facebook/react/animated/NativeAnimatedModule;

    move-object/from16 v42, v0

    const/16 v40, 0x0

    move/from16 v1, v40

    iput-boolean v1, v0, Lcom/facebook/react/animated/NativeAnimatedModule;->enqueuedAnimationOnFrame:Z

    invoke-virtual/range {v42 .. v42}, Lcom/facebook/react/animated/NativeAnimatedModule;->getNodesManager()LX/0xIc;

    move-result-object v31

    if-eqz v31, :cond_30

    move-object/from16 v0, v31

    iget-object v0, v0, LX/0xIc;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-gtz v0, :cond_c

    move-object/from16 v0, v31

    iget-object v0, v0, LX/0xIc;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_2f

    :cond_c
    sget-object v0, LX/0xCh;->A00:LX/0VUU;

    move-object/from16 v0, v31

    iget-object v4, v0, LX/0xIc;->A02:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_d

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v31

    iget-object v0, v0, LX/0xIc;->A05:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_d
    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    move-object/from16 v0, v31

    iget-object v0, v0, LX/0xIc;->A00:Landroid/util/SparseArray;

    move-object/from16 v41, v0

    invoke-virtual/range {v41 .. v41}, Landroid/util/SparseArray;->size()I

    move-result v39

    const/16 v38, 0x0

    const/16 v37, 0x0

    :goto_4
    const/16 v36, 0x1

    move/from16 v1, v38

    move/from16 v0, v39

    if-ge v1, v0, :cond_28

    move-object/from16 v1, v41

    move/from16 v0, v38

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0vnT;

    move-object/from16 v0, v35

    instance-of v0, v0, LX/0k5e;

    if-eqz v0, :cond_14

    move-object/from16 v12, v35

    check-cast v12, LX/0k5e;

    iget-object v0, v12, LX/0vnT;->A01:LX/0k4x;

    move-object/from16 v34, v0

    if-eqz v0, :cond_25

    invoke-static/range {v17 .. v18}, LX/0C3B;->A0B(J)J

    move-result-wide v32

    iget-boolean v0, v12, LX/0k5e;->A0F:Z

    if-nez v0, :cond_f

    iget v0, v12, LX/0k5e;->A0A:I

    if-nez v0, :cond_e

    move-object/from16 v0, v34

    iget-wide v0, v0, LX/0k4x;->A00:D

    iput-wide v0, v12, LX/0k5e;->A03:D

    move/from16 v0, v36

    iput v0, v12, LX/0k5e;->A0A:I

    :cond_e
    iget-object v2, v12, LX/0k5e;->A0D:LX/0vyC;

    move-object/from16 v0, v34

    iget-wide v0, v0, LX/0k4x;->A00:D

    iput-wide v0, v2, LX/0vyC;->A00:D

    iput-wide v0, v12, LX/0k5e;->A08:D

    move-wide/from16 v0, v32

    iput-wide v0, v12, LX/0k5e;->A0C:J

    const-wide/16 v0, 0x0

    iput-wide v0, v12, LX/0k5e;->A09:D

    move/from16 v0, v36

    iput-boolean v0, v12, LX/0k5e;->A0F:Z

    :cond_f
    iget-wide v2, v12, LX/0k5e;->A0C:J

    sub-long v0, v32, v2

    invoke-static {v0, v1}, LX/081P;->A00(J)D

    move-result-wide v3

    invoke-static {v12}, LX/0k5e;->A00(LX/0k5e;)Z

    move-result v0

    if-nez v0, :cond_20

    const-wide v1, 0x3fb0624dd2f1a9fcL    # 0.064

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_10

    move-wide v1, v3

    :cond_10
    iget-wide v8, v12, LX/0k5e;->A09:D

    add-double/2addr v8, v1

    iput-wide v8, v12, LX/0k5e;->A09:D

    iget-wide v10, v12, LX/0k5e;->A05:D

    iget-wide v0, v12, LX/0k5e;->A06:D

    iget-wide v13, v12, LX/0k5e;->A07:D

    iget-wide v2, v12, LX/0k5e;->A02:D

    neg-double v6, v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double v2, v13, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    mul-double/2addr v4, v2

    div-double/2addr v10, v4

    div-double v2, v13, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    mul-double v2, v10, v10

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    sub-double v0, v21, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v29

    mul-double v29, v29, v4

    iget-wide v2, v12, LX/0k5e;->A01:D

    iget-wide v15, v12, LX/0k5e;->A08:D

    sub-double v27, v2, v15

    cmpg-double v0, v10, v21

    if-gez v0, :cond_11

    neg-double v0, v10

    mul-double/2addr v0, v4

    mul-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v25

    mul-double/2addr v4, v10

    mul-double v0, v4, v27

    add-double/2addr v6, v0

    div-double v23, v6, v29

    mul-double v8, v8, v29

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v21

    mul-double v23, v23, v21

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    mul-double v10, v19, v27

    add-double v23, v23, v10

    mul-double v23, v23, v25

    sub-double v0, v2, v23

    mul-double v4, v4, v25

    mul-double v8, v21, v6

    div-double v8, v8, v29

    add-double/2addr v8, v10

    mul-double/2addr v4, v8

    mul-double v19, v19, v6

    mul-double v29, v29, v27

    mul-double v29, v29, v21

    sub-double v19, v19, v29

    mul-double v25, v25, v19

    sub-double v4, v4, v25

    :goto_5
    iget-object v6, v12, LX/0k5e;->A0D:LX/0vyC;

    iput-wide v0, v6, LX/0vyC;->A00:D

    iput-wide v4, v6, LX/0vyC;->A01:D

    invoke-static {v12}, LX/0k5e;->A00(LX/0k5e;)Z

    move-result v4

    if-nez v4, :cond_13

    iget-boolean v4, v12, LX/0k5e;->A0E:Z

    if-eqz v4, :cond_20

    goto :goto_6

    :cond_11
    neg-double v0, v4

    mul-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v19

    mul-double v10, v4, v27

    add-double/2addr v10, v6

    mul-double/2addr v10, v8

    add-double v10, v10, v27

    mul-double v10, v10, v19

    sub-double v0, v2, v10

    mul-double v10, v8, v4

    sub-double v10, v10, v21

    mul-double/2addr v6, v10

    mul-double v8, v8, v27

    mul-double/2addr v4, v4

    mul-double/2addr v8, v4

    add-double/2addr v6, v8

    mul-double v4, v19, v6

    goto :goto_5

    :goto_6
    const-wide/16 v7, 0x0

    cmpl-double v4, v13, v7

    if-lez v4, :cond_20

    cmpg-double v4, v15, v2

    if-gez v4, :cond_12

    cmpl-double v4, v0, v2

    if-gtz v4, :cond_13

    :cond_12
    cmpl-double v4, v15, v2

    if-lez v4, :cond_20

    cmpg-double v4, v0, v2

    if-gez v4, :cond_20

    :cond_13
    const-wide/16 v4, 0x0

    cmpl-double v7, v13, v4

    if-lez v7, :cond_1f

    iput-wide v2, v12, LX/0k5e;->A08:D

    iput-wide v2, v6, LX/0vyC;->A00:D

    goto/16 :goto_9

    :cond_14
    move-object/from16 v0, v35

    instance-of v0, v0, LX/0k5d;

    if-eqz v0, :cond_16

    move-object/from16 v4, v35

    check-cast v4, LX/0k5d;

    iget-object v13, v4, LX/0vnT;->A01:LX/0k4x;

    if-eqz v13, :cond_26

    iget-wide v2, v4, LX/0k5d;->A05:J

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-gez v0, :cond_15

    move-wide/from16 v0, v17

    iput-wide v0, v4, LX/0k5d;->A05:J

    move-wide/from16 v2, v17

    iget v1, v4, LX/0k5d;->A02:I

    move/from16 v0, v36

    if-ne v1, v0, :cond_15

    iget-wide v0, v13, LX/0k4x;->A00:D

    iput-wide v0, v4, LX/0k5d;->A00:D

    :cond_15
    sub-long v0, p1, v2

    invoke-static {v0, v1}, LX/0C3B;->A0B(J)J

    move-result-wide v0

    long-to-double v5, v0

    const-wide v0, 0x4030aaaaaaaaaaabL    # 16.666666666666668

    div-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v1, v5

    if-gez v1, :cond_1b

    const-string v5, "Calculated frame index should never be lower than 0. Called with frameTimeNanos "

    move-wide/from16 v0, v17

    invoke-static {v5, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " and mStartFrameTimeNanos "

    invoke-static {v0, v1, v2, v3}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    iget v1, v4, LX/0k5d;->A04:I

    const/16 v0, 0x64

    if-ge v1, v0, :cond_22

    const-string v0, "ReactNative"

    invoke-static {v0, v2}, LX/00re;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, LX/0k5d;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0k5d;->A04:I

    goto/16 :goto_a

    :cond_16
    move-object/from16 v12, v35

    check-cast v12, LX/0k5c;

    iget-object v13, v12, LX/0vnT;->A01:LX/0k4x;

    if-eqz v13, :cond_27

    invoke-static/range {v17 .. v18}, LX/0C3B;->A0B(J)J

    move-result-wide v8

    iget-wide v10, v12, LX/0k5c;->A06:J

    const-wide/16 v14, -0x1

    cmp-long v0, v10, v14

    if-nez v0, :cond_17

    const-wide/16 v0, 0x10

    sub-long v10, v8, v0

    iput-wide v10, v12, LX/0k5c;->A06:J

    iget-wide v2, v12, LX/0k5c;->A01:D

    iget-wide v0, v12, LX/0k5c;->A02:D

    cmpg-double v4, v2, v0

    if-nez v4, :cond_1a

    iget-wide v2, v13, LX/0k4x;->A00:D

    iput-wide v2, v12, LX/0k5c;->A01:D

    :goto_7
    iput-wide v2, v12, LX/0k5c;->A02:D

    :cond_17
    iget-wide v6, v12, LX/0k5c;->A01:D

    iget-wide v4, v12, LX/0k5c;->A03:D

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    iget-wide v2, v12, LX/0k5c;->A00:D

    sub-double v0, v19, v2

    div-double/2addr v4, v0

    neg-double v2, v0

    sub-long/2addr v8, v10

    long-to-double v0, v8

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    sub-double v19, v19, v0

    mul-double v4, v4, v19

    add-double/2addr v6, v4

    iget-wide v0, v12, LX/0k5c;->A02:D

    invoke-static {v0, v1, v6, v7}, LX/0Rv3;->A00(DD)D

    move-result-wide v3

    const-wide v1, 0x3fb999999999999aL    # 0.1

    cmpg-double v0, v3, v1

    if-gez v0, :cond_19

    iget v1, v12, LX/0k5c;->A05:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_18

    iget v0, v12, LX/0k5c;->A04:I

    if-ge v0, v1, :cond_1e

    :cond_18
    iput-wide v14, v12, LX/0k5c;->A06:J

    iget v0, v12, LX/0k5c;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, LX/0k5c;->A04:I

    :cond_19
    iput-wide v6, v12, LX/0k5c;->A02:D

    goto :goto_8

    :cond_1a
    iput-wide v2, v13, LX/0k4x;->A00:D

    goto :goto_7

    :cond_1b
    iget-boolean v0, v4, LX/0vnT;->A03:Z

    if-nez v0, :cond_22

    iget-object v3, v4, LX/0k5d;->A06:[D

    array-length v2, v3

    sub-int v2, v2, v36

    if-lt v1, v2, :cond_1d

    iget v1, v4, LX/0k5d;->A03:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1c

    iget v0, v4, LX/0k5d;->A02:I

    if-lt v0, v1, :cond_1c

    iget-wide v6, v4, LX/0k5d;->A01:D

    move/from16 v0, v36

    iput-boolean v0, v4, LX/0vnT;->A03:Z

    :goto_8
    iput-wide v6, v13, LX/0k4x;->A00:D

    goto :goto_a

    :cond_1c
    iget-wide v6, v4, LX/0k5d;->A00:D

    aget-wide v2, v3, v2

    iget-wide v0, v4, LX/0k5d;->A01:D

    sub-double/2addr v0, v6

    mul-double/2addr v2, v0

    add-double/2addr v6, v2

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0k5d;->A05:J

    iget v0, v4, LX/0k5d;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0k5d;->A02:I

    goto :goto_8

    :cond_1d
    iget-wide v6, v4, LX/0k5d;->A00:D

    aget-wide v2, v3, v1

    iget-wide v0, v4, LX/0k5d;->A01:D

    sub-double/2addr v0, v6

    mul-double/2addr v2, v0

    add-double/2addr v6, v2

    goto :goto_8

    :cond_1e
    move/from16 v0, v36

    iput-boolean v0, v12, LX/0vnT;->A03:Z

    goto :goto_a

    :cond_1f
    iput-wide v0, v12, LX/0k5e;->A01:D

    iput-wide v0, v12, LX/0k5e;->A08:D

    :goto_9
    iput-wide v4, v6, LX/0vyC;->A01:D

    :cond_20
    move-wide/from16 v0, v32

    iput-wide v0, v12, LX/0k5e;->A0C:J

    iget-object v0, v12, LX/0k5e;->A0D:LX/0vyC;

    iget-wide v1, v0, LX/0vyC;->A00:D

    move-object/from16 v0, v34

    iput-wide v1, v0, LX/0k4x;->A00:D

    invoke-static {v12}, LX/0k5e;->A00(LX/0k5e;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget v1, v12, LX/0k5e;->A0B:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_21

    iget v0, v12, LX/0k5e;->A0A:I

    if-ge v0, v1, :cond_1e

    :cond_21
    move/from16 v0, v40

    iput-boolean v0, v12, LX/0k5e;->A0F:Z

    iget-wide v1, v12, LX/0k5e;->A03:D

    move-object/from16 v0, v34

    iput-wide v1, v0, LX/0k4x;->A00:D

    iget v0, v12, LX/0k5e;->A0A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, LX/0k5e;->A0A:I

    :cond_22
    :goto_a
    move-object/from16 v0, v35

    iget-object v1, v0, LX/0vnT;->A01:LX/0k4x;

    if-eqz v1, :cond_23

    move-object/from16 v0, v31

    iget-object v0, v0, LX/0xIc;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_23
    move-object/from16 v0, v35

    iget-boolean v0, v0, LX/0vnT;->A03:Z

    if-eqz v0, :cond_24

    const/16 v37, 0x1

    :cond_24
    add-int/lit8 v38, v38, 0x1

    goto/16 :goto_4

    :cond_25
    const-string v0, "Animated value should not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_26
    const-string v0, "Animated value should not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_27
    const-string v0, "Animated value should not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_28
    move-object/from16 v0, v31

    iget-object v1, v0, LX/0xIc;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/0xIc;->A03(LX/0xIc;Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->clear()V

    if-eqz v37, :cond_2f

    invoke-virtual/range {v41 .. v41}, Landroid/util/SparseArray;->size()I

    move-result v4

    sub-int v4, v4, v36

    const/4 v2, 0x0

    :goto_b
    const/4 v0, -0x1

    if-ge v0, v4, :cond_2e

    move-object/from16 v0, v41

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0vnT;

    iget-boolean v0, v8, LX/0vnT;->A03:Z

    if-eqz v0, :cond_2c

    iget-object v7, v8, LX/0vnT;->A01:LX/0k4x;

    if-eqz v7, :cond_2d

    iget-object v0, v8, LX/0vnT;->A02:Lcom/facebook/react/bridge/Callback;

    const-string v5, "offset"

    const-string v6, "value"

    const-string v9, "finished"

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0U5V;->A0P()Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v3

    move/from16 v0, v36

    invoke-virtual {v3, v9, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    iget-wide v0, v7, LX/0k4x;->A00:D

    invoke-virtual {v3, v6, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    iget-wide v0, v7, LX/0k4x;->A01:D

    invoke-virtual {v3, v5, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    iget-object v1, v8, LX/0vnT;->A02:Lcom/facebook/react/bridge/Callback;

    if-eqz v1, :cond_29

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_29
    :goto_c
    move-object/from16 v0, v41

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->removeAt(I)V

    goto :goto_d

    :cond_2a
    move-object/from16 v0, v31

    iget-object v0, v0, LX/0xIc;->A03:LX/0kGI;

    if-eqz v0, :cond_29

    invoke-static {}, LX/0U5V;->A0P()Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v3

    const-string v1, "animationId"

    iget v0, v8, LX/0vnT;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    move/from16 v0, v36

    invoke-virtual {v3, v9, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    iget-wide v0, v7, LX/0k4x;->A00:D

    invoke-virtual {v3, v6, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    iget-wide v0, v7, LX/0k4x;->A01:D

    invoke-virtual {v3, v5, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    if-nez v2, :cond_2b

    new-instance v2, Lcom/facebook/react/bridge/WritableNativeArray;

    invoke-direct {v2}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    :cond_2b
    invoke-virtual {v2, v3}, Lcom/facebook/react/bridge/WritableNativeArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    goto :goto_c

    :cond_2c
    :goto_d
    add-int/lit8 v4, v4, -0x1

    goto :goto_b

    :cond_2d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    if-eqz v2, :cond_2f

    move-object/from16 v0, v31

    iget-object v1, v0, LX/0xIc;->A03:LX/0kGI;

    if-eqz v1, :cond_2f

    const-string v0, "onNativeAnimatedModuleAnimationFinished"

    invoke-virtual {v1, v0, v2}, LX/0e9h;->A0G(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2f
    invoke-static/range {v42 .. v42}, Lcom/facebook/react/animated/NativeAnimatedModule;->access$enqueueFrameCallback(Lcom/facebook/react/animated/NativeAnimatedModule;)V

    :cond_30
    return-void
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_1
    :try_start_6
    move-exception v0

    invoke-static {v0}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    :cond_31
    :goto_e
    throw v1
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v1

    move-object/from16 v0, v43

    iget-object v0, v0, LX/0xeK;->A00:LX/19Rz;

    invoke-interface {v0, v1}, LX/19Rz;->handleException(Ljava/lang/Exception;)V

    return-void
.end method
