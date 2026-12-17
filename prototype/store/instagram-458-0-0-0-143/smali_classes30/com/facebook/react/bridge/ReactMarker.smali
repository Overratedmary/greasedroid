.class public final Lcom/facebook/react/bridge/ReactMarker;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/react/bridge/ReactMarker;

.field public static final fabricMarkerListeners:Ljava/util/List;

.field public static final listeners:Ljava/util/List;

.field public static final nativeReactMarkerQueue:Ljava/util/Queue;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/react/bridge/ReactMarker;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/react/bridge/ReactMarker;->INSTANCE:Lcom/facebook/react/bridge/ReactMarker;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lcom/facebook/react/bridge/ReactMarker;->nativeReactMarkerQueue:Ljava/util/Queue;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/facebook/react/bridge/ReactMarker;->listeners:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/facebook/react/bridge/ReactMarker;->fabricMarkerListeners:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final addFabricListener(LX/19Xz;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/react/bridge/ReactMarker;->fabricMarkerListeners:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final addListener(LX/17Dz;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/react/bridge/ReactMarker;->listeners:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final clearFabricMarkerListeners()V
    .locals 1

    sget-object v0, Lcom/facebook/react/bridge/ReactMarker;->fabricMarkerListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static final clearMarkerListeners()V
    .locals 1

    sget-object v0, Lcom/facebook/react/bridge/ReactMarker;->listeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static final logFabricMarker(LX/0rY0;Ljava/lang/String;I)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    move-object v1, p1

    move v2, p2

    invoke-static/range {v0 .. v5}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(LX/0rY0;Ljava/lang/String;IJI)V

    return-void
.end method

.method public static final logFabricMarker(LX/0rY0;Ljava/lang/String;IJ)V
    .locals 2

    .line 268435456
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, Lcom/facebook/react/bridge/ReactMarker;->fabricMarkerListeners:Ljava/util/List;

    .line 268435460
    .line 268435461
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v1

    .line 268435465
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 268435466
    .line 268435467
    .line 268435468
    move-result v0

    .line 268435469
    if-eqz v0, :cond_0

    .line 268435470
    .line 268435471
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    check-cast v0, LX/19Xz;

    .line 268435476
    .line 268435477
    invoke-interface {v0, p0, p2, p3, p4}, LX/19Xz;->Ek5(LX/0rY0;IJ)V

    .line 268435478
    .line 268435479
    .line 268435480
    goto :goto_0

    .line 268435481
    :cond_0
    return-void
.end method

.method public static final logFabricMarker(LX/0rY0;Ljava/lang/String;IJI)V
    .locals 2

    .line 536870912
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    sget-object v0, Lcom/facebook/react/bridge/ReactMarker;->fabricMarkerListeners:Ljava/util/List;

    .line 536870916
    .line 536870917
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 536870918
    .line 536870919
    .line 536870920
    move-result-object v1

    .line 536870921
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 536870922
    .line 536870923
    .line 536870924
    move-result v0

    .line 536870925
    if-eqz v0, :cond_0

    .line 536870926
    .line 536870927
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536870928
    .line 536870929
    .line 536870930
    move-result-object v0

    .line 536870931
    check-cast v0, LX/19Xz;

    .line 536870932
    .line 536870933
    invoke-interface {v0, p0, p2, p3, p4}, LX/19Xz;->Ek5(LX/0rY0;IJ)V

    .line 536870934
    .line 536870935
    .line 536870936
    goto :goto_0

    .line 536870937
    :cond_0
    return-void
.end method

.method public static final logMarker(LX/0rY0;)V
    .locals 2

    .line 10004273
    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(LX/0rY0;Ljava/lang/String;I)V

    return-void
.end method

.method public static final logMarker(LX/0rY0;I)V
    .locals 1

    .line 10004223
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(LX/0rY0;Ljava/lang/String;I)V

    return-void
.end method

.method public static final logMarker(LX/0rY0;J)V
    .locals 3

    .line 10004509
    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(LX/0rY0;Ljava/lang/String;ILjava/lang/Long;)V

    return-void
.end method

.method public static final logMarker(LX/0rY0;Ljava/lang/String;)V
    .locals 1

    .line 10004268
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(LX/0rY0;Ljava/lang/String;I)V

    return-void
.end method

.method public static final logMarker(LX/0rY0;Ljava/lang/String;I)V
    .locals 1

    .line 10004267
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(LX/0rY0;Ljava/lang/String;ILjava/lang/Long;)V

    return-void
.end method

.method public static final logMarker(LX/0rY0;Ljava/lang/String;ILjava/lang/Long;)V
    .locals 6

    .line 10004411
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, Lcom/facebook/react/bridge/ReactMarker;->logFabricMarker(LX/0rY0;Ljava/lang/String;I)V

    .line 10004412
    sget-object v0, Lcom/facebook/react/bridge/ReactMarker;->listeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17Dz;

    .line 10004413
    check-cast v2, LX/0ykD;

    .line 10004414
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/16 v0, 0xe

    if-eq v1, v0, :cond_c

    const/16 v0, 0xf

    if-eq v1, v0, :cond_a

    const/16 v0, 0x15

    if-eq v1, v0, :cond_8

    const/16 v0, 0x16

    if-eq v1, v0, :cond_6

    const/16 v0, 0x32

    if-eq v1, v0, :cond_4

    const/16 v0, 0x33

    if-eq v1, v0, :cond_2

    const/16 v0, 0x34

    if-ne v1, v0, :cond_0

    .line 10004415
    iget-object v0, v2, LX/0ykD;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18Fz;

    .line 10004416
    check-cast v3, LX/10NJ;

    .line 10004417
    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/10NJ;->A0P:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10004418
    invoke-static {v3, v0}, LX/10NJ;->A00(LX/10NJ;Ljava/util/concurrent/atomic/AtomicLong;)I

    move-result v0

    .line 10004419
    if-eqz v0, :cond_1

    .line 10004420
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    .line 10004421
    iget v1, v3, LX/10NJ;->A00:I

    .line 10004422
    const/16 v0, 0x843

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 10004423
    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10004424
    :cond_1
    monitor-exit v3

    goto :goto_0

    .line 10004425
    :cond_2
    iget-object v0, v2, LX/0ykD;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18Fz;

    .line 10004426
    check-cast v3, LX/10NJ;

    .line 10004427
    monitor-enter v3

    :try_start_1
    iget-object v0, v3, LX/10NJ;->A0N:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10004428
    invoke-static {v3, v0}, LX/10NJ;->A00(LX/10NJ;Ljava/util/concurrent/atomic/AtomicLong;)I

    move-result v0

    .line 10004429
    if-eqz v0, :cond_3

    .line 10004430
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    .line 10004431
    iget v1, v3, LX/10NJ;->A00:I

    .line 10004432
    const/16 v0, 0x841

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 10004433
    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 10004434
    :cond_3
    monitor-exit v3

    goto :goto_1

    .line 10004435
    :cond_4
    iget-object v0, v2, LX/0ykD;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18Fz;

    .line 10004436
    check-cast v3, LX/10NJ;

    .line 10004437
    monitor-enter v3

    :try_start_2
    iget-object v0, v3, LX/10NJ;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10004438
    invoke-static {v3, v0}, LX/10NJ;->A00(LX/10NJ;Ljava/util/concurrent/atomic/AtomicLong;)I

    move-result v0

    .line 10004439
    if-eqz v0, :cond_5

    .line 10004440
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    .line 10004441
    iget v1, v3, LX/10NJ;->A00:I

    .line 10004442
    const/16 v0, 0x842

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 10004443
    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 10004444
    :cond_5
    monitor-exit v3

    goto :goto_2

    .line 10004445
    :cond_6
    iget-object v0, v2, LX/0ykD;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18Fz;

    .line 10004446
    check-cast v3, LX/10NJ;

    .line 10004447
    monitor-enter v3

    :try_start_3
    iget-object v0, v3, LX/10NJ;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10004448
    invoke-static {v3, v0}, LX/10NJ;->A00(LX/10NJ;Ljava/util/concurrent/atomic/AtomicLong;)I

    move-result v0

    .line 10004449
    if-eqz v0, :cond_7

    .line 10004450
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    .line 10004451
    iget v1, v3, LX/10NJ;->A00:I

    .line 10004452
    const-string v0, "CREATE_UI_MANAGER_MODULE_END"

    .line 10004453
    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 10004454
    :cond_7
    monitor-exit v3

    goto :goto_3

    .line 10004455
    :cond_8
    iget-object v0, v2, LX/0ykD;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18Fz;

    .line 10004456
    check-cast v3, LX/10NJ;

    .line 10004457
    monitor-enter v3

    :try_start_4
    iget-object v0, v3, LX/10NJ;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10004458
    invoke-static {v3, v0}, LX/10NJ;->A00(LX/10NJ;Ljava/util/concurrent/atomic/AtomicLong;)I

    move-result v0

    .line 10004459
    if-eqz v0, :cond_9

    .line 10004460
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    .line 10004461
    iget v1, v3, LX/10NJ;->A00:I

    .line 10004462
    const-string v0, "CREATE_UI_MANAGER_MODULE_START"

    .line 10004463
    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 10004464
    :cond_9
    monitor-exit v3

    goto :goto_4

    .line 10004465
    :cond_a
    iget-object v0, v2, LX/0ykD;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18Fz;

    .line 10004466
    check-cast v3, LX/10NJ;

    .line 10004467
    monitor-enter v3

    :try_start_5
    iget-object v0, v3, LX/10NJ;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10004468
    invoke-static {v3, v0}, LX/10NJ;->A00(LX/10NJ;Ljava/util/concurrent/atomic/AtomicLong;)I

    move-result v0

    .line 10004469
    if-eqz v0, :cond_b

    .line 10004470
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    .line 10004471
    iget v1, v3, LX/10NJ;->A00:I

    .line 10004472
    const/16 v0, 0x6f0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 10004473
    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 10004474
    :cond_b
    monitor-exit v3

    goto :goto_5

    .line 10004475
    :cond_c
    iget-object v0, v2, LX/0ykD;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18Fz;

    .line 10004476
    check-cast v3, LX/10NJ;

    .line 10004477
    monitor-enter v3

    :try_start_6
    iget-object v0, v3, LX/10NJ;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10004478
    invoke-static {v3, v0}, LX/10NJ;->A00(LX/10NJ;Ljava/util/concurrent/atomic/AtomicLong;)I

    move-result v0

    .line 10004479
    if-eqz v0, :cond_d

    .line 10004480
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    .line 10004481
    iget v1, v3, LX/10NJ;->A00:I

    .line 10004482
    const/16 v0, 0x80d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 10004483
    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 10004484
    :cond_d
    monitor-exit v3

    goto :goto_6

    .line 10004485
    :cond_e
    iget-object v0, v2, LX/0ykD;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18Fz;

    .line 10004486
    check-cast v3, LX/10NJ;

    .line 10004487
    monitor-enter v3

    :try_start_7
    iget-object v0, v3, LX/10NJ;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10004488
    invoke-static {v3, v0}, LX/10NJ;->A00(LX/10NJ;Ljava/util/concurrent/atomic/AtomicLong;)I

    move-result v0

    .line 10004489
    if-eqz v0, :cond_f

    .line 10004490
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    .line 10004491
    iget v1, v3, LX/10NJ;->A00:I

    .line 10004492
    const/16 v0, 0x67e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 10004493
    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 10004494
    :cond_f
    monitor-exit v3

    goto :goto_7

    .line 10004495
    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0

    .line 10004496
    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v0

    .line 10004497
    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v0

    .line 10004498
    :catchall_3
    move-exception v0

    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v0

    .line 10004499
    :catchall_4
    move-exception v0

    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw v0

    .line 10004500
    :catchall_5
    move-exception v0

    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    throw v0

    .line 10004501
    :catchall_6
    move-exception v0

    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    throw v0

    .line 10004502
    :catchall_7
    move-exception v0

    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 10004503
    throw v0

    .line 10004504
    :cond_10
    invoke-static {p0, p3}, Lcom/facebook/react/bridge/ReactMarker;->notifyNativeMarker(LX/0rY0;Ljava/lang/Long;)V

    return-void
.end method

.method public static final logMarker(Ljava/lang/String;)V
    .locals 2

    .line 10004274
    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    .line 10004275
    invoke-static {p0, v0, v1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Ljava/lang/String;Ljava/lang/String;I)V

    .line 10004276
    return-void
.end method

.method public static final logMarker(Ljava/lang/String;I)V
    .locals 1

    .line 10004224
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static final logMarker(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 10004269
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static final logMarker(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 10004222
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0rY0;->valueOf(Ljava/lang/String;)LX/0rY0;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(LX/0rY0;Ljava/lang/String;I)V

    return-void
.end method

.method public static final native nativeLogMarker(Ljava/lang/String;J)V
.end method

.method public static final notifyNativeMarker(LX/0rY0;Ljava/lang/Long;)V
    .locals 5

    iget-boolean v0, p0, LX/0rY0;->A00:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    sget-boolean v0, LX/0wNL;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4}, Lcom/facebook/react/bridge/ReactMarker;->nativeLogMarker(Ljava/lang/String;J)V

    :goto_1
    sget-object v0, Lcom/facebook/react/bridge/ReactMarker;->nativeReactMarkerQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sxE;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0sxE;->A01:Ljava/lang/String;

    iget-wide v0, v0, LX/0sxE;->A00:J

    invoke-static {v2, v0, v1}, Lcom/facebook/react/bridge/ReactMarker;->nativeLogMarker(Ljava/lang/String;J)V

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/facebook/react/bridge/ReactMarker;->nativeReactMarkerQueue:Ljava/util/Queue;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0sxE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0sxE;->A01:Ljava/lang/String;

    iput-wide v3, v1, LX/0sxE;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public static final removeFabricListener(LX/19Xz;)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/react/bridge/ReactMarker;->fabricMarkerListeners:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final removeListener(LX/17Dz;)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/react/bridge/ReactMarker;->listeners:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
