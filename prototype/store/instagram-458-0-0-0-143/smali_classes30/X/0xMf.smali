.class public final LX/0xMf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/0vHz;

.field public A04:LX/0uAr;

.field public A05:Ljava/util/Queue;

.field public A06:Ljava/util/Queue;

.field public A07:Ljava/util/Queue;

.field public A08:Ljava/util/Set;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(Ljava/util/Queue;)Ljava/util/List;
    .locals 3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    :cond_0
    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method

.method public static final A01(LX/0xMf;)V
    .locals 1

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->disableIdleMountItemFrameCallbackRearmAndroid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xMf;->A03:LX/0vHz;

    iget-object p0, v0, LX/0vHz;->A00:Lcom/facebook/react/fabric/FabricUIManager;

    sget-boolean v0, Lcom/facebook/react/fabric/FabricUIManager;->IS_DEVELOPMENT_ENVIRONMENT:Z

    iget-object v0, p0, Lcom/facebook/react/fabric/FabricUIManager;->mDispatchUIFrameCallback:LX/0kXU;

    invoke-virtual {v0}, LX/0kXU;->A00()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0xMf;Lcom/facebook/react/fabric/mounting/mountitems/MountItem;)V
    .locals 3

    iget-object p0, p0, LX/0xMf;->A04:LX/0uAr;

    invoke-interface {p1}, Lcom/facebook/react/fabric/mounting/mountitems/MountItem;->getSurfaceId()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0uAr;->A00(I)LX/0xMh;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0xMh;->A0F:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0xMh;->A0E:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->enableFabricLogs()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/facebook/react/fabric/mounting/mountitems/MountItem;->getSurfaceId()I

    move-result v0

    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x28f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "executeOrEnqueue: Item execution delayed, surface %s is not ready yet"

    invoke-static {v1, v0, v2}, LX/00re;->A0D(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, Lcom/facebook/react/fabric/mounting/mountitems/MountItem;->getSurfaceId()I

    move-result v1

    const-string v0, "MountItemDispatcher::executeOrEnqueue"

    invoke-virtual {p0, v0, v1}, LX/0uAr;->A02(Ljava/lang/String;I)LX/0xMh;

    move-result-object v0

    iget-object v0, v0, LX/0xMh;->A09:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-interface {p1, p0}, Lcom/facebook/react/fabric/mounting/mountitems/MountItem;->execute(LX/0uAr;)V

    return-void
.end method

.method public static final A03(LX/0xMf;Ljava/lang/Throwable;I)V
    .locals 16

    const/4 v0, -0x1

    move/from16 v1, p2

    if-eq v1, v0, :cond_6

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0xMf;->A04:LX/0uAr;

    invoke-virtual {v0, v1}, LX/0uAr;->A00(I)LX/0xMh;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v9, "SurfaceMountingManager"

    iget v1, v2, LX/0xMh;->A00:I

    const-string v0, "Views created for surface "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/00re;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0xMh;->A0D:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v0, v2, LX/0xMh;->A01:LX/00Bc;

    iget-object v8, v0, LX/00AQ;->A04:[Ljava/lang/Object;

    iget-object v7, v0, LX/00AQ;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_5

    const/4 v5, 0x0

    :goto_0
    aget-wide v1, v7, v5

    not-long v3, v1

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long/2addr v3, v1

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v10

    cmp-long v0, v3, v10

    if-eqz v0, :cond_4

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v3, v0, 0x8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_3

    const-wide/16 v12, 0xff

    and-long/2addr v12, v1

    const-wide/16 v10, 0x80

    cmp-long v0, v12, v10

    if-gez v0, :cond_2

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v4

    aget-object v10, v8, v0

    check-cast v10, LX/0vq3;

    iget-object v0, v10, LX/0vq3;->A03:Lcom/facebook/react/uimanager/ViewManager;

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ViewManager;->getName()Ljava/lang/String;

    move-result-object v14

    :goto_2
    iget-object v0, v10, LX/0vq3;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_0
    iget v13, v10, LX/0vq3;->A04:I

    iget-boolean v11, v10, LX/0vq3;->A05:Z

    const/16 v15, 0x8

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "<"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " id="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " parentTag="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isRoot="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " />"

    invoke-static {v0, v10}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/00re;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    move-object v14, v12

    goto :goto_2

    :cond_2
    const/16 v15, 0x8

    :goto_3
    shr-long/2addr v1, v15

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    if-ne v3, v0, :cond_5

    :cond_4
    if-eq v5, v6, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :cond_5
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :cond_6
    move-object/from16 v0, p1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_7

    throw p1
.end method

.method public static final A04(Lcom/facebook/react/fabric/mounting/mountitems/MountItem;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0248;->A02(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/024Q;->A0o(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x28f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00re;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 18

    move-object/from16 v14, p0

    iget-boolean v0, v14, LX/0xMf;->A09:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->enableFollowUpMountItemDispatchAndroid()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, v14, LX/0xMf;->A0A:Z

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, v14, LX/0xMf;->A0A:Z

    iput-boolean v4, v14, LX/0xMf;->A09:Z

    :try_start_0
    const-wide/16 v0, 0x0

    iput-wide v0, v14, LX/0xMf;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v14, LX/0xMf;->A02:J

    iget-object v0, v14, LX/0xMf;->A07:Ljava/util/Queue;

    invoke-static {v0}, LX/0xMf;->A00(Ljava/util/Queue;)Ljava/util/List;

    move-result-object v10

    iget-object v0, v14, LX/0xMf;->A05:Ljava/util/Queue;

    invoke-static {v0}, LX/0xMf;->A00(Ljava/util/Queue;)Ljava/util/List;

    move-result-object v11

    iget-object v1, v14, LX/0xMf;->A08:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/16 v17, 0x0

    if-nez v0, :cond_5

    iget-object v7, v14, LX/0xMf;->A04:LX/0uAr;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0uAr;->A00(I)LX/0xMh;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0xMh;->A0F:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0xMh;->A0E:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    :cond_3
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v17, v6

    :cond_5
    if-nez v11, :cond_7

    if-nez v10, :cond_7

    if-nez v17, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    iput-boolean v3, v14, LX/0xMf;->A09:Z

    iget-boolean v0, v14, LX/0xMf;->A0A:Z

    if-nez v0, :cond_1

    iget-object v0, v14, LX/0xMf;->A03:LX/0vHz;

    iget-object v2, v0, LX/0vHz;->A00:Lcom/facebook/react/fabric/FabricUIManager;

    sget-boolean v0, Lcom/facebook/react/fabric/FabricUIManager;->IS_DEVELOPMENT_ENVIRONMENT:Z

    iget-object v0, v2, Lcom/facebook/react/fabric/FabricUIManager;->mListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ACk;

    invoke-interface {v0, v2}, LX/1ACk;->didDispatchMountItems(Lcom/facebook/react/bridge/UIManager;)V

    goto :goto_2

    :cond_7
    :try_start_1
    iget-object v2, v14, LX/0xMf;->A03:LX/0vHz;

    iget-object v5, v2, LX/0vHz;->A00:Lcom/facebook/react/fabric/FabricUIManager;

    sget-boolean v0, Lcom/facebook/react/fabric/FabricUIManager;->IS_DEVELOPMENT_ENVIRONMENT:Z

    iget-object v0, v5, Lcom/facebook/react/fabric/FabricUIManager;->mListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ACk;

    invoke-interface {v0, v5}, LX/1ACk;->willMountItems(Lcom/facebook/react/bridge/UIManager;)V

    goto :goto_3

    :cond_8
    const/16 v0, 0x9

    new-instance v15, LX/0ovX;

    invoke-direct {v15, v14, v0}, LX/0ovX;-><init>(Ljava/lang/Object;I)V

    const-string v8, "\u269b Native"

    const-string v7, "Renderer"

    const-wide/16 v0, 0x2000

    if-eqz v10, :cond_9

    const-string v6, "MountItemDispatcher::mountViews viewCommandMountItems"

    const v5, 0x76455df7    # 1.0007698E33f

    invoke-static {v0, v1, v6, v5}, LX/03vm;->A03(JLjava/lang/String;I)V

    sget-object v9, Lcom/facebook/react/internal/tracing/PerformanceTracer;->INSTANCE:Lcom/facebook/react/internal/tracing/PerformanceTracer;

    new-instance v6, LX/0J4G;

    invoke-direct {v6, v10, v15, v3}, LX/0J4G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v5, "view commands"

    invoke-virtual {v9, v5, v7, v8, v6}, Lcom/facebook/react/internal/tracing/PerformanceTracer;->trace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const v5, 0x5f226acf

    invoke-static {v0, v1, v5}, LX/03vm;->A02(JI)V

    :cond_9
    iget-object v5, v14, LX/0xMf;->A06:Ljava/util/Queue;

    invoke-static {v5}, LX/0xMf;->A00(Ljava/util/Queue;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_a

    const-string v6, "MountItemDispatcher::mountViews preMountItems"

    const v5, 0x17410bf8

    invoke-static {v0, v1, v6, v5}, LX/03vm;->A03(JLjava/lang/String;I)V

    sget-object v9, Lcom/facebook/react/internal/tracing/PerformanceTracer;->INSTANCE:Lcom/facebook/react/internal/tracing/PerformanceTracer;

    new-instance v6, LX/0T2r;

    invoke-direct {v6, v14, v10, v3}, LX/0T2r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v5, "premount"

    invoke-virtual {v9, v5, v7, v8, v6}, Lcom/facebook/react/internal/tracing/PerformanceTracer;->trace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const v5, -0x11330e7d

    invoke-static {v0, v1, v5}, LX/03vm;->A02(JI)V

    :cond_a
    if-nez v11, :cond_b

    if-eqz v17, :cond_c

    goto :goto_4

    :cond_b
    move-object/from16 v16, v11

    goto :goto_5

    :goto_4
    sget-object v16, LX/018G;->A00:LX/018G;

    :goto_5
    const-string v6, "MountItemDispatcher::mountViews mountItems to execute"

    const v5, 0xd692072

    invoke-static {v0, v1, v6, v5}, LX/03vm;->A03(JLjava/lang/String;I)V

    sget-object v6, Lcom/facebook/react/internal/tracing/PerformanceTracer;->INSTANCE:Lcom/facebook/react/internal/tracing/PerformanceTracer;

    const/4 v13, 0x6

    new-instance v12, LX/0qhs;

    invoke-direct/range {v12 .. v17}, LX/0qhs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "mount"

    invoke-virtual {v6, v5, v7, v8, v12}, Lcom/facebook/react/internal/tracing/PerformanceTracer;->trace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const v5, -0x7b7c59e6

    invoke-static {v0, v1, v5}, LX/03vm;->A02(JI)V

    :cond_c
    iget-object v5, v2, LX/0vHz;->A00:Lcom/facebook/react/fabric/FabricUIManager;

    iget-object v0, v5, Lcom/facebook/react/fabric/FabricUIManager;->mListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ACk;

    invoke-interface {v0, v5}, LX/1ACk;->didMountItems(Lcom/facebook/react/bridge/UIManager;)V

    goto :goto_6

    :cond_d
    if-eqz v11, :cond_f

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/react/fabric/mounting/mountitems/MountItem;

    if-eqz v6, :cond_e

    invoke-interface {v6}, Lcom/facebook/react/fabric/mounting/mountitems/MountItem;->getSurfaceId()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_e

    iget-object v1, v5, Lcom/facebook/react/fabric/FabricUIManager;->mSurfaceIdsWithPendingMountNotification:Ljava/util/List;

    invoke-interface {v6}, Lcom/facebook/react/fabric/mounting/mountitems/MountItem;->getSurfaceId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, v5, Lcom/facebook/react/fabric/FabricUIManager;->mSurfaceIdsWithPendingMountNotification:Ljava/util/List;

    invoke-interface {v6}, Lcom/facebook/react/fabric/mounting/mountitems/MountItem;->getSurfaceId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    iget-boolean v0, v5, Lcom/facebook/react/fabric/FabricUIManager;->mMountNotificationScheduled:Z

    if-nez v0, :cond_6

    iget-object v0, v5, Lcom/facebook/react/fabric/FabricUIManager;->mSurfaceIdsWithPendingMountNotification:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iput-boolean v4, v5, Lcom/facebook/react/fabric/FabricUIManager;->mMountNotificationScheduled:Z

    sget-object v0, LX/0xCh;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/10lb;

    invoke-direct {v0, v2}, LX/10lb;-><init>(LX/0vHz;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v3, v14, LX/0xMf;->A09:Z

    throw v0
.end method

.method public final A06(LX/0ylG;)V
    .locals 1

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->disableEarlyViewCommandExecution()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xMf;->A07:Ljava/util/Queue;

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0xMf;->A01(LX/0xMf;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0xMf;->A05:Ljava/util/Queue;

    goto :goto_0
.end method

.method public final A07(Lcom/facebook/react/fabric/mounting/mountitems/MountItem;)V
    .locals 1

    iget-object v0, p0, LX/0xMf;->A05:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0xMf;->A01(LX/0xMf;)V

    return-void
.end method

.method public final A08()Z
    .locals 3

    iget-object v0, p0, LX/0xMf;->A07:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0xMf;->A05:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0xMf;->A06:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0xMf;->A08:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, p0, LX/0xMf;->A04:LX/0uAr;

    invoke-virtual {v0, v1}, LX/0uAr;->A00(I)LX/0xMh;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0xMh;->A0F:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0xMh;->A0E:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method
