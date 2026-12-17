.class public final LX/0ylD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/react/fabric/mounting/mountitems/MountItem;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:[I

.field public A05:[Ljava/lang/Object;


# virtual methods
.method public final execute(LX/0uAr;)V
    .locals 37

    const/16 v25, 0x0

    move-object/from16 v2, p1

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget v1, v3, LX/0ylD;->A03:I

    invoke-virtual {v2, v1}, LX/0uAr;->A00(I)LX/0xMh;

    move-result-object v2

    const-string v4, "IntBufferBatchMountItem"

    const/16 v24, 0x1

    if-nez v2, :cond_0

    invoke-static {v1}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Skipping batch of MountItems; no SurfaceMountingManager found for [%d]."

    :goto_0
    invoke-static {v4, v0, v1}, LX/00re;->A0D(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, v2, LX/0xMh;->A0F:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Skipping batch of MountItems; was stopped [%d]."

    goto :goto_0

    :cond_1
    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->enableFabricLogs()Z

    const-string v1, "mountViews"

    const-string v0, "IntBufferBatchMountItem::"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v4, 0x765aadc2

    const-wide/16 v16, 0x2000

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v5, v4}, LX/03vm;->A03(JLjava/lang/String;I)V

    iget v4, v3, LX/0ylD;->A00:I

    if-lez v4, :cond_2

    sget-object v1, LX/0rY0;->A09:LX/0rY0;

    const/4 v0, 0x0

    invoke-static {v1, v0, v4}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(LX/0rY0;Ljava/lang/String;I)V

    :cond_2
    const/4 v6, 0x0

    const/16 v29, 0x0

    :goto_1
    iget v0, v3, LX/0ylD;->A01:I

    if-ge v6, v0, :cond_4b

    iget-object v1, v3, LX/0ylD;->A04:[I

    add-int/lit8 v5, v6, 0x1

    aget v4, v1, v6

    and-int/lit8 v0, v4, -0x2

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_3e

    add-int/lit8 v4, v6, 0x2

    aget v26, v1, v5

    move v5, v4

    :goto_2
    const-string v6, "numInstructions"

    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v6, v4}, [Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3d

    const/4 v4, 0x4

    if-eq v0, v4, :cond_3c

    const/16 v4, 0x8

    if-eq v0, v4, :cond_3b

    const/16 v4, 0x10

    if-eq v0, v4, :cond_3a

    const/16 v4, 0x20

    if-eq v0, v4, :cond_39

    const/16 v4, 0x40

    if-eq v0, v4, :cond_38

    const/16 v4, 0x80

    if-eq v0, v4, :cond_37

    const/16 v4, 0x100

    if-eq v0, v4, :cond_36

    const/16 v4, 0x200

    if-eq v0, v4, :cond_35

    const/16 v4, 0x400

    if-eq v0, v4, :cond_34

    const-string v6, "UNKNOWN"

    :goto_3
    const-string v4, "IntBufferBatchMountItem::mountInstructions::"

    invoke-static {v4, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const v8, -0x7e48c599

    const/16 v27, 0x2

    move/from16 v6, v27

    move-wide/from16 v10, v16

    invoke-static/range {v6 .. v11}, LX/03vm;->A01(ILjava/lang/String;I[Ljava/lang/String;J)V

    const/16 v28, 0x0

    :goto_4
    move/from16 v6, v28

    move/from16 v4, v26

    if-ge v6, v4, :cond_33

    const-string v9, "null cannot be cast to non-null type com.facebook.react.bridge.ReadableMap"

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2b

    const/4 v4, 0x4

    if-eq v0, v4, :cond_2a

    const/16 v4, 0x8

    if-eq v0, v4, :cond_23

    const/16 v4, 0x10

    if-eq v0, v4, :cond_1b

    const/16 v4, 0x20

    if-eq v0, v4, :cond_15

    const/16 v4, 0x40

    if-eq v0, v4, :cond_16

    const/16 v4, 0x80

    if-eq v0, v4, :cond_e

    const/16 v4, 0x100

    if-eq v0, v4, :cond_5

    const/16 v4, 0x200

    if-eq v0, v4, :cond_2f

    const/16 v4, 0x400

    if-eq v0, v4, :cond_3

    const-string v1, "Invalid type argument to IntBufferBatchMountItem: "

    invoke-static {v0, v1}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " at index: "

    invoke-static {v0, v1, v5}, LX/0S55;->A0f(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    add-int/lit8 v6, v5, 0x1

    aget v8, v1, v5

    add-int/lit8 v4, v5, 0x2

    aget v9, v1, v6

    add-int/lit8 v6, v5, 0x3

    aget v7, v1, v4

    add-int/lit8 v4, v5, 0x4

    aget v6, v1, v6

    add-int/lit8 v20, v5, 0x5

    aget v10, v1, v4

    iget-boolean v4, v2, LX/0xMh;->A0F:Z

    if-nez v4, :cond_30

    invoke-static {v2, v8}, LX/0xMh;->A00(LX/0xMh;I)LX/0vq3;

    move-result-object v5

    if-nez v5, :cond_4

    const-string v4, "Unable to find viewState for tag "

    invoke-static {v8, v4}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, " for updateOverflowInset"

    invoke-static {v5, v4}, LX/13zt;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_4
    iget-boolean v4, v5, LX/0vq3;->A05:Z

    if-nez v4, :cond_30

    iget-object v5, v5, LX/0vq3;->A00:Landroid/view/View;

    if-eqz v5, :cond_3f

    instance-of v4, v5, LX/1AXP;

    if-eqz v4, :cond_30

    check-cast v5, LX/1AXP;

    invoke-interface {v5, v9, v7, v6, v10}, LX/1AXP;->HSQ(IIII)V

    goto/16 :goto_e

    :cond_5
    iget-object v4, v3, LX/0ylD;->A05:[Ljava/lang/Object;

    add-int/lit8 v19, v29, 0x1

    aget-object v7, v4, v29

    check-cast v7, Lcom/facebook/react/fabric/events/EventEmitterWrapper;

    if-eqz v7, :cond_18

    add-int/lit8 v18, v5, 0x1

    aget v11, v1, v5

    sget-object v4, LX/0xCh;->A00:LX/0VUU;

    iget-boolean v4, v2, LX/0xMh;->A0F:Z

    if-nez v4, :cond_d

    iget-object v5, v2, LX/0xMh;->A0D:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v15

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v4

    const/4 v10, 0x0

    if-nez v4, :cond_6

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v9

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v9, :cond_7

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    :cond_7
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v12, v2, LX/0xMh;->A01:LX/00Bc;

    invoke-virtual {v12, v11}, LX/00Bc;->A04(I)I

    move-result v8

    if-gez v8, :cond_9

    const/4 v5, 0x0

    new-instance v6, LX/0vq3;

    invoke-direct {v6, v5, v5, v11, v10}, LX/0vq3;-><init>(Landroid/view/View;Lcom/facebook/react/uimanager/ViewManager;IZ)V

    not-int v5, v8

    iget-object v4, v12, LX/00AQ;->A02:[I

    aput v11, v4, v5

    iget-object v4, v12, LX/00AQ;->A04:[Ljava/lang/Object;

    aput-object v6, v4, v5

    :cond_8
    :goto_6
    check-cast v6, LX/0vq3;

    goto :goto_7

    :cond_9
    iget-object v5, v12, LX/00AQ;->A04:[Ljava/lang/Object;

    aget-object v6, v5, v8

    if-nez v6, :cond_8

    const/4 v13, 0x0

    new-instance v6, LX/0vq3;

    invoke-direct {v6, v13, v13, v11, v10}, LX/0vq3;-><init>(Landroid/view/View;Lcom/facebook/react/uimanager/ViewManager;IZ)V

    iget-object v4, v12, LX/00AQ;->A02:[I

    aput v11, v4, v8

    aput-object v6, v5, v8

    goto :goto_6

    :goto_7
    if-ge v10, v9, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    iget-object v9, v6, LX/0vq3;->A06:Lcom/facebook/react/fabric/events/EventEmitterWrapper;

    monitor-enter v6

    :try_start_1
    iput-object v7, v6, LX/0vq3;->A06:Lcom/facebook/react/fabric/events/EventEmitterWrapper;

    iget-object v4, v6, LX/0vq3;->A07:Ljava/util/Queue;

    if-eqz v4, :cond_c

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tP0;

    iget-boolean v4, v5, LX/0tP0;->A04:Z

    iget-object v11, v5, LX/0tP0;->A03:Ljava/lang/String;

    if-eqz v4, :cond_b

    iget-object v8, v5, LX/0tP0;->A02:Lcom/facebook/react/bridge/WritableMap;

    iget-wide v4, v5, LX/0tP0;->A01:J

    invoke-virtual {v7, v11, v8, v4, v5}, Lcom/facebook/react/fabric/events/EventEmitterWrapper;->dispatchUnique(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;J)V

    goto :goto_8

    :cond_b
    iget-object v10, v5, LX/0tP0;->A02:Lcom/facebook/react/bridge/WritableMap;

    iget v8, v5, LX/0tP0;->A00:I

    iget-wide v4, v5, LX/0tP0;->A01:J

    move-object/from16 v31, v10

    move/from16 v32, v8

    move-wide/from16 v33, v4

    move-object/from16 v29, v7

    move-object/from16 v30, v11

    invoke-virtual/range {v29 .. v34}, Lcom/facebook/react/fabric/events/EventEmitterWrapper;->dispatch(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;IJ)V

    goto :goto_8

    :cond_c
    const/4 v4, 0x0

    iput-object v4, v6, LX/0vq3;->A07:Ljava/util/Queue;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    invoke-static {v9, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lcom/facebook/react/fabric/events/EventEmitterWrapper;->destroy()V

    :cond_d
    move/from16 v29, v19

    move/from16 v5, v18

    goto/16 :goto_f

    :cond_e
    add-int/lit8 v6, v5, 0x1

    aget v4, v1, v5

    add-int/lit8 v7, v5, 0x2

    aget v19, v1, v6

    add-int/lit8 v6, v5, 0x3

    aget v12, v1, v7

    add-int/lit8 v7, v5, 0x4

    aget v11, v1, v6

    add-int/lit8 v6, v5, 0x5

    aget v10, v1, v7

    add-int/lit8 v7, v5, 0x6

    aget v9, v1, v6

    add-int/lit8 v6, v5, 0x7

    aget v18, v1, v7

    add-int/lit8 v20, v5, 0x8

    aget v15, v1, v6

    iget-boolean v5, v2, LX/0xMh;->A0F:Z

    if-nez v5, :cond_30

    invoke-static {v2, v4}, LX/0xMh;->A00(LX/0xMh;I)LX/0vq3;

    move-result-object v5

    const-string v13, " for updateLayout"

    const-string v8, "Unable to find viewState for tag "

    const-string v7, "SurfaceMountingManager:MissingViewState"

    if-nez v5, :cond_f

    invoke-static {v8, v13, v4}, LX/0C5H;->A0i(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, LX/13zt;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_f
    iget-boolean v4, v5, LX/0vq3;->A05:Z

    if-nez v4, :cond_30

    iget-object v6, v5, LX/0vq3;->A00:Landroid/view/View;

    if-eqz v6, :cond_30

    const/4 v5, 0x0

    const/4 v14, 0x1

    if-eq v15, v14, :cond_14

    const/4 v4, 0x2

    if-eq v15, v4, :cond_10

    const/4 v14, 0x2

    :cond_10
    :goto_9
    invoke-virtual {v6, v14}, Landroid/view/View;->setLayoutDirection(I)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v10, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    invoke-static {v9, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v6, v14, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    instance-of v4, v14, LX/1A2L;

    if-eqz v4, :cond_11

    invoke-interface {v14}, Landroid/view/ViewParent;->requestLayout()V

    :cond_11
    move/from16 v4, v19

    invoke-static {v2, v4}, LX/0xMh;->A00(LX/0xMh;I)LX/0vq3;

    move-result-object v4

    if-nez v4, :cond_12

    move/from16 v4, v19

    invoke-static {v8, v13, v4}, LX/0C5H;->A0i(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, LX/13zt;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    add-int/2addr v10, v12

    add-int/2addr v9, v11

    invoke-virtual {v6, v12, v11, v10, v9}, Landroid/view/View;->layout(IIII)V

    if-nez v18, :cond_13

    const/4 v5, 0x4

    :cond_13
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v5, :cond_30

    const v4, 0x73c01c58

    invoke-static {v6, v5, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_e

    :cond_14
    const/4 v14, 0x0

    goto :goto_9

    :cond_15
    add-int/lit8 v10, v5, 0x1

    aget v6, v1, v5

    iget-object v4, v3, LX/0ylD;->A05:[Ljava/lang/Object;

    add-int/lit8 v19, v29, 0x1

    aget-object v5, v4, v29

    invoke-static {v5, v9}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/facebook/react/bridge/ReadableMap;

    move/from16 v4, v24

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v4, v25

    invoke-static {v5, v2, v6, v4}, LX/0xMh;->A03(Lcom/facebook/react/bridge/ReadableMap;LX/0xMh;IZ)V

    goto :goto_a

    :cond_16
    add-int/lit8 v10, v5, 0x1

    aget v7, v1, v5

    iget-object v4, v3, LX/0ylD;->A05:[Ljava/lang/Object;

    add-int/lit8 v19, v29, 0x1

    aget-object v8, v4, v29

    check-cast v8, LX/1AEl;

    sget-object v4, LX/0xCh;->A00:LX/0VUU;

    iget-boolean v4, v2, LX/0xMh;->A0F:Z

    if-nez v4, :cond_17

    invoke-static {v2, v7}, LX/0xMh;->A00(LX/0xMh;I)LX/0vq3;

    move-result-object v6

    if-nez v6, :cond_19

    const-string v4, "Unable to find viewState for tag "

    invoke-static {v7, v4}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, " for updateState"

    invoke-static {v5, v4}, LX/13zt;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_17
    :goto_a
    move v5, v10

    :cond_18
    move/from16 v29, v19

    goto/16 :goto_f

    :cond_19
    iget-object v5, v6, LX/0vq3;->A02:LX/1AEl;

    iput-object v8, v6, LX/0vq3;->A02:LX/1AEl;

    iget-object v4, v6, LX/0vq3;->A03:Lcom/facebook/react/uimanager/ViewManager;

    if-eqz v4, :cond_42

    iget-object v7, v6, LX/0vq3;->A00:Landroid/view/View;

    if-eqz v7, :cond_41

    iget-object v6, v6, LX/0vq3;->A01:LX/0tZ0;

    invoke-virtual {v4, v7, v6, v8}, Lcom/facebook/react/uimanager/ViewManager;->A0G(Landroid/view/View;LX/0tZ0;LX/1AEl;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v4, v6, v7}, Lcom/facebook/react/uimanager/ViewManager;->A0K(Ljava/lang/Object;Landroid/view/View;)V

    :cond_1a
    if-eqz v5, :cond_17

    invoke-interface {v5}, LX/1AEl;->destroyState()V

    goto :goto_a

    :cond_1b
    add-int/lit8 v6, v5, 0x1

    aget v14, v1, v5

    add-int/lit8 v4, v5, 0x2

    aget v13, v1, v6

    add-int/lit8 v5, v5, 0x3

    aget v12, v1, v4

    sget-object v4, LX/0xCh;->A00:LX/0VUU;

    iget-boolean v4, v2, LX/0xMh;->A0F:Z

    if-nez v4, :cond_31

    iget-object v4, v2, LX/0xMh;->A0A:Ljava/util/Set;

    invoke-static {v4, v14}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v4

    const-string v7, "]"

    if-eqz v4, :cond_1c

    const-string v8, "SurfaceMountingManager"

    const-string v4, "removeViewAt tried to remove a React View that was actually reused. This indicates a bug in the Differ (specifically instruction ordering). ["

    invoke-static {v4, v7, v14}, LX/0C5H;->A0i(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    new-instance v4, LX/0k9K;

    invoke-direct {v4, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v4}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :cond_1c
    invoke-static {v2, v13}, LX/0xMh;->A00(LX/0xMh;I)LX/0vq3;

    move-result-object v4

    if-nez v4, :cond_1d

    const-string v4, "Unable to find viewState for tag: ["

    invoke-static {v13, v4}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "] for removeViewAt"

    invoke-static {v6, v4}, LX/13zt;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_1d
    iget-object v15, v4, LX/0vq3;->A00:Landroid/view/View;

    if-eqz v15, :cond_44

    instance-of v6, v15, Landroid/view/ViewGroup;

    if-nez v6, :cond_1e

    const-string v8, "SurfaceMountingManager"

    invoke-static {v15}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "Unable to remove a view from a non-ViewGroup "

    invoke-static {v4, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, " when removing ["

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "] from parent ["

    invoke-static {v4, v7, v6, v13}, LX/0SS3;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, LX/13zt;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_1e
    const/4 v11, 0x0

    const-string v19, "] -> ["

    const-string v18, "removeViewAt: ["

    iget-object v10, v4, LX/0vq3;->A03:Lcom/facebook/react/uimanager/ViewManager;

    if-eqz v10, :cond_43

    check-cast v10, LX/1ACo;

    invoke-interface {v10, v15, v12}, LX/1ACo;->BMI(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    const/4 v9, -0x1

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v8

    :goto_b
    if-eq v8, v14, :cond_22

    move-object v7, v15

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    :goto_c
    if-ge v11, v6, :cond_21

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    if-ne v4, v14, :cond_1f

    if-eq v11, v9, :cond_21

    invoke-static {v7}, LX/0xMh;->A01(Landroid/view/ViewGroup;)V

    const-string v6, "SurfaceMountingManager"

    const-string v4, "Tried to remove view ["

    invoke-static {v14, v4}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v4, "] of parent ["

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "] at index "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", but got view tag "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " - actual index of view: "

    invoke-static {v4, v7, v11}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, LX/13zt;->A00(Ljava/lang/String;Ljava/lang/String;)V

    move v12, v11

    goto :goto_d

    :cond_1f
    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_20
    const/4 v8, -0x1

    goto :goto_b

    :cond_21
    const-string v7, "SurfaceMountingManager"

    move-object/from16 v4, v18

    invoke-static {v14, v4}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object/from16 v4, v19

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "] @"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ": view already removed from parent! Children in parent: "

    invoke-static {v4, v8, v6}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, LX/00re;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_22
    :goto_d
    :try_start_2
    invoke-interface {v10, v15, v12}, LX/1ACo;->Gxc(Landroid/view/View;I)V

    goto/16 :goto_f
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_23
    add-int/lit8 v6, v5, 0x1

    aget v14, v1, v5

    add-int/lit8 v4, v5, 0x2

    aget v13, v1, v6

    add-int/lit8 v5, v5, 0x3

    aget v12, v1, v4

    const-string v23, "] at index "

    const-string v22, "addViewAt: failed to insert view ["

    sget-object v4, LX/0xCh;->A00:LX/0VUU;

    iget-boolean v4, v2, LX/0xMh;->A0F:Z

    if-nez v4, :cond_31

    invoke-static {v2, v13}, LX/0xMh;->A00(LX/0xMh;I)LX/0vq3;

    move-result-object v11

    const-string v8, "] for addViewAt"

    const-string v7, "Unable to find viewState for tag: ["

    const-string v6, "SurfaceMountingManager:MissingViewState"

    if-nez v11, :cond_24

    invoke-static {v7, v8, v13}, LX/0C5H;->A0i(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, LX/13zt;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_24
    iget-object v10, v11, LX/0vq3;->A00:Landroid/view/View;

    if-eqz v10, :cond_48

    instance-of v4, v10, Landroid/view/ViewGroup;

    const-string v9, "] into parent ["

    if-eqz v4, :cond_47

    invoke-static {v2, v14}, LX/0xMh;->A00(LX/0xMh;I)LX/0vq3;

    move-result-object v4

    if-nez v4, :cond_25

    invoke-static {v7, v8, v14}, LX/0C5H;->A0i(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, LX/13zt;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_25
    iget-object v8, v4, LX/0vq3;->A00:Landroid/view/View;

    if-eqz v8, :cond_46

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v4, v7, Landroid/view/ViewGroup;

    const/4 v15, -0x1

    if-eqz v4, :cond_26

    move-object v6, v7

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    if-ne v4, v15, :cond_26

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    :cond_26
    if-eqz v7, :cond_29

    instance-of v4, v7, Landroid/view/ViewGroup;

    move/from16 v21, v4

    if-eqz v4, :cond_27

    move-object v4, v7

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v15

    :cond_27
    const-string v20, "SurfaceMountingManager"

    invoke-static {v7}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v8}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    const-string v4, "addViewAt: cannot insert view ["

    invoke-static {v14, v4}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "]: View already has a parent: ["

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "] Parent: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v19

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " View: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v18

    invoke-static {v4, v6}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v6

    move-object/from16 v4, v20

    invoke-static {v4, v6}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v21, :cond_28

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_28
    iget-object v6, v2, LX/0xMh;->A0A:Ljava/util/Set;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_29
    :try_start_3
    iget-object v4, v11, LX/0vq3;->A03:Lcom/facebook/react/uimanager/ViewManager;

    if-eqz v4, :cond_45

    check-cast v4, LX/1ACo;

    invoke-interface {v4, v10, v8, v12}, LX/1ACo;->ADs(Landroid/view/View;Landroid/view/View;I)V

    goto/16 :goto_f
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_2a
    add-int/lit8 v20, v5, 0x1

    aget v4, v1, v5

    invoke-virtual {v2, v4}, LX/0xMh;->A06(I)V

    goto/16 :goto_e

    :cond_2b
    iget-object v11, v3, LX/0ylD;->A05:[Ljava/lang/Object;

    add-int/lit8 v12, v29, 0x1

    aget-object v6, v11, v29

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_2c

    const-string v6, ""

    :cond_2c
    sget-object v4, LX/0wNa;->A00:Ljava/util/Map;

    invoke-static {v6, v4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_2d

    move-object/from16 v34, v6

    :cond_2d
    add-int/lit8 v10, v5, 0x1

    aget v7, v1, v5

    add-int/lit8 v8, v29, 0x2

    aget-object v6, v11, v12

    invoke-static {v6, v9}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/facebook/react/bridge/ReadableMap;

    add-int/lit8 v4, v29, 0x3

    aget-object v33, v11, v8

    check-cast v33, LX/1AEl;

    add-int/lit8 v29, v29, 0x4

    aget-object v31, v11, v4

    check-cast v31, Lcom/facebook/react/fabric/events/EventEmitterWrapper;

    add-int/lit8 v20, v5, 0x2

    aget v5, v1, v10

    move/from16 v4, v24

    invoke-static {v5, v4}, LX/0020;->A1Q(II)Z

    move-result v36

    move/from16 v4, v27

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v4, v2, LX/0xMh;->A0F:Z

    if-nez v4, :cond_30

    invoke-static {v2, v7}, LX/0xMh;->A00(LX/0xMh;I)LX/0vq3;

    move-result-object v4

    if-eqz v4, :cond_2e

    iget-object v4, v4, LX/0vq3;->A00:Landroid/view/View;

    if-eqz v4, :cond_2e

    goto :goto_e

    :cond_2e
    move-object/from16 v30, v6

    move-object/from16 v32, v2

    move/from16 v35, v7

    invoke-static/range {v30 .. v36}, LX/0xMh;->A02(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/fabric/events/EventEmitterWrapper;LX/0xMh;LX/1AEl;Ljava/lang/String;IZ)V

    goto :goto_e

    :cond_2f
    add-int/lit8 v7, v5, 0x1

    aget v6, v1, v5

    add-int/lit8 v4, v5, 0x2

    aget v8, v1, v7

    add-int/lit8 v7, v5, 0x3

    aget v9, v1, v4

    add-int/lit8 v4, v5, 0x4

    aget v10, v1, v7

    add-int/lit8 v20, v5, 0x5

    aget v11, v1, v4

    sget-object v4, LX/0xCh;->A00:LX/0VUU;

    iget-boolean v4, v2, LX/0xMh;->A0F:Z

    if-nez v4, :cond_30

    invoke-static {v2, v6}, LX/0xMh;->A00(LX/0xMh;I)LX/0vq3;

    move-result-object v4

    if-nez v4, :cond_32

    const-string v4, "Unable to find viewState for tag "

    invoke-static {v6, v4}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, " for updatePadding"

    invoke-static {v5, v4}, LX/13zt;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_30
    :goto_e
    move/from16 v5, v20

    :cond_31
    :goto_f
    add-int/lit8 v28, v28, 0x1

    goto/16 :goto_4

    :cond_32
    iget-boolean v5, v4, LX/0vq3;->A05:Z

    if-nez v5, :cond_30

    iget-object v7, v4, LX/0vq3;->A00:Landroid/view/View;

    if-eqz v7, :cond_4a

    iget-object v6, v4, LX/0vq3;->A03:Lcom/facebook/react/uimanager/ViewManager;

    if-eqz v6, :cond_49

    invoke-virtual/range {v6 .. v11}, Lcom/facebook/react/uimanager/ViewManager;->A0I(Landroid/view/View;IIII)V

    goto :goto_e

    :cond_33
    const v4, 0x4f57bc11    # 3.6194266E9f

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v4}, LX/03vm;->A02(JI)V

    move v6, v5

    goto/16 :goto_1

    :cond_34
    const-string v6, "UPDATE_OVERFLOW_INSET"

    goto/16 :goto_3

    :cond_35
    const-string v6, "UPDATE_PADDING"

    goto/16 :goto_3

    :cond_36
    const-string v6, "UPDATE_EVENT_EMITTER"

    goto/16 :goto_3

    :cond_37
    const-string v6, "UPDATE_LAYOUT"

    goto/16 :goto_3

    :cond_38
    const-string v6, "UPDATE_STATE"

    goto/16 :goto_3

    :cond_39
    const-string v6, "UPDATE_PROPS"

    goto/16 :goto_3

    :cond_3a
    const-string v6, "REMOVE"

    goto/16 :goto_3

    :cond_3b
    const-string v6, "INSERT"

    goto/16 :goto_3

    :cond_3c
    const-string v6, "DELETE"

    goto/16 :goto_3

    :cond_3d
    const-string v6, "CREATE"

    goto/16 :goto_3

    :cond_3e
    const/16 v26, 0x1

    goto/16 :goto_2

    :cond_3f
    const-string v0, "Unable to find View for tag: "

    invoke-static {v0, v8}, LX/0W59;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :catchall_1
    move-exception v0

    :goto_10
    if-ge v10, v9, :cond_40

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_40
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :cond_41
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    const-string v0, "Unable to find ViewManager for tag: "

    invoke-static {v0, v7}, LX/0W59;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v4

    invoke-interface {v10, v15}, LX/1ACo;->BMO(Landroid/view/View;)I

    move-result v3

    check-cast v15, Landroid/view/ViewGroup;

    invoke-static {v15}, LX/0xMh;->A01(Landroid/view/ViewGroup;)V

    invoke-virtual {v15}, Landroid/view/View;->getId()I

    move-result v2

    const-string v0, "Cannot remove child at index "

    invoke-static {v12, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " from parent ViewGroup ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], only "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " children in parent. Warning: childCount may be incorrect!"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_43
    const-string v0, "Unable to find ViewManager for view: "

    invoke-static {v0, v4}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    const-string v0, "Unable to find parentView for tag "

    invoke-static {v0, v13}, LX/0W59;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    :try_start_4
    const-string v0, "Unable to find ViewManager for view: "

    invoke-static {v0, v11}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    move-object/from16 v0, v22

    invoke-static {v14, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v9, v0, v1, v13, v12}, LX/0S55;->A1C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception v2

    move-object/from16 v0, v22

    invoke-static {v14, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v9, v0, v1, v13, v12}, LX/0S55;->A1C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_46
    const-string v0, "Unable to find view for viewState "

    invoke-static {v4, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " and tag "

    invoke-static {v0, v1, v14}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v10}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unable to add a view into a non-ViewGroup "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " when inserting ["

    invoke-static {v0, v9, v1, v14, v13}, LX/0S55;->A1C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-static {v1}, LX/0SVR;->A0f(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SurfaceMountingManager"

    invoke-static {v0, v1}, LX/00re;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    const-string v0, "Unable to find parentView for tag "

    invoke-static {v0, v13}, LX/0W59;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    const-string v0, "Unable to find ViewManager for view: "

    invoke-static {v0, v4}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    const-string v0, "Unable to find View for tag: "

    invoke-static {v0, v6}, LX/0W59;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    iget v2, v3, LX/0ylD;->A00:I

    if-lez v2, :cond_4c

    sget-object v1, LX/0rY0;->A08:LX/0rY0;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(LX/0rY0;Ljava/lang/String;I)V

    :cond_4c
    const v2, -0x29698b47

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v2}, LX/03vm;->A02(JI)V

    return-void
.end method

.method public final getSurfaceId()I
    .locals 1

    iget v0, p0, LX/0ylD;->A03:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 26

    const-string v17, ""

    const-string v6, "IntBufferBatchMountItem"

    :try_start_0
    move-object/from16 v7, p0

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v5

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "IntBufferBatchMountItem [surface:%d]:\n"

    iget v0, v7, LX/0ylD;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v5, v4, v0}, LX/0V7t;->A1M(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Locale;[Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/16 v16, 0x0

    :cond_0
    iget v0, v7, LX/0ylD;->A01:I

    if-ge v11, v0, :cond_12

    iget-object v3, v7, LX/0ylD;->A04:[I

    add-int/lit8 v2, v11, 0x1

    aget v0, v3, v11

    and-int/lit8 v1, v0, -0x2

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    add-int/lit8 v0, v11, 0x2

    aget v8, v3, v2

    move v2, v0

    goto :goto_0

    :cond_1
    const/4 v8, 0x1

    :goto_0
    move v11, v2

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v8, :cond_0

    const/4 v10, 0x2

    if-eq v1, v10, :cond_f

    const/4 v9, 0x4

    if-eq v1, v9, :cond_d

    const/16 v9, 0x8

    if-eq v1, v9, :cond_c

    const/16 v9, 0x10

    if-eq v1, v9, :cond_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v9, 0x20

    const-string v13, "<null>"

    const-string v14, "<hidden>"

    if-eq v1, v9, :cond_8

    const/16 v9, 0x40

    if-eq v1, v9, :cond_5

    const/16 v9, 0x80

    if-eq v1, v9, :cond_4

    const/16 v9, 0x100

    if-eq v1, v9, :cond_3

    const/16 v9, 0x200

    if-eq v1, v9, :cond_e

    const/16 v9, 0x400

    if-eq v1, v9, :cond_2

    goto/16 :goto_8

    :cond_2
    :try_start_1
    const-string v13, "UPDATE OVERFLOWINSET [%d]: left:%d top:%d right:%d bottom:%d\n"

    add-int/lit8 v10, v2, 0x1

    invoke-static {v3, v2}, LX/0U5V;->A0b([II)Ljava/lang/Integer;

    move-result-object v15

    add-int/lit8 v9, v2, 0x2

    invoke-static {v3, v10}, LX/0U5V;->A0b([II)Ljava/lang/Integer;

    move-result-object v14

    add-int/lit8 v10, v2, 0x3

    invoke-static {v3, v9}, LX/0U5V;->A0b([II)Ljava/lang/Integer;

    move-result-object v12

    add-int/lit8 v9, v2, 0x4

    invoke-static {v3, v10}, LX/0U5V;->A0b([II)Ljava/lang/Integer;

    move-result-object v11

    add-int/lit8 v2, v2, 0x5

    invoke-static {v3, v9}, LX/0U5V;->A0b([II)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x5

    filled-new-array {v15, v14, v12, v11, v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13, v5, v4, v9}, LX/0V7t;->A1M(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Locale;[Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    add-int/lit8 v16, v16, 0x1

    const-string v12, "UPDATE EVENTEMITTER [%d]\n"

    add-int/lit8 v2, v2, 0x1

    invoke-static {v3, v11}, LX/0U5V;->A0b([II)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x1

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12, v5, v4, v9}, LX/0V7t;->A1M(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Locale;[Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    const-string v11, "UPDATE LAYOUT [%d]->[%d]: x:%d y:%d w:%d h:%d displayType:%d layoutDirection:%d\n"

    add-int/lit8 v10, v2, 0x1

    invoke-static {v3, v2}, LX/0U5V;->A0b([II)Ljava/lang/Integer;

    move-result-object v18

    add-int/lit8 v9, v2, 0x2

    invoke-static {v3, v10}, LX/0U5V;->A0b([II)Ljava/lang/Integer;

    move-result-object v19

    add-int/lit8 v10, v2, 0x3

    invoke-static {v3, v9}, LX/0U5V;->A0b([II)Ljava/lang/Integer;

    move-result-object v20

    add-int/lit8 v9, v2, 0x4

    invoke-static {v3, v10}, LX/0U5V;->A0b([II)Ljava/lang/Integer;

    move-result-object v21

    add-int/lit8 v10, v2, 0x5

    invoke-static {v3, v9}, LX/0U5V;->A0b([II)Ljava/lang/Integer;

    move-result-object v22

    add-int/lit8 v9, v2, 0x6

    invoke-static {v3, v10}, LX/0U5V;->A0b([II)Ljava/lang/Integer;

    move-result-object v23

    add-int/lit8 v10, v2, 0x7

    invoke-static {v3, v9}, LX/0U5V;->A0b([II)Ljava/lang/Integer;

    move-result-object v24

    add-int/lit8 v2, v2, 0x8

    invoke-static {v3, v10}, LX/0U5V;->A0b([II)Ljava/lang/Integer;

    move-result-object v25

    const/16 v9, 0x8

    filled-new-array/range {v18 .. v25}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11, v5, v4, v9}, LX/0V7t;->A1M(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Locale;[Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_5
    move/from16 v12, v16

    iget-object v9, v7, LX/0ylD;->A05:[Ljava/lang/Object;

    add-int/lit8 v16, v16, 0x1

    aget-object v12, v9, v12

    check-cast v12, LX/1AEl;

    sget-boolean v9, Lcom/facebook/react/fabric/FabricUIManager;->IS_DEVELOPMENT_ENVIRONMENT:Z

    if-eqz v9, :cond_6

    if-eqz v12, :cond_7

    goto :goto_2

    :cond_6
    move-object v13, v14

    goto :goto_3

    :goto_2
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_6

    :cond_7
    :goto_3
    const-string v12, "UPDATE STATE [%d]: %s\n"

    add-int/lit8 v2, v2, 0x1

    invoke-static {v3, v11}, LX/0U5V;->A0b([II)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9, v13}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4, v12, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_6

    :cond_8
    move/from16 v12, v16

    iget-object v9, v7, LX/0ylD;->A05:[Ljava/lang/Object;

    add-int/lit8 v16, v16, 0x1

    aget-object v12, v9, v12

    sget-boolean v9, Lcom/facebook/react/fabric/FabricUIManager;->IS_DEVELOPMENT_ENVIRONMENT:Z

    if-eqz v9, :cond_9

    if-eqz v12, :cond_a

    goto :goto_4

    :cond_9
    move-object v13, v14

    goto :goto_5

    :goto_4
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_9

    :cond_a
    :goto_5
    const-string v12, "UPDATE PROPS [%d]: %s\n"

    add-int/lit8 v2, v2, 0x1

    invoke-static {v3, v11}, LX/0U5V;->A0b([II)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9, v13}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4, v12, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_6

    :cond_b
    const-string v12, "REMOVE [%d]->[%d] @%d\n"

    add-int/lit8 v10, v2, 0x1

    invoke-static {v3, v2}, LX/0U5V;->A0b([II)Ljava/lang/Integer;

    move-result-object v13

    add-int/lit8 v9, v2, 0x2

    invoke-static {v3, v10}, LX/0U5V;->A0b([II)Ljava/lang/Integer;

    move-result-object v11

    add-int/lit8 v2, v2, 0x3

    invoke-static {v3, v9}, LX/0U5V;->A0b([II)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x3

    filled-new-array {v13, v11, v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4, v12, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_c
    const-string v12, "INSERT [%d]->[%d] @%d\n"

    add-int/lit8 v10, v2, 0x1

    invoke-static {v3, v2}, LX/0U5V;->A0b([II)Ljava/lang/Integer;

    move-result-object v13

    add-int/lit8 v9, v2, 0x2

    invoke-static {v3, v10}, LX/0U5V;->A0b([II)Ljava/lang/Integer;

    move-result-object v11

    add-int/lit8 v2, v2, 0x3

    invoke-static {v3, v9}, LX/0U5V;->A0b([II)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x3

    filled-new-array {v13, v11, v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4, v12, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_d
    const-string v12, "DELETE [%d]\n"

    add-int/lit8 v2, v2, 0x1

    invoke-static {v3, v11}, LX/0U5V;->A0b([II)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x1

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4, v12, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_e
    const-string v13, "UPDATE PADDING [%d]: top:%d right:%d bottom:%d left:%d\n"

    add-int/lit8 v10, v2, 0x1

    invoke-static {v3, v2}, LX/0U5V;->A0b([II)Ljava/lang/Integer;

    move-result-object v15

    add-int/lit8 v9, v2, 0x2

    invoke-static {v3, v10}, LX/0U5V;->A0b([II)Ljava/lang/Integer;

    move-result-object v14

    add-int/lit8 v10, v2, 0x3

    invoke-static {v3, v9}, LX/0U5V;->A0b([II)Ljava/lang/Integer;

    move-result-object v12

    add-int/lit8 v9, v2, 0x4

    invoke-static {v3, v10}, LX/0U5V;->A0b([II)Ljava/lang/Integer;

    move-result-object v11

    add-int/lit8 v2, v2, 0x5

    invoke-static {v3, v9}, LX/0U5V;->A0b([II)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x5

    filled-new-array {v15, v14, v12, v11, v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4, v13, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :goto_6
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_f
    iget-object v9, v7, LX/0ylD;->A05:[Ljava/lang/Object;

    aget-object v10, v9, v16

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_10

    move-object/from16 v10, v17

    :cond_10
    sget-object v9, LX/0wNa;->A00:Ljava/util/Map;

    invoke-static {v10, v9}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_11

    move-object v13, v10

    :cond_11
    add-int/lit8 v16, v16, 0x4

    const-string v12, "CREATE [%d] - layoutable:%d - %s\n"

    add-int/lit8 v9, v2, 0x1

    invoke-static {v3, v2}, LX/0U5V;->A0b([II)Ljava/lang/Integer;

    move-result-object v11

    add-int/lit8 v2, v2, 0x2

    invoke-static {v3, v9}, LX/0U5V;->A0b([II)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x3

    filled-new-array {v11, v9, v13}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12, v5, v4, v9}, LX/0V7t;->A1M(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Locale;[Ljava/lang/Object;)V

    :goto_7
    move v11, v2

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :goto_8
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "String so far: "

    invoke-static {v5, v0, v3}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/00re;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "Invalid type argument to IntBufferBatchMountItem: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " at index: "

    invoke-static {v0, v3, v2}, LX/0S55;->A0f(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    return-object v17
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Caught exception trying to print"

    invoke-static {v6, v0, v1}, LX/00re;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v1, 0x0

    :goto_9
    iget v0, v7, LX/0ylD;->A01:I

    if-ge v1, v0, :cond_13

    iget-object v0, v7, LX/0ylD;->A04:[I

    aget v0, v0, v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0U5V;->A1G(Ljava/lang/StringBuilder;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/00re;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_a
    iget v0, v7, LX/0ylD;->A02:I

    if-ge v1, v0, :cond_15

    iget-object v0, v7, LX/0ylD;->A05:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-eqz v0, :cond_14

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v6, v0}, LX/00re;->A07(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_14
    const-string v0, "null"

    goto :goto_b

    :cond_15
    return-object v17
.end method
