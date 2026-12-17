.class public final LX/0uAr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/17Lz;

.field public A01:LX/0ymJ;

.field public A02:Lcom/facebook/react/uimanager/RootViewManager;

.field public A03:LX/0xbK;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A06:LX/0xMh;

.field public A07:LX/0xMh;


# virtual methods
.method public final A00(I)LX/0xMh;
    .locals 2

    iget-object v0, p0, LX/0uAr;->A06:LX/0xMh;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0xMh;->A00:I

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0uAr;->A07:LX/0xMh;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0xMh;->A00:I

    if-ne v1, p1, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0uAr;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, p1}, LX/0C3B;->A0g(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xMh;

    iput-object v0, p0, LX/0uAr;->A06:LX/0xMh;

    return-object v0
.end method

.method public final A01(I)LX/0xMh;
    .locals 3

    iget-object v0, p0, LX/0uAr;->A07:LX/0xMh;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0xMh;->A09(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0uAr;->A07:LX/0xMh;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/0uAr;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xMh;

    iget-object v0, p0, LX/0uAr;->A07:LX/0xMh;

    if-eq v1, v0, :cond_2

    invoke-virtual {v1, p1}, LX/0xMh;->A09(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0uAr;->A07:LX/0xMh;

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0uAr;->A07:LX/0xMh;

    return-object v1

    :cond_3
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A02(Ljava/lang/String;I)LX/0xMh;
    .locals 2

    invoke-virtual {p0, p2}, LX/0uAr;->A00(I)LX/0xMh;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Unable to find SurfaceMountingManager for surfaceId: ["

    invoke-static {p2, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]. Context: "

    invoke-static {v0, p1, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08PN;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A03(I)V
    .locals 17

    move-object/from16 v9, p0

    iget-object v4, v9, LX/0uAr;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    move/from16 v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0xMh;

    if-nez v8, :cond_1

    const-string v2, "MountingManager"

    const-string v0, "Cannot call stopSurface on non-existent surface: ["

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v2, v9, LX/0uAr;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const/16 v0, 0xf

    if-lt v1, v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "SurfaceMountingManager"

    iget v1, v8, LX/0xMh;->A00:I

    const-string v0, "Stopping surface ["

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0SVR;->A0f(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00re;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v8, LX/0xMh;->A0F:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0xMh;->A0F:Z

    iget-object v0, v8, LX/0xMh;->A0D:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v0, v8, LX/0xMh;->A01:LX/00Bc;

    iget-object v11, v0, LX/00AQ;->A04:[Ljava/lang/Object;

    iget-object v10, v0, LX/00AQ;->A03:[J

    array-length v0, v10

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_8

    const/4 v6, 0x0

    :goto_1
    aget-wide v3, v10, v6

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v12

    cmp-long v2, v0, v12

    if-eqz v2, :cond_7

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v0, 0x8

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v12, :cond_6

    const-wide/16 v14, 0xff

    and-long/2addr v14, v3

    const-wide/16 v1, 0x80

    cmp-long v0, v14, v1

    if-gez v0, :cond_5

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v5

    aget-object v2, v11, v0

    check-cast v2, LX/0vq3;

    iget-object v0, v2, LX/0vq3;->A02:LX/1AEl;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1AEl;->destroyState()V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v2, LX/0vq3;->A02:LX/1AEl;

    iget-object v0, v2, LX/0vq3;->A06:Lcom/facebook/react/fabric/events/EventEmitterWrapper;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/react/fabric/events/EventEmitterWrapper;->destroy()V

    :cond_4
    iput-object v1, v2, LX/0vq3;->A06:Lcom/facebook/react/fabric/events/EventEmitterWrapper;

    :cond_5
    shr-long/2addr v3, v13

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    if-ne v12, v13, :cond_8

    :cond_7
    if-eq v6, v7, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    new-instance v1, LX/10lg;

    invoke-direct {v1, v8}, LX/10lg;-><init>(LX/0xMh;)V

    invoke-static {}, LX/0xCh;->A01()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/10lg;->run()V

    :cond_9
    :goto_3
    iget-object v0, v9, LX/0uAr;->A07:LX/0xMh;

    const/4 v1, 0x0

    if-ne v0, v8, :cond_a

    iput-object v1, v9, LX/0uAr;->A07:LX/0xMh;

    :cond_a
    iget-object v0, v9, LX/0uAr;->A06:LX/0xMh;

    if-ne v0, v8, :cond_0

    iput-object v1, v9, LX/0uAr;->A06:LX/0xMh;

    return-void

    :cond_b
    invoke-static {v1}, LX/0xCh;->A00(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public final A04(Landroid/view/View;LX/0kHh;I)V
    .locals 7

    iget-object v6, p0, LX/0uAr;->A01:LX/0ymJ;

    iget-object v4, p0, LX/0uAr;->A03:LX/0xbK;

    iget-object v3, p0, LX/0uAr;->A02:Lcom/facebook/react/uimanager/RootViewManager;

    iget-object v2, p0, LX/0uAr;->A00:LX/17Lz;

    invoke-static {v6, v4, v3}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v5, LX/0xMh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput p3, v5, LX/0xMh;->A00:I

    iput-object p2, v5, LX/0xMh;->A06:LX/0kHh;

    const/4 v1, 0x6

    new-instance v0, LX/00Bc;

    invoke-direct {v0, v1}, LX/00Bc;-><init>(I)V

    iput-object v0, v5, LX/0xMh;->A01:LX/00Bc;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, v5, LX/0xMh;->A0D:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v5, LX/0xMh;->A09:Ljava/util/Queue;

    iput-object v6, v5, LX/0xMh;->A05:LX/0ymJ;

    iput-object v4, v5, LX/0xMh;->A08:LX/0xbK;

    iput-object v3, v5, LX/0xMh;->A07:Lcom/facebook/react/uimanager/ViewManager;

    iput-object v2, v5, LX/0xMh;->A04:LX/17Lz;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/0xMh;->A0A:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/0xMh;->A0C:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/0xMh;->A0B:Ljava/util/Set;

    const/16 v1, 0xa

    new-instance v0, LX/00Dl;

    invoke-direct {v0, v1}, LX/00Dl;-><init>(I)V

    iput-object v0, v5, LX/0xMh;->A03:LX/00Dl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/0uAr;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_0

    const-string v2, "MountingManager"

    const-string v0, "Called startSurface more than once for the SurfaceId ["

    invoke-static {p3, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xMh;

    iput-object v0, p0, LX/0uAr;->A07:LX/0xMh;

    if-eqz p1, :cond_1

    invoke-virtual {v5, p1, p2}, LX/0xMh;->A08(Landroid/view/View;LX/0kHh;)V

    :cond_1
    return-void
.end method
