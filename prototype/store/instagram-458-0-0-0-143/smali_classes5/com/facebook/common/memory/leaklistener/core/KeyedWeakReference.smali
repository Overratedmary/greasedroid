.class public final Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;
.super Ljava/lang/ref/WeakReference;
.source ""


# instance fields
.field public final mCanary:Ljava/lang/ref/WeakReference;

.field public final mDebugData:Ljava/lang/String;

.field public final mMetadata:Ljava/util/Map;

.field public final mPersistentMetadata:Ljava/util/Map;

.field public final mTimestamp:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;J)V
    .locals 6

    .line 805306368
    const/4 v5, 0x0

    .line 805306369
    sget-object v4, LX/02jc;->A00:LX/02jc;

    .line 805306370
    .line 805306371
    move-object v0, p0

    .line 805306372
    move-object v1, p1

    .line 805306373
    move-wide v2, p2

    .line 805306374
    invoke-direct/range {v0 .. v5}, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;-><init>(Ljava/lang/Object;JLjava/util/Map;Ljava/lang/String;)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;JLjava/util/Map;)V
    .locals 6

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;-><init>(Ljava/lang/Object;JLjava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;JLjava/util/Map;Ljava/lang/String;)V
    .locals 5

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 268435461
    .line 268435462
    .line 268435463
    iput-wide p2, p0, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;->mTimestamp:J

    .line 268435464
    .line 268435465
    iput-object p4, p0, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;->mMetadata:Ljava/util/Map;

    .line 268435466
    .line 268435467
    iput-object p5, p0, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;->mDebugData:Ljava/lang/String;

    .line 268435468
    .line 268435469
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    .line 268435470
    .line 268435471
    .line 268435472
    move-result v0

    .line 268435473
    if-eqz v0, :cond_1

    .line 268435474
    .line 268435475
    sget-object v4, LX/02jc;->A00:LX/02jc;

    .line 268435476
    .line 268435477
    :cond_0
    iput-object v4, p0, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;->mPersistentMetadata:Ljava/util/Map;

    .line 268435478
    .line 268435479
    new-instance v1, Ljava/lang/Object;

    .line 268435480
    .line 268435481
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435482
    .line 268435483
    .line 268435484
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 268435485
    .line 268435486
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 268435487
    .line 268435488
    .line 268435489
    iput-object v0, p0, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;->mCanary:Ljava/lang/ref/WeakReference;

    .line 268435490
    .line 268435491
    return-void

    .line 268435492
    :cond_1
    new-instance v4, Ljava/util/HashMap;

    .line 268435493
    .line 268435494
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 268435495
    .line 268435496
    .line 268435497
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 268435498
    .line 268435499
    .line 268435500
    move-result-object v0

    .line 268435501
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 268435502
    .line 268435503
    .line 268435504
    move-result-object v3

    .line 268435505
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 268435506
    .line 268435507
    .line 268435508
    move-result v0

    .line 268435509
    if-eqz v0, :cond_0

    .line 268435510
    .line 268435511
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435512
    .line 268435513
    .line 268435514
    move-result-object v1

    .line 268435515
    check-cast v1, Ljava/util/Map$Entry;

    .line 268435516
    .line 268435517
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 268435518
    .line 268435519
    .line 268435520
    move-result-object v0

    .line 268435521
    check-cast v0, Ljava/lang/String;

    .line 268435522
    .line 268435523
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 268435524
    .line 268435525
    .line 268435526
    move-result-object v2

    .line 268435527
    check-cast v2, Ljava/lang/String;

    .line 268435528
    .line 268435529
    new-instance v1, Lcom/facebook/common/memory/leaklistener/core/PersistentStringWrapper;

    .line 268435530
    .line 268435531
    invoke-direct {v1, v0}, Lcom/facebook/common/memory/leaklistener/core/PersistentStringWrapper;-><init>(Ljava/lang/String;)V

    .line 268435532
    .line 268435533
    .line 268435534
    new-instance v0, Lcom/facebook/common/memory/leaklistener/core/PersistentStringWrapper;

    .line 268435535
    .line 268435536
    invoke-direct {v0, v2}, Lcom/facebook/common/memory/leaklistener/core/PersistentStringWrapper;-><init>(Ljava/lang/String;)V

    .line 268435537
    .line 268435538
    .line 268435539
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435540
    .line 268435541
    .line 268435542
    goto :goto_0
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p6, 0x4

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    sget-object p4, LX/02jc;->A00:LX/02jc;

    .line 536870917
    .line 536870918
    :cond_0
    and-int/lit8 v0, p6, 0x8

    .line 536870919
    .line 536870920
    if-eqz v0, :cond_1

    .line 536870921
    .line 536870922
    const/4 p5, 0x0

    .line 536870923
    :cond_1
    invoke-direct/range {p0 .. p5}, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;-><init>(Ljava/lang/Object;JLjava/util/Map;Ljava/lang/String;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final getCanary()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;->mCanary:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getLeakMetadata()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;->mMetadata:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/common/memory/leaklistener/core/KeyedWeakReference;->mTimestamp:J

    return-wide v0
.end method
