.class public final LX/01AT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/util/HashMap;

.field public final A02:Ljava/util/HashMap;

.field public final A03:Ljava/util/HashSet;

.field public final A04:Ljava/util/HashSet;

.field public final A05:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A06:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A07:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A08:Z

.field public final A09:Z

.field public volatile A0A:LX/01AV;

.field public volatile A0B:LX/01AV;

.field public volatile A0C:Lkotlin/jvm/functions/Function0;

.field public volatile A0D:[LX/01AX;

.field public volatile A0E:[LX/01AW;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/01AT;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-boolean p1, p0, LX/01AT;->A09:Z

    .line 268435460
    .line 268435461
    iput-boolean p2, p0, LX/01AT;->A08:Z

    .line 268435462
    .line 268435463
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 268435464
    .line 268435465
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/01AT;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    .line 268435469
    .line 268435470
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 268435471
    .line 268435472
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object v0, p0, LX/01AT;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    .line 268435476
    .line 268435477
    new-instance v0, Ljava/util/HashMap;

    .line 268435478
    .line 268435479
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 268435480
    .line 268435481
    .line 268435482
    iput-object v0, p0, LX/01AT;->A01:Ljava/util/HashMap;

    .line 268435483
    .line 268435484
    new-instance v0, Ljava/util/HashMap;

    .line 268435485
    .line 268435486
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 268435487
    .line 268435488
    .line 268435489
    iput-object v0, p0, LX/01AT;->A02:Ljava/util/HashMap;

    .line 268435490
    .line 268435491
    new-instance v0, Ljava/util/HashSet;

    .line 268435492
    .line 268435493
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 268435494
    .line 268435495
    .line 268435496
    iput-object v0, p0, LX/01AT;->A03:Ljava/util/HashSet;

    .line 268435497
    .line 268435498
    new-instance v0, Ljava/util/HashSet;

    .line 268435499
    .line 268435500
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 268435501
    .line 268435502
    .line 268435503
    iput-object v0, p0, LX/01AT;->A04:Ljava/util/HashSet;

    .line 268435504
    .line 268435505
    sget-object v2, LX/018H;->A00:LX/018H;

    .line 268435506
    .line 268435507
    sget-object v1, LX/02jc;->A00:LX/02jc;

    .line 268435508
    .line 268435509
    new-instance v0, LX/01AV;

    .line 268435510
    .line 268435511
    invoke-direct {v0, v1, v2}, LX/01AV;-><init>(Ljava/util/Map;Ljava/util/Set;)V

    .line 268435512
    .line 268435513
    .line 268435514
    iput-object v0, p0, LX/01AT;->A0A:LX/01AV;

    .line 268435515
    .line 268435516
    new-instance v0, LX/01AV;

    .line 268435517
    .line 268435518
    invoke-direct {v0, v1, v2}, LX/01AV;-><init>(Ljava/util/Map;Ljava/util/Set;)V

    .line 268435519
    .line 268435520
    .line 268435521
    iput-object v0, p0, LX/01AT;->A0B:LX/01AV;

    .line 268435522
    .line 268435523
    new-instance v0, Ljava/lang/Object;

    .line 268435524
    .line 268435525
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435526
    .line 268435527
    .line 268435528
    iput-object v0, p0, LX/01AT;->A00:Ljava/lang/Object;

    .line 268435529
    .line 268435530
    const/4 v1, 0x0

    .line 268435531
    new-array v0, v1, [LX/01AW;

    .line 268435532
    .line 268435533
    iput-object v0, p0, LX/01AT;->A0E:[LX/01AW;

    .line 268435534
    .line 268435535
    new-array v0, v1, [LX/01AX;

    .line 268435536
    .line 268435537
    iput-object v0, p0, LX/01AT;->A0D:[LX/01AX;

    .line 268435538
    .line 268435539
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 268435540
    .line 268435541
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 268435542
    .line 268435543
    .line 268435544
    iput-object v0, p0, LX/01AT;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    .line 268435545
    .line 268435546
    return-void
.end method

.method public static final A00(LX/0EaW;Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;)V
    .locals 4

    :try_start_0
    iget-object v1, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    iget-object v0, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A07:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    invoke-interface {p0, p1, v1, v0}, LX/0EaW;->E7O(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object p0, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A07:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-object v3, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Handler threw for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05fb;->A08(Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/01AT;Z)V
    .locals 8

    if-eqz p1, :cond_6

    iget-object v1, p0, LX/01AT;->A01:Ljava/util/HashMap;

    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/02jc;->A00:LX/02jc;

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/01AT;->A03:Ljava/util/HashSet;

    :goto_1
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX/01AV;

    invoke-direct {v0, v6, v1}, LX/01AV;-><init>(Ljava/util/Map;Ljava/util/Set;)V

    if-eqz p1, :cond_7

    iput-object v0, p0, LX/01AT;->A0A:LX/01AV;

    return-void

    :cond_1
    iget-object v0, p0, LX/01AT;->A04:Ljava/util/HashSet;

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    new-array v0, v0, [LX/0EaW;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/01AT;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v1, p0, LX/01AT;->A02:Ljava/util/HashMap;

    goto/16 :goto_0

    :cond_7
    iput-object v0, p0, LX/01AT;->A0B:LX/01AV;

    return-void
.end method

.method public static final A02(LX/0EaW;Ljava/util/Map;)Z
    .locals 4

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method


# virtual methods
.method public final A03(LX/0EaW;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/01AT;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/01AT;->A01:Ljava/util/HashMap;

    invoke-static {p1, v0}, LX/01AT;->A02(LX/0EaW;Ljava/util/Map;)Z

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/01AT;->A01(LX/01AT;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v1, p0, LX/01AT;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v0, p0, LX/01AT;->A02:Ljava/util/HashMap;

    invoke-static {p1, v0}, LX/01AT;->A02(LX/0EaW;Ljava/util/Map;)Z

    invoke-static {p0, v2}, LX/01AT;->A01(LX/01AT;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A04(LX/06oH;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v0, p0, LX/01AT;->A0E:[LX/01AW;

    array-length v0, v0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/01AT;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v5, p0, LX/01AT;->A0E:[LX/01AW;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v5, v2

    iget-object v0, v1, LX/01AW;->A01:LX/06oH;

    if-eq v0, p1, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-array v0, v7, [LX/01AW;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01AW;

    iput-object v0, p0, LX/01AT;->A0E:[LX/01AW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    :cond_2
    iget-object v0, p0, LX/01AT;->A0D:[LX/01AX;

    array-length v0, v0

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/01AT;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v5, p0, LX/01AT;->A0D:[LX/01AX;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    aget-object v1, v5, v2

    iget-object v0, v1, LX/01AX;->A01:LX/06oH;

    if-eq v0, p1, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    new-array v0, v7, [LX/01AX;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01AX;

    iput-object v0, p0, LX/01AT;->A0D:[LX/01AX;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_5
    return-void
.end method

.method public final A05(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;)V
    .locals 13

    iget-object v10, p0, LX/01AT;->A0E:[LX/01AW;

    array-length v9, v10

    const/4 v8, 0x0

    if-eqz v9, :cond_8

    iget v1, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00:I

    const/4 v0, 0x2

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    iget-object v0, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    iget-object v4, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->serverValue:Ljava/lang/String;

    const/4 v3, 0x0

    :goto_0
    aget-object v11, v10, v7

    iget-boolean v0, v11, LX/01AW;->A04:Z

    if-ne v0, v5, :cond_1

    iget-object v1, v11, LX/01AW;->A02:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A07:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v11, LX/01AW;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 v7, v7, 0x1

    if-ge v7, v9, :cond_8

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    iget-object v0, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->serverValue:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_4

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v0, v11, LX/01AW;->A00:LX/0EaW;

    invoke-static {v0, p1}, LX/01AT;->A00(LX/0EaW;Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;)V

    if-nez v3, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    :cond_5
    iget-object v0, v11, LX/01AW;->A01:LX/06oH;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v11, LX/01AW;->A01:LX/06oH;

    if-ne v1, v0, :cond_7

    goto :goto_1

    :cond_8
    iget v0, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00:I

    const/4 v9, 0x2

    const/4 v2, 0x0

    if-ne v0, v9, :cond_9

    const/4 v2, 0x1

    :cond_9
    iget-object v0, p0, LX/01AT;->A0D:[LX/01AX;

    array-length v0, v0

    if-nez v0, :cond_c

    if-eqz v2, :cond_b

    iget-object v7, p0, LX/01AT;->A0A:LX/01AV;

    :cond_a
    :goto_2
    iget-object v0, v7, LX/01AV;->A01:Ljava/util/Set;

    iget-object v5, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A07:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v7, LX/01AV;->A00:Ljava/util/Map;

    iget-object v6, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    iget-object v0, v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->serverValue:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_13

    iget-object v0, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->signalName:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0EaW;

    if-eqz v4, :cond_13

    array-length v3, v4

    :goto_3
    if-ge v8, v3, :cond_13

    aget-object v0, v4, v8

    :try_start_0
    invoke-interface {v0, p1, v6, v5}, LX/0EaW;->E7O(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Handler threw for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05fb;->A08(Ljava/lang/String;)V

    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_b
    iget-object v7, p0, LX/01AT;->A0B:LX/01AV;

    goto :goto_2

    :cond_c
    iget-object v1, p0, LX/01AT;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v6, p0, LX/01AT;->A0D:[LX/01AX;

    if-eqz v2, :cond_d

    iget-object v7, p0, LX/01AT;->A0A:LX/01AV;

    goto :goto_5

    :cond_d
    iget-object v7, p0, LX/01AT;->A0B:LX/01AV;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    monitor-exit v1

    array-length v5, v6

    if-eqz v5, :cond_a

    const/4 v4, 0x0

    :goto_6
    aget-object v3, v6, v4

    :try_start_2
    iget-object v10, v3, LX/01AX;->A02:LX/05dO;

    iget v0, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00:I

    const/4 v2, 0x0

    if-ne v0, v9, :cond_e

    const/4 v2, 0x1

    :cond_e
    iget-object v0, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    iget-object v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->serverValue:Ljava/lang/String;

    iget-object v0, v10, LX/05dO;->A03:Ljava/util/List;

    if-nez v0, :cond_f

    iget-object v0, v10, LX/05dO;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/05iB;->A00(Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/05dO;->A03:Ljava/util/List;

    :cond_f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06oN;

    iget v10, v11, LX/06oN;->A00:I

    const/4 v0, 0x0

    if-ne v10, v9, :cond_11

    const/4 v0, 0x1

    :cond_11
    if-ne v0, v2, :cond_10

    iget-object v10, v11, LX/06oN;->A02:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A07:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    invoke-interface {v10, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v11, LX/06oN;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    iget-object v0, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->serverValue:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v0, v3, LX/01AX;->A00:LX/0EaW;

    invoke-static {v0, p1}, LX/01AT;->A00(LX/0EaW;Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;)V

    goto :goto_7

    :catch_1
    move-exception v0

    iget-object v10, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A07:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-object v3, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Pending matcher threw for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05fb;->A08(Ljava/lang/String;)V

    :cond_12
    :goto_7
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_a

    goto :goto_6

    :cond_13
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
