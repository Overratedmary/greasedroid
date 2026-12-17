.class public final Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final sharedScheduler$delegate:LX/0VUU;

.field public static final timer$delegate:LX/0VUU;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-string/jumbo v0, "live-tree-jni"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    new-instance v1, LX/07v7;

    .line 8
    .line 9
    invoke-direct {v1, v0}, LX/07v7;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    new-instance v0, LX/017N;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;->timer$delegate:LX/0VUU;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    new-instance v1, LX/07v7;

    .line 22
    .line 23
    invoke-direct {v1, v0}, LX/07v7;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v0, LX/017N;

    .line 27
    .line 28
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;->sharedScheduler$delegate:LX/0VUU;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/facebook/pando/PandoConsistencyServiceJNI;LX/02gt;)V
    .locals 11

    .line 268435456
    move-object v4, p0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iget-boolean v0, p3, LX/02gt;->A03:Z

    .line 268435461
    .line 268435462
    const/4 v10, 0x0

    .line 268435463
    if-eqz v0, :cond_1

    .line 268435464
    .line 268435465
    sget-object v0, Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;->sharedScheduler$delegate:LX/0VUU;

    .line 268435466
    .line 268435467
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v7

    .line 268435471
    check-cast v7, Lcom/instagram/pando/livetree/LiveTreeDelayedScheduler;

    .line 268435472
    .line 268435473
    iget v0, p3, LX/02gt;->A00:I

    .line 268435474
    .line 268435475
    int-to-long v8, v0

    .line 268435476
    :goto_0
    iget-boolean v0, p3, LX/02gt;->A06:Z

    .line 268435477
    .line 268435478
    move-object v5, p1

    .line 268435479
    if-eqz v0, :cond_0

    .line 268435480
    .line 268435481
    invoke-static {}, LX/02he;->A00()LX/02he;

    .line 268435482
    .line 268435483
    .line 268435484
    move-result-object v2

    .line 268435485
    const-string v1, "IGPandoSharedLiveTree-"

    .line 268435486
    .line 268435487
    new-instance v0, Ljava/lang/StringBuilder;

    .line 268435488
    .line 268435489
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268435490
    .line 268435491
    .line 268435492
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435493
    .line 268435494
    .line 268435495
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435496
    .line 268435497
    .line 268435498
    move-result-object v0

    .line 268435499
    iput-object v0, v2, LX/02he;->A02:Ljava/lang/String;

    .line 268435500
    .line 268435501
    new-instance v3, LX/02hg;

    .line 268435502
    .line 268435503
    invoke-direct {v3, v2}, LX/02hg;-><init>(LX/02he;)V

    .line 268435504
    .line 268435505
    .line 268435506
    const/4 v2, 0x2

    .line 268435507
    const/4 v1, 0x0

    .line 268435508
    const v0, 0x11d393e9

    .line 268435509
    .line 268435510
    .line 268435511
    new-instance v10, LX/02hh;

    .line 268435512
    .line 268435513
    invoke-direct {v10, v3, v0, v2, v1}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    .line 268435514
    .line 268435515
    .line 268435516
    :cond_0
    move-object v6, p2

    .line 268435517
    invoke-direct/range {v4 .. v10}, Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;->initHybridData(Ljava/lang/String;Lcom/facebook/pando/PandoConsistencyServiceJNI;Lcom/instagram/pando/livetree/LiveTreeDelayedScheduler;JLjava/util/concurrent/Executor;)Lcom/facebook/jni/HybridData;

    .line 268435518
    .line 268435519
    .line 268435520
    move-result-object v0

    .line 268435521
    iput-object v0, p0, Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 268435522
    .line 268435523
    return-void

    .line 268435524
    :cond_1
    move-object v7, v10

    .line 268435525
    const-wide/16 v8, 0x0

    .line 268435526
    .line 268435527
    goto :goto_0
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/facebook/pando/PandoConsistencyServiceJNI;LX/02gt;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;-><init>(Ljava/lang/String;Lcom/facebook/pando/PandoConsistencyServiceJNI;LX/02gt;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/facebook/pando/PandoConsistencyServiceJNI;Ljava/lang/String;)Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;
    .locals 4

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, LX/02gt;->A00()LX/02gt;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-boolean v1, v3, LX/02gt;->A05:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x21

    .line 20
    .line 21
    new-instance v1, LX/08Hg;

    .line 22
    .line 23
    invoke-direct {v1, v0}, LX/08Hg;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const-class v0, LX/0IAZ;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, LX/0IAZ;

    .line 37
    .line 38
    iget-object v2, v0, LX/0IAZ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    new-instance v0, LX/0Lch;

    .line 42
    .line 43
    invoke-direct {v0, p1, v3, v1}, LX/0Lch;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;

    .line 51
    .line 52
    :cond_0
    return-object v0
.end method

.method public static final synthetic access$getSharedScheduler$delegate$cp()LX/0VUU;
    .locals 1

    .line 0
    sget-object v0, Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;->sharedScheduler$delegate:LX/0VUU;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final synthetic access$getTimer$delegate$cp()LX/0VUU;
    .locals 1

    .line 0
    sget-object v0, Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;->timer$delegate:LX/0VUU;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final getInstanceOrNull(Lcom/instagram/common/session/UserSession;Lcom/facebook/pando/PandoConsistencyServiceJNI;Ljava/lang/String;)Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;->A00(Lcom/instagram/common/session/UserSession;Lcom/facebook/pando/PandoConsistencyServiceJNI;Ljava/lang/String;)Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method private final native initHybridData(Ljava/lang/String;Lcom/facebook/pando/PandoConsistencyServiceJNI;Lcom/instagram/pando/livetree/LiveTreeDelayedScheduler;JLjava/util/concurrent/Executor;)Lcom/facebook/jni/HybridData;
.end method
