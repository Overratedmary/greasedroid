.class public final Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final NUM_DELIVERY_LANES:I = 0x4

.field public static instance:Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;

.field public static final laneCursor:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final pooledInstance$delegate:LX/0VUU;

.field public static final shards$delegate:LX/0VUU;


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
    const/4 v1, 0x0

    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;->laneCursor:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    const/16 v0, 0x45

    .line 15
    .line 16
    new-instance v1, LX/08eM;

    .line 17
    .line 18
    invoke-direct {v1, v0}, LX/08eM;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    new-instance v0, LX/017N;

    .line 23
    .line 24
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;->pooledInstance$delegate:LX/0VUU;

    .line 28
    .line 29
    const/16 v0, 0x46

    .line 30
    .line 31
    new-instance v1, LX/08eM;

    .line 32
    .line 33
    invoke-direct {v1, v0}, LX/08eM;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, LX/017N;

    .line 37
    .line 38
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;->shards$delegate:LX/0VUU;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;->initHybridData(Ljava/util/concurrent/Executor;)Lcom/facebook/jni/HybridData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p2, 0x1

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const v0, 0x11d393e9

    .line 268435461
    .line 268435462
    .line 268435463
    new-instance p1, LX/02id;

    .line 268435464
    .line 268435465
    invoke-direct {p1, v0}, LX/02id;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    :cond_0
    invoke-direct {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;-><init>(Ljava/util/concurrent/Executor;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 536870912
    invoke-direct {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;-><init>(Ljava/util/concurrent/Executor;)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public static final A00(LX/02gt;)Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    iget-boolean v0, p0, LX/02gt;->A0B:Z

    .line 2
    .line 3
    if-ne v0, v1, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;->shards$delegate:LX/0VUU;

    .line 6
    .line 7
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;

    .line 12
    .line 13
    sget-object v0, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;->laneCursor:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-static {v1, v0}, LX/0fsr;->A00(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    aget-object v1, p0, v0

    .line 25
    .line 26
    :cond_0
    return-object v1

    .line 27
    :cond_1
    iget-boolean v0, p0, LX/02gt;->A0A:Z

    .line 28
    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    sget-object v0, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;->pooledInstance$delegate:LX/0VUU;

    .line 32
    .line 33
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_2
    sget-object v1, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;->instance:Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    const v1, 0x11d393e9

    .line 45
    .line 46
    .line 47
    new-instance v0, LX/02id;

    .line 48
    .line 49
    invoke-direct {v0, v1}, LX/02id;-><init>(I)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;-><init>(Ljava/util/concurrent/Executor;)V

    .line 55
    .line 56
    .line 57
    sput-object v1, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;->instance:Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;

    .line 58
    .line 59
    return-object v1
.end method

.method public static final synthetic access$getInstance$cp()Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;
    .locals 1

    .line 0
    sget-object v0, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;->instance:Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final synthetic access$getLaneCursor$cp()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 0
    sget-object v0, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;->laneCursor:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final synthetic access$getPooledInstance$delegate$cp()LX/0VUU;
    .locals 1

    .line 0
    sget-object v0, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;->pooledInstance$delegate:LX/0VUU;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final synthetic access$getShards$delegate$cp()LX/0VUU;
    .locals 1

    .line 0
    sget-object v0, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;->shards$delegate:LX/0VUU;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;->instance:Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;

    .line 1
    .line 2
    return-void
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method private final native initHybridData(Ljava/util/concurrent/Executor;)Lcom/facebook/jni/HybridData;
.end method
