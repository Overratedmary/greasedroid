.class public final Lcom/instagram/pando/livetree/LiveTreeJNI;
.super Lcom/facebook/jni/HybridClassBase;
.source ""


# static fields
.field public static final Companion:LX/02hp;

.field public static final REST_CREATION_DEBUG_INFO:I = 0x4

.field public static final REST_UPDATE_DEBUG_INFO:I = 0x1

.field public static volatile fragmentBuildConfigName:Ljava/lang/String;

.field public static volatile nonCriticalStringReadEnabled:Z


# instance fields
.field public includeNodeStoreInReadSnapshots:Z

.field public final kotlinBatchDepth:Ljava/lang/ThreadLocal;

.field public volatile liveNodeStoreFactory:Lcom/facebook/pando/LiveNodeStoreJNI$Factory;

.field public liveTreeExperimentConfigs:LX/02gt;

.field public final readState:Ljava/util/concurrent/atomic/AtomicReference;

.field public retainedCallback:Lcom/instagram/pando/livetree/LiveTreeJNI$LiveTreeCallbacks;

.field public retainedCallbackID:Ljava/lang/String;

.field public retainedCallbackManager:Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;

.field public retainedCallbackTypeName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02hp;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/instagram/pando/livetree/LiveTreeJNI;->Companion:LX/02hp;

    .line 6
    .line 7
    const-string/jumbo v0, "live-tree-jni"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 0
    invoke-direct {p0}, Lcom/facebook/jni/HybridData;-><init>()V

    .line 1
    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    new-instance v1, LX/02hq;

    .line 6
    .line 7
    invoke-direct {v1, v2, v3}, LX/02hq;-><init>(J)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->readState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    sget-object v0, LX/02hs;->A00:LX/02hs;

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->kotlinBatchDepth:Ljava/lang/ThreadLocal;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic access$getIncludeNodeStoreInReadSnapshots$p(Lcom/instagram/pando/livetree/LiveTreeJNI;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->includeNodeStoreInReadSnapshots:Z

    .line 1
    .line 2
    return p0
.end method

.method public static final synthetic access$getNonCriticalStringReadEnabled$cp()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/instagram/pando/livetree/LiveTreeJNI;->nonCriticalStringReadEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public static final synthetic access$invalidateCurrentSubLiveTreePointers(Lcom/instagram/pando/livetree/LiveTreeJNI;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->invalidateCurrentSubLiveTreePointers()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$rebuildAndPublishReadSnapshot(Lcom/instagram/pando/livetree/LiveTreeJNI;[I[J)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->rebuildAndPublishReadSnapshot([I[J)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setNonCriticalStringReadEnabled$cp(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->nonCriticalStringReadEnabled:Z

    .line 1
    .line 2
    return-void
.end method

.method private final buildReadSnapshot(Lcom/facebook/pando/LiveNodeStoreJNI$Factory;J)LX/02ii;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p1}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->knownScope()Lcom/facebook/pando/NodeViewScope;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    iget-boolean v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->includeNodeStoreInReadSnapshots:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, p1, v1, p2, p3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->buildReadSnapshotWithNodeStoreNative(Lcom/facebook/pando/LiveNodeStoreJNI$Factory;Lcom/facebook/pando/NodeViewScope;J)Lcom/facebook/pando/LiveNodeStoreSnapshot;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v0, v1, Lcom/facebook/pando/LiveNodeStoreSnapshot;->tree:Lcom/facebook/pando/TreeJNI;

    .line 18
    .line 19
    new-instance v2, LX/02ii;

    .line 20
    .line 21
    invoke-direct {v2, v1, v0}, LX/02ii;-><init>(Lcom/facebook/pando/LiveNodeStoreSnapshot;Lcom/facebook/pando/TreeJNI;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v2

    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->buildReadSnapshotNative()Lcom/facebook/pando/TreeJNI;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    new-instance v0, LX/02ii;

    .line 32
    .line 33
    invoke-direct {v0, v2, v1}, LX/02ii;-><init>(Lcom/facebook/pando/LiveNodeStoreSnapshot;Lcom/facebook/pando/TreeJNI;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method private final native buildReadSnapshotNative()Lcom/facebook/pando/TreeJNI;
.end method

.method private final native buildReadSnapshotWithNodeStoreNative(Lcom/facebook/pando/LiveNodeStoreJNI$Factory;Lcom/facebook/pando/NodeViewScope;J)Lcom/facebook/pando/LiveNodeStoreSnapshot;
.end method

.method public static final native clearGlobalRegistryNative()V
.end method

.method public static synthetic configureReadSnapshotCache$default(Lcom/instagram/pando/livetree/LiveTreeJNI;Ljava/lang/Class;LX/0vnP;Lcom/facebook/pando/NodeViewScope;ILjava/lang/Object;)V
    .locals 2

    .line 0
    and-int/lit8 v0, p4, 0x2

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object p2, v1

    .line 6
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    move-object p3, v1

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->configureReadSnapshotCache(Ljava/lang/Class;LX/0vnP;Lcom/facebook/pando/NodeViewScope;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final native configureReadSnapshotCacheNative(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;
.end method

.method private final native configureReadSnapshotCacheWithNodeStoreNative(Ljava/lang/Class;Lcom/facebook/pando/LiveNodeStoreJNI$Factory;Lcom/facebook/pando/NodeViewScope;J)Lcom/facebook/pando/LiveNodeStoreSnapshot;
.end method

.method public static final native create(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/pando/livetree/LiveTreeJNI;
.end method

.method private final native createCompleteTreeSnapshotWithFragmentNative(Lcom/instagram/pando/livetree/LiveTreeResolverJNI;II)Lcom/facebook/pando/TreeWithGraphQL;
.end method

.method private final createLiveTreeCallbacks(LX/0Lwm;)Lcom/instagram/pando/livetree/LiveTreeJNI$LiveTreeCallbacks;
    .locals 5

    .line 0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 1
    .line 2
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    new-instance v4, LX/08gY;

    .line 7
    .line 8
    invoke-direct {v4, v1, v0}, LX/08gY;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    new-instance v3, LX/07wY;

    .line 12
    .line 13
    invoke-direct {v3, v1, v0}, LX/07wY;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0xe

    .line 17
    .line 18
    new-instance v2, LX/08fP;

    .line 19
    .line 20
    invoke-direct {v2, p0, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x25

    .line 24
    .line 25
    new-instance v1, LX/07x1;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/instagram/pando/livetree/LiveTreeJNI$LiveTreeCallbacks;

    .line 31
    .line 32
    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/pando/livetree/LiveTreeJNI$LiveTreeCallbacks;-><init>(Lkotlin/jvm/functions/Function1;LX/01yc;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static final native finishResponseBatchNative()V
.end method

.method public static final getNonCriticalStringReadEnabled()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/instagram/pando/livetree/LiveTreeJNI;->nonCriticalStringReadEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method private final getOrBuildReadSnapshot()LX/02ij;
    .locals 12

    .line 0
    :cond_0
    iget-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->readState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    check-cast v3, LX/0j31;

    .line 7
    .line 8
    instance-of v0, v3, LX/02ij;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast v3, LX/02ij;

    .line 13
    .line 14
    return-object v3

    .line 15
    :cond_1
    instance-of v0, v3, LX/02hq;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v5, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->liveNodeStoreFactory:Lcom/facebook/pando/LiveNodeStoreJNI$Factory;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    iget-object v0, v5, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 27
    .line 28
    .line 29
    move-result-wide v10

    .line 30
    invoke-direct {p0, v5, v10, v11}, Lcom/instagram/pando/livetree/LiveTreeJNI;->buildReadSnapshot(Lcom/facebook/pando/LiveNodeStoreJNI$Factory;J)LX/02ii;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    iget-object v0, v5, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    cmp-long v0, v1, v10

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    move-object v0, v3

    .line 47
    check-cast v0, LX/02hq;

    .line 48
    .line 49
    iget-wide v8, v0, LX/02hq;->A00:J

    .line 50
    .line 51
    iget-object v7, v4, LX/02ii;->A01:Lcom/facebook/pando/TreeJNI;

    .line 52
    .line 53
    iget-object v6, v4, LX/02ii;->A00:Lcom/facebook/pando/LiveNodeStoreSnapshot;

    .line 54
    .line 55
    new-instance v4, LX/02ij;

    .line 56
    .line 57
    invoke-direct/range {v4 .. v11}, LX/02ij;-><init>(Lcom/facebook/pando/LiveNodeStoreJNI$Factory;Lcom/facebook/pando/LiveNodeStoreSnapshot;Lcom/facebook/pando/TreeJNI;JJ)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->readState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    .line 62
    invoke-static {v3, v4, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    return-object v4

    .line 69
    :cond_2
    return-object v1

    .line 70
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 73
    .line 74
    .line 75
    throw v0
.end method

.method private final invalidateCurrentSubLiveTreePointers()V
    .locals 3

    .line 0
    :cond_0
    iget-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->readState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    check-cast v2, LX/0j31;

    .line 7
    .line 8
    instance-of v0, v2, LX/02ij;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object v0, v2

    .line 13
    check-cast v0, LX/02ij;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, LX/02ij;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/facebook/pando/LiveNodeStoreSnapshot;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/facebook/pando/LiveNodeStoreSnapshot;->invalidateSubLiveTreePointers()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->readState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-ne v0, v2, :cond_0

    .line 53
    .line 54
    return-void
.end method

.method private final invalidateReadSnapshot()V
    .locals 6

    .line 0
    :cond_0
    iget-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->readState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    check-cast v5, LX/0j31;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->readState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-virtual {v5}, LX/0j31;->A00()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const-wide/16 v0, 0x1

    .line 15
    .line 16
    add-long/2addr v2, v0

    .line 17
    new-instance v0, LX/02hq;

    .line 18
    .line 19
    invoke-direct {v0, v2, v3}, LX/02hq;-><init>(J)V

    .line 20
    .line 21
    .line 22
    invoke-static {v5, v0, v4}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    return-void
.end method

.method private final native promoteInGlobalRegistryNative()V
.end method

.method public static synthetic publishBatchedUpdate$default(Lcom/instagram/pando/livetree/LiveTreeJNI;IILjava/lang/Object;)V
    .locals 1

    .line 0
    and-int/lit8 v0, p2, 0x1

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->publishBatchedUpdate(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final native publishBatchedUpdateNative(I)[J
.end method

.method private final native publishRootTreeNative(Lcom/facebook/pando/TreeJNI;)[I
.end method

.method private final native publishRootTreeUpdaterNative(Lcom/facebook/pando/TreeUpdaterJNI;)[I
.end method

.method private final rebuildAndPublishReadSnapshot([I[J)V
    .locals 12

    .line 0
    iget-object v5, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->liveNodeStoreFactory:Lcom/facebook/pando/LiveNodeStoreJNI$Factory;

    .line 1
    .line 2
    if-eqz v5, :cond_0

    .line 3
    .line 4
    invoke-virtual {v5, p1, p2}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->invalidate([I[J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v10

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->readState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, LX/0j31;

    .line 15
    .line 16
    invoke-direct {p0, v5, v10, v11}, Lcom/instagram/pando/livetree/LiveTreeJNI;->buildReadSnapshot(Lcom/facebook/pando/LiveNodeStoreJNI$Factory;J)LX/02ii;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->invalidateReadSnapshot()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    iget-object v0, v5, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    cmp-long v0, v1, v10

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    move-wide v10, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v2, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->readState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    invoke-virtual {v3}, LX/0j31;->A00()J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    const-wide/16 v0, 0x1

    .line 45
    .line 46
    add-long/2addr v8, v0

    .line 47
    iget-object v7, v4, LX/02ii;->A01:Lcom/facebook/pando/TreeJNI;

    .line 48
    .line 49
    iget-object v6, v4, LX/02ii;->A00:Lcom/facebook/pando/LiveNodeStoreSnapshot;

    .line 50
    .line 51
    new-instance v4, LX/02ij;

    .line 52
    .line 53
    invoke-direct/range {v4 .. v11}, LX/02ij;-><init>(Lcom/facebook/pando/LiveNodeStoreJNI$Factory;Lcom/facebook/pando/LiveNodeStoreSnapshot;Lcom/facebook/pando/TreeJNI;JJ)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v4, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    iget-object v0, v5, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 65
    .line 66
    .line 67
    move-result-wide v10

    .line 68
    goto :goto_0
.end method

.method public static synthetic rebuildAndPublishReadSnapshot$default(Lcom/instagram/pando/livetree/LiveTreeJNI;[I[JILjava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    and-int/lit8 v0, p3, 0x2

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->rebuildAndPublishReadSnapshot([I[J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final refreshReadSnapshotAfterLocalMutation([I)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->kotlinBatchDepth:Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    throw v0

    .line 17
    :cond_0
    check-cast v0, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-gtz v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->includeNodeStoreInReadSnapshots:Z

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-direct {p0, v1, v1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->rebuildAndPublishReadSnapshot([I[J)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    if-eqz p1, :cond_1

    .line 35
    .line 36
    array-length v0, p1

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, p1, v1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->rebuildAndPublishReadSnapshot([I[J)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final retainAndRegisterCallback(LX/0Lwm;Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;)V
    .locals 6

    .line 0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 1
    .line 2
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    new-instance v5, LX/08gY;

    .line 7
    .line 8
    invoke-direct {v5, v1, v0}, LX/08gY;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    new-instance v4, LX/07wY;

    .line 12
    .line 13
    invoke-direct {v4, v1, v0}, LX/07wY;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0xe

    .line 17
    .line 18
    new-instance v2, LX/08fP;

    .line 19
    .line 20
    invoke-direct {v2, p0, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x25

    .line 24
    .line 25
    new-instance v0, LX/07x1;

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lcom/instagram/pando/livetree/LiveTreeJNI$LiveTreeCallbacks;

    .line 31
    .line 32
    invoke-direct {v3, v5, v4, v2, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI$LiveTreeCallbacks;-><init>(Lkotlin/jvm/functions/Function1;LX/01yc;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    .line 33
    .line 34
    .line 35
    iput-object v3, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->retainedCallback:Lcom/instagram/pando/livetree/LiveTreeJNI$LiveTreeCallbacks;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->retainedCallbackManager:Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;

    .line 38
    .line 39
    invoke-interface {p1}, LX/0Lwm;->CQ7()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->retainedCallbackTypeName:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {p1}, LX/0Lwm;->CQ6()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->retainedCallbackID:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, p2, Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;->provider:Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI$LiveTreeCallbackProvider;

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1, v3}, Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI$LiveTreeCallbackProvider;->addCallback$fbandroid_java_com_instagram_pando_livetree_livetree(Ljava/lang/String;Ljava/lang/String;Lcom/instagram/pando/livetree/LiveTreeJNI$LiveTreeCallbacks;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static final setNonCriticalStringReadEnabled(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->nonCriticalStringReadEnabled:Z

    .line 1
    .line 2
    invoke-static {p0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->setNonCriticalStringReadEnabledNative(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final native setNonCriticalStringReadEnabledNative(Z)V
.end method

.method public static final native startResponseBatchNative()V
.end method

.method public static synthetic subscribeToUpdates$default(Lcom/instagram/pando/livetree/LiveTreeJNI;Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/PandoConsistencyServiceJNI;LX/0Lwm;Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;ILjava/lang/Object;)V
    .locals 2

    .line 0
    and-int/lit8 v0, p6, 0x1

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object p1, v1

    .line 6
    :cond_0
    and-int/lit8 v0, p6, 0x10

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    move-object p5, v1

    .line 11
    :cond_1
    invoke-virtual/range {p0 .. p5}, Lcom/instagram/pando/livetree/LiveTreeJNI;->subscribeToUpdates(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/PandoConsistencyServiceJNI;LX/0Lwm;Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final native subscribeToUpdatesNative(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/PandoConsistencyServiceJNI;ZZZZZZZZZLcom/instagram/pando/livetree/LiveTreeExecutorJNI;Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;)V
.end method

.method public static synthetic subscribeToUpdatesWithTreeUpdater$default(Lcom/instagram/pando/livetree/LiveTreeJNI;Lcom/facebook/pando/TreeUpdaterJNI;Lcom/facebook/pando/PandoConsistencyServiceJNI;LX/0Lwm;Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;ILjava/lang/Object;)V
    .locals 2

    .line 0
    and-int/lit8 v0, p6, 0x1

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object p1, v1

    .line 6
    :cond_0
    and-int/lit8 v0, p6, 0x10

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    move-object p5, v1

    .line 11
    :cond_1
    invoke-virtual/range {p0 .. p5}, Lcom/instagram/pando/livetree/LiveTreeJNI;->subscribeToUpdatesWithTreeUpdater(Lcom/facebook/pando/TreeUpdaterJNI;Lcom/facebook/pando/PandoConsistencyServiceJNI;LX/0Lwm;Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final native subscribeToUpdatesWithTreeUpdaterNative(Lcom/facebook/pando/TreeUpdaterJNI;Lcom/facebook/pando/PandoConsistencyServiceJNI;ZZZZZZZZZLcom/instagram/pando/livetree/LiveTreeExecutorJNI;Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;)V
.end method


# virtual methods
.method public final afterLocalFieldSet(IZ)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    filled-new-array {p1}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->kotlinBatchDepth:Ljava/lang/ThreadLocal;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/NullPointerException;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :cond_0
    new-array v2, v0, [I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    check-cast v0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-gtz v0, :cond_2

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->includeNodeStoreInReadSnapshots:Z

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    invoke-direct {p0, v1, v1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->rebuildAndPublishReadSnapshot([I[J)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void

    .line 44
    :cond_3
    array-length v0, v2

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-direct {p0, v2, v1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->rebuildAndPublishReadSnapshot([I[J)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final attachNodeViewScope(Lcom/facebook/pando/NodeViewScope;)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v4, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->liveNodeStoreFactory:Lcom/facebook/pando/LiveNodeStoreJNI$Factory;

    .line 5
    .line 6
    if-eqz v4, :cond_1

    .line 7
    .line 8
    iget-object v3, p1, Lcom/facebook/pando/NodeViewScope;->buildConfigName:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/facebook/pando/NodeViewScope;->assetReader:LX/02A7;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/facebook/pando/NodeViewScope;->variables:LX/02yx;

    .line 13
    .line 14
    new-instance v1, LX/02yy;

    .line 15
    .line 16
    invoke-direct {v1, v3, v2, v0}, LX/02yy;-><init>(Ljava/lang/String;LX/02A7;LX/02yx;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v4, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->ownedScopes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/facebook/pando/NodeViewScope;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    move-object v2, p1

    .line 30
    :cond_0
    iput-object v2, v4, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->currentScope:Lcom/facebook/pando/NodeViewScope;

    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->includeNodeStoreInReadSnapshots:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->readState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    instance-of v0, v1, LX/02ij;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    check-cast v1, LX/02ij;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1, v2}, LX/02ij;->A01(Lcom/facebook/pando/NodeViewScope;)LX/0Ma1;

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final configureReadSnapshotCache(Ljava/lang/Class;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->configureReadSnapshotCache(Ljava/lang/Class;LX/0vnP;Lcom/facebook/pando/NodeViewScope;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final configureReadSnapshotCache(Ljava/lang/Class;LX/0vnP;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    invoke-virtual {p0, p1, p2, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->configureReadSnapshotCache(Ljava/lang/Class;LX/0vnP;Lcom/facebook/pando/NodeViewScope;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public final configureReadSnapshotCache(Ljava/lang/Class;LX/0vnP;Lcom/facebook/pando/NodeViewScope;)V
    .locals 20

    .line 268435456
    move-object/from16 v3, p3

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    move-object/from16 v15, p1

    .line 268435460
    .line 268435461
    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    sget-boolean v0, LX/01xu;->A04:Z

    .line 268435465
    .line 268435466
    move-object/from16 v14, p0

    .line 268435467
    .line 268435468
    iput-boolean v0, v14, Lcom/instagram/pando/livetree/LiveTreeJNI;->includeNodeStoreInReadSnapshots:Z

    .line 268435469
    .line 268435470
    new-instance v7, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;

    .line 268435471
    .line 268435472
    move-object/from16 v0, p2

    .line 268435473
    .line 268435474
    invoke-direct {v7, v0}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;-><init>(LX/0vnP;)V

    .line 268435475
    .line 268435476
    .line 268435477
    iput-object v7, v14, Lcom/instagram/pando/livetree/LiveTreeJNI;->liveNodeStoreFactory:Lcom/facebook/pando/LiveNodeStoreJNI$Factory;

    .line 268435478
    .line 268435479
    const/4 v2, 0x0

    .line 268435480
    if-eqz p3, :cond_3

    .line 268435481
    .line 268435482
    iget-object v5, v3, Lcom/facebook/pando/NodeViewScope;->buildConfigName:Ljava/lang/String;

    .line 268435483
    .line 268435484
    iget-object v4, v3, Lcom/facebook/pando/NodeViewScope;->assetReader:LX/02A7;

    .line 268435485
    .line 268435486
    iget-object v0, v3, Lcom/facebook/pando/NodeViewScope;->variables:LX/02yx;

    .line 268435487
    .line 268435488
    new-instance v1, LX/02yy;

    .line 268435489
    .line 268435490
    invoke-direct {v1, v5, v4, v0}, LX/02yy;-><init>(Ljava/lang/String;LX/02A7;LX/02yx;)V

    .line 268435491
    .line 268435492
    .line 268435493
    iget-object v0, v7, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->ownedScopes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435494
    .line 268435495
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435496
    .line 268435497
    .line 268435498
    move-result-object v0

    .line 268435499
    check-cast v0, Lcom/facebook/pando/NodeViewScope;

    .line 268435500
    .line 268435501
    if-eqz v0, :cond_0

    .line 268435502
    .line 268435503
    move-object v3, v0

    .line 268435504
    :cond_0
    iput-object v3, v7, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->currentScope:Lcom/facebook/pando/NodeViewScope;

    .line 268435505
    .line 268435506
    :goto_0
    iget-object v0, v14, Lcom/instagram/pando/livetree/LiveTreeJNI;->readState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435507
    .line 268435508
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 268435509
    .line 268435510
    .line 268435511
    move-result-object v0

    .line 268435512
    check-cast v0, LX/0j31;

    .line 268435513
    .line 268435514
    invoke-virtual {v0}, LX/0j31;->A00()J

    .line 268435515
    .line 268435516
    .line 268435517
    move-result-wide v5

    .line 268435518
    iget-object v0, v7, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    .line 268435519
    .line 268435520
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 268435521
    .line 268435522
    .line 268435523
    move-result-wide v12

    .line 268435524
    iget-boolean v0, v14, Lcom/instagram/pando/livetree/LiveTreeJNI;->includeNodeStoreInReadSnapshots:Z

    .line 268435525
    .line 268435526
    if-eqz v0, :cond_2

    .line 268435527
    .line 268435528
    if-eqz v3, :cond_2

    .line 268435529
    .line 268435530
    move-object/from16 v16, v7

    .line 268435531
    .line 268435532
    move-object/from16 v17, v3

    .line 268435533
    .line 268435534
    move-wide/from16 v18, v12

    .line 268435535
    .line 268435536
    invoke-direct/range {v14 .. v19}, Lcom/instagram/pando/livetree/LiveTreeJNI;->configureReadSnapshotCacheWithNodeStoreNative(Ljava/lang/Class;Lcom/facebook/pando/LiveNodeStoreJNI$Factory;Lcom/facebook/pando/NodeViewScope;J)Lcom/facebook/pando/LiveNodeStoreSnapshot;

    .line 268435537
    .line 268435538
    .line 268435539
    move-result-object v2

    .line 268435540
    if-eqz v2, :cond_1

    .line 268435541
    .line 268435542
    iget-object v1, v2, Lcom/facebook/pando/LiveNodeStoreSnapshot;->tree:Lcom/facebook/pando/TreeJNI;

    .line 268435543
    .line 268435544
    :goto_1
    new-instance v0, LX/02ii;

    .line 268435545
    .line 268435546
    invoke-direct {v0, v2, v1}, LX/02ii;-><init>(Lcom/facebook/pando/LiveNodeStoreSnapshot;Lcom/facebook/pando/TreeJNI;)V

    .line 268435547
    .line 268435548
    .line 268435549
    iget-object v1, v14, Lcom/instagram/pando/livetree/LiveTreeJNI;->readState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435550
    .line 268435551
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 268435552
    .line 268435553
    .line 268435554
    move-result-object v4

    .line 268435555
    check-cast v4, LX/0j31;

    .line 268435556
    .line 268435557
    invoke-virtual {v4}, LX/0j31;->A00()J

    .line 268435558
    .line 268435559
    .line 268435560
    move-result-wide v10

    .line 268435561
    cmp-long v1, v10, v5

    .line 268435562
    .line 268435563
    if-nez v1, :cond_1

    .line 268435564
    .line 268435565
    iget-object v1, v7, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    .line 268435566
    .line 268435567
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 268435568
    .line 268435569
    .line 268435570
    move-result-wide v2

    .line 268435571
    cmp-long v1, v2, v12

    .line 268435572
    .line 268435573
    if-nez v1, :cond_1

    .line 268435574
    .line 268435575
    iget-object v3, v14, Lcom/instagram/pando/livetree/LiveTreeJNI;->readState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435576
    .line 268435577
    const-wide/16 v1, 0x1

    .line 268435578
    .line 268435579
    add-long/2addr v10, v1

    .line 268435580
    iget-object v9, v0, LX/02ii;->A01:Lcom/facebook/pando/TreeJNI;

    .line 268435581
    .line 268435582
    iget-object v8, v0, LX/02ii;->A00:Lcom/facebook/pando/LiveNodeStoreSnapshot;

    .line 268435583
    .line 268435584
    new-instance v6, LX/02ij;

    .line 268435585
    .line 268435586
    invoke-direct/range {v6 .. v13}, LX/02ij;-><init>(Lcom/facebook/pando/LiveNodeStoreJNI$Factory;Lcom/facebook/pando/LiveNodeStoreSnapshot;Lcom/facebook/pando/TreeJNI;JJ)V

    .line 268435587
    .line 268435588
    .line 268435589
    invoke-static {v4, v6, v3}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 268435590
    .line 268435591
    .line 268435592
    :cond_1
    return-void

    .line 268435593
    :cond_2
    invoke-direct {v14, v15}, Lcom/instagram/pando/livetree/LiveTreeJNI;->configureReadSnapshotCacheNative(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 268435594
    .line 268435595
    .line 268435596
    move-result-object v1

    .line 268435597
    if-eqz v1, :cond_1

    .line 268435598
    .line 268435599
    goto :goto_1

    .line 268435600
    :cond_3
    sget-object v0, Lcom/instagram/pando/livetree/LiveTreeJNI;->fragmentBuildConfigName:Ljava/lang/String;

    .line 268435601
    .line 268435602
    if-eqz v0, :cond_4

    .line 268435603
    .line 268435604
    invoke-virtual {v7, v0}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->scopeForStores(Ljava/lang/String;)Lcom/facebook/pando/NodeViewScope;

    .line 268435605
    .line 268435606
    .line 268435607
    move-result-object v3

    .line 268435608
    goto :goto_0

    .line 268435609
    :cond_4
    move-object v3, v2

    .line 268435610
    goto :goto_0
.end method

.method public final native createCompleteTreeSnapshot(Ljava/lang/Class;Lcom/instagram/pando/livetree/LiveTreeResolverJNI;)Lcom/facebook/pando/TreeJNI;
.end method

.method public final native createCompleteTreeSnapshotWithAST(Ljava/lang/Class;Lcom/instagram/pando/livetree/LiveTreeResolverJNI;ILcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;)Lcom/facebook/pando/TreeJNI;
.end method

.method public final createCompleteTreeSnapshotWithAST(Ljava/lang/Class;Lcom/instagram/pando/livetree/LiveTreeResolverJNI;ILjava/lang/String;)Lcom/facebook/pando/TreeJNI;
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/02ys;->A00()LX/02A7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p4}, LX/02A7;->A02(Ljava/lang/String;)LX/02zA;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, LX/02zA;->A03()Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->createCompleteTreeSnapshotWithAST(Ljava/lang/Class;Lcom/instagram/pando/livetree/LiveTreeResolverJNI;ILcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;)Lcom/facebook/pando/TreeJNI;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final createCompleteTreeSnapshotWithFragment(Lcom/instagram/pando/livetree/LiveTreeResolverJNI;II)Lcom/facebook/pando/TreeJNI;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->createCompleteTreeSnapshotWithFragmentNative(Lcom/instagram/pando/livetree/LiveTreeResolverJNI;II)Lcom/facebook/pando/TreeWithGraphQL;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v0, "null cannot be cast to non-null type T of com.instagram.pando.livetree.LiveTreeJNI.createCompleteTreeSnapshotWithFragment"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method

.method public final native createTreeSnapshot(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;
.end method

.method public final currentNodeViewScope()Lcom/facebook/pando/NodeViewScope;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->liveNodeStoreFactory:Lcom/facebook/pando/LiveNodeStoreJNI$Factory;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->currentScope:Lcom/facebook/pando/NodeViewScope;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return-object v0
.end method

.method public final fragmentDataFromReadState(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 7

    .line 0
    const/4 v4, 0x1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->readState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    instance-of v0, v3, LX/02ij;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    check-cast v3, LX/02ij;

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->includeNodeStoreInReadSnapshots:Z

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    iget-object v5, v3, LX/02ij;->A00:Lcom/facebook/pando/TreeJNI;

    .line 58
    .line 59
    invoke-static {}, LX/02ys;->A00()LX/02A7;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v6, 0x0

    .line 64
    iget-object v2, v0, LX/02A7;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0, p2}, LX/02A7;->A02(Ljava/lang/String;)LX/02zA;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, LX/02zA;->A03()Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, LX/02zA;->A04:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v2, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    move-object v1, v0

    .line 96
    :cond_1
    check-cast v1, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    iget-object v0, v5, Lcom/facebook/pando/TreeJNI;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 103
    .line 104
    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Lcom/facebook/pando/TreeWithGraphQL;

    .line 108
    .line 109
    invoke-direct {v2, v0}, LX/06Wy;-><init>(Lcom/facebook/jni/HybridData;)V

    .line 110
    .line 111
    .line 112
    iget-wide v0, v5, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    .line 113
    .line 114
    iput-wide v0, v2, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    .line 115
    .line 116
    iput p1, v2, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    .line 117
    .line 118
    iput v3, v2, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    .line 119
    .line 120
    iget-boolean v0, v5, Lcom/facebook/pando/TreeJNI;->fromTypeModel:Z

    .line 121
    .line 122
    iput-boolean v0, v2, Lcom/facebook/pando/TreeJNI;->fromTypeModel:Z

    .line 123
    .line 124
    iput-boolean v4, v2, Lcom/facebook/pando/TreeJNI;->fromTypeModel:Z

    .line 125
    .line 126
    :cond_2
    return-object v2

    .line 127
    :cond_3
    iget-object v1, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->liveNodeStoreFactory:Lcom/facebook/pando/LiveNodeStoreJNI$Factory;

    .line 128
    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    iget-object v0, v1, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->currentScope:Lcom/facebook/pando/NodeViewScope;

    .line 132
    .line 133
    if-nez v0, :cond_4

    .line 134
    .line 135
    iget-object v0, v1, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->defaultScope:Lcom/facebook/pando/NodeViewScope;

    .line 136
    .line 137
    :cond_4
    if-nez v0, :cond_5

    .line 138
    .line 139
    invoke-virtual {v1, p2}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->scopeForStores(Ljava/lang/String;)Lcom/facebook/pando/NodeViewScope;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :cond_5
    invoke-virtual {v3, v0, p1}, LX/02ij;->A02(Lcom/facebook/pando/NodeViewScope;I)LX/03AA;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0
.end method

.method public final getLiveTreeExperimentConfigs()LX/02gt;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->liveTreeExperimentConfigs:LX/02gt;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v0, "liveTreeExperimentConfigs"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0
.end method

.method public final getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;
    .locals 2

    .line 0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalBooleanValueNative(I)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final native getOptionalBooleanValueNative(I)Ljava/lang/Boolean;
.end method

.method public final getOptionalDoubleListByHashCode(I)Ljava/util/List;
    .locals 1

    .line 0
    invoke-static {}, LX/01vh;->A08()Z

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalDoubleListNative(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final native getOptionalDoubleListNative(I)Ljava/util/List;
.end method

.method public final getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;
    .locals 2

    .line 0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalDoubleValueNative(I)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final native getOptionalDoubleValueNative(I)Ljava/lang/Double;
.end method

.method public final getOptionalEnumListByHashCode(ILkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 3

    .line 0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/01vh;->A08()Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalStringListNative(I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v2, 0x0

    .line 44
    :cond_1
    return-object v2
.end method

.method public final getOptionalEnumValueByHashCode(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalStringValueNative(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return-object v0
.end method

.method public final getOptionalFloatValueByHashCode(I)Ljava/lang/Float;
    .locals 3

    .line 0
    invoke-static {}, LX/01vh;->A08()Z

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalDoubleValueNative(I)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    double-to-float v0, v1

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public final getOptionalIDListByHashCode(I)Ljava/util/List;
    .locals 4

    .line 0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalUntypedIDFieldNative(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    instance-of v1, v3, Ljava/util/List;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    check-cast v3, Ljava/util/List;

    .line 23
    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    instance-of v0, v3, Ljava/util/Collection;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/16 v0, 0xa

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-object v2

    .line 65
    :cond_3
    return-object v0
.end method

.method public final getOptionalIDValueByHashCode(I)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalUntypedIDFieldNative(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final getOptionalImageUrlByHashCode(I)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 3

    .line 0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalStringValueNative(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 21
    .line 22
    invoke-direct {v0, v2, v1, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public final getOptionalIntListByHashCode(I)Ljava/util/List;
    .locals 2

    .line 0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalIntListNative(I)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final native getOptionalIntListNative(I)Ljava/util/List;
.end method

.method public final getOptionalIntValueByHashCode(I)Ljava/lang/Integer;
    .locals 2

    .line 0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalIntValueNative(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final native getOptionalIntValueNative(I)Ljava/lang/Integer;
.end method

.method public final getOptionalLongListByHashCode(I)Ljava/util/List;
    .locals 1

    .line 0
    invoke-static {}, LX/01vh;->A08()Z

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalLongListNative(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final native getOptionalLongListNative(I)Ljava/util/List;
.end method

.method public final getOptionalLongValueByHashCode(I)Ljava/lang/Long;
    .locals 2

    .line 0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalLongValueNative(I)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final native getOptionalLongValueNative(I)Ljava/lang/Long;
.end method

.method public final getOptionalStringListByHashCode(I)Ljava/util/List;
    .locals 2

    .line 0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalStringListNative(I)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final native getOptionalStringListNative(I)Ljava/util/List;
.end method

.method public final getOptionalStringValueByHashCode(I)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalStringValueNative(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final native getOptionalStringValueNative(I)Ljava/lang/String;
.end method

.method public final getOptionalTreeListByHashCode(ILjava/lang/Class;)Ljava/util/List;
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalTreeListNative(ILjava/lang/Class;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public final native getOptionalTreeListNative(ILjava/lang/Class;)Ljava/util/List;
.end method

.method public final getOptionalTreeValueByHashCode(ILjava/lang/Class;)Ljava/lang/Object;
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalTreeValueNative(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public final native getOptionalTreeValueNative(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;
.end method

.method public final native getOptionalUntypedIDFieldNative(I)Ljava/lang/Object;
.end method

.method public final getSetFields()[I
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getSetFieldsNative()[I

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final native getSetFieldsNative()[I
.end method

.method public final getStoreIDValueByHashCode(I)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getStoreUntypedIDFieldNative(I)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final native getStoreUntypedIDFieldNative(I)Ljava/lang/Object;
.end method

.method public final initialize(LX/02gt;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->liveTreeExperimentConfigs:LX/02gt;

    .line 5
    .line 6
    sget-boolean v0, LX/01xu;->A04:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->includeNodeStoreInReadSnapshots:Z

    .line 9
    .line 10
    sget-boolean v1, Lcom/instagram/pando/livetree/LiveTreeJNI;->nonCriticalStringReadEnabled:Z

    .line 11
    .line 12
    iget-boolean v0, p1, LX/02gt;->A09:Z

    .line 13
    .line 14
    if-eq v1, v0, :cond_0

    .line 15
    .line 16
    sput-boolean v0, Lcom/instagram/pando/livetree/LiveTreeJNI;->nonCriticalStringReadEnabled:Z

    .line 17
    .line 18
    invoke-static {v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->setNonCriticalStringReadEnabledNative(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final liveNodeStoreCreationCountForTest()J
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->liveNodeStoreFactory:Lcom/facebook/pando/LiveNodeStoreJNI$Factory;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->storeCreationCount:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0

    .line 11
    :cond_0
    const-string/jumbo v1, "Required value was null."

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public final maybeLogGetter(I)V
    .locals 2

    .line 0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final maybeLogMainThreadJNI(Ljava/lang/String;I)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final maybeLogSetter(I)V
    .locals 2

    .line 0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final nodeStoreRootFor(Lcom/facebook/pando/NodeViewScope;)LX/02ze;
    .locals 7

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->includeNodeStoreInReadSnapshots:Z

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object v6

    .line 10
    :cond_0
    iget-object v5, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->liveNodeStoreFactory:Lcom/facebook/pando/LiveNodeStoreJNI$Factory;

    .line 11
    .line 12
    if-nez v5, :cond_1

    .line 13
    .line 14
    return-object v6

    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOrBuildReadSnapshot()LX/02ij;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-eqz v4, :cond_4

    .line 20
    .line 21
    iget-object v1, v5, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->lastRequest:LX/0IaI;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v0, v1, LX/0IaI;->A01:Lcom/facebook/pando/NodeViewScope;

    .line 26
    .line 27
    if-ne v0, p1, :cond_2

    .line 28
    .line 29
    iget-object v1, v1, LX/0IaI;->A00:Lcom/facebook/pando/NodeViewScope;

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v4, v1}, LX/02ij;->A01(Lcom/facebook/pando/NodeViewScope;)LX/0Ma1;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_1
    instance-of v0, v1, LX/02ze;

    .line 36
    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    check-cast v1, LX/02ze;

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_2
    iget-object v3, p1, Lcom/facebook/pando/NodeViewScope;->buildConfigName:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, p1, Lcom/facebook/pando/NodeViewScope;->assetReader:LX/02A7;

    .line 45
    .line 46
    iget-object v0, p1, Lcom/facebook/pando/NodeViewScope;->variables:LX/02yx;

    .line 47
    .line 48
    new-instance v1, LX/02yy;

    .line 49
    .line 50
    invoke-direct {v1, v3, v2, v0}, LX/02yy;-><init>(Ljava/lang/String;LX/02A7;LX/02yx;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v5, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->ownedScopes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/facebook/pando/NodeViewScope;

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    move-object v1, p1

    .line 64
    :cond_3
    new-instance v0, LX/0IaI;

    .line 65
    .line 66
    invoke-direct {v0, p1, v1}, LX/0IaI;-><init>(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/NodeViewScope;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, v5, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->lastRequest:LX/0IaI;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    move-object v1, v6

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    return-object v6
.end method

.method public final promoteCanonicalRegistration()V
    .locals 4

    .line 0
    iget-object v3, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->retainedCallback:Lcom/instagram/pando/livetree/LiveTreeJNI$LiveTreeCallbacks;

    .line 1
    .line 2
    if-eqz v3, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->retainedCallbackManager:Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->retainedCallbackTypeName:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->retainedCallbackID:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;->provider:Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI$LiveTreeCallbackProvider;

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1, v3}, Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI$LiveTreeCallbackProvider;->promoteCallback$fbandroid_java_com_instagram_pando_livetree_livetree(Ljava/lang/String;Ljava/lang/String;Lcom/instagram/pando/livetree/LiveTreeJNI$LiveTreeCallbacks;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->promoteInGlobalRegistryNative()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final publishBatchedUpdate(I)V
    .locals 10

    .line 0
    iget-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->kotlinBatchDepth:Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    throw v0

    .line 17
    :cond_0
    check-cast v0, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    :try_start_0
    invoke-direct {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->publishBatchedUpdateNative(I)[J

    .line 26
    .line 27
    .line 28
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object v1, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->kotlinBatchDepth:Ljava/lang/ThreadLocal;

    .line 30
    .line 31
    sub-int/2addr v0, v4

    .line 32
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    aget-wide v7, v9, v3

    .line 44
    .line 45
    array-length v6, v9

    .line 46
    sub-int/2addr v6, v4

    .line 47
    new-array v5, v6, [I

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    :goto_0
    if-ge v3, v6, :cond_1

    .line 51
    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    aget-wide v1, v9, v3

    .line 55
    .line 56
    long-to-int v0, v1

    .line 57
    aput v0, v5, v4

    .line 58
    .line 59
    move v4, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-wide/16 v1, 0x0

    .line 62
    .line 63
    cmp-long v0, v7, v1

    .line 64
    .line 65
    if-ltz v0, :cond_2

    .line 66
    .line 67
    if-nez v6, :cond_2

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-direct {p0, v5}, Lcom/instagram/pando/livetree/LiveTreeJNI;->refreshReadSnapshotAfterLocalMutation([I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception v2

    .line 75
    iget-object v1, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->kotlinBatchDepth:Ljava/lang/ThreadLocal;

    .line 76
    .line 77
    sub-int/2addr v0, v4

    .line 78
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    throw v2
.end method

.method public final publishRootTree(Lcom/facebook/pando/TreeJNI;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->publishRootTreeNative(Lcom/facebook/pando/TreeJNI;)[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->refreshReadSnapshotAfterLocalMutation([I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final publishRootTreeUpdater(Lcom/facebook/pando/TreeUpdaterJNI;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->publishRootTreeUpdaterNative(Lcom/facebook/pando/TreeUpdaterJNI;)[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->refreshReadSnapshotAfterLocalMutation([I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final reinterpretFragmentFromReadSnapshot(ILjava/lang/String;Lcom/instagram/pando/livetree/LiveTreeResolverJNI;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/TreeJNI;
    .locals 5

    .line 0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/02ys;->A00()LX/02A7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p2}, LX/02A7;->A00(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-direct {p0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOrBuildReadSnapshot()LX/02ij;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p3, p1, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->createCompleteTreeSnapshotWithFragment(Lcom/instagram/pando/livetree/LiveTreeResolverJNI;II)Lcom/facebook/pando/TreeJNI;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    return-object v2

    .line 28
    :cond_0
    iget-object v3, v0, LX/02ij;->A00:Lcom/facebook/pando/TreeJNI;

    .line 29
    .line 30
    iget-object v0, v3, Lcom/facebook/pando/TreeJNI;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 31
    .line 32
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/facebook/pando/TreeJNI;

    .line 37
    .line 38
    iget-wide v0, v3, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    .line 39
    .line 40
    iput-wide v0, v2, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    .line 41
    .line 42
    iput p1, v2, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    .line 43
    .line 44
    iput v4, v2, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    .line 45
    .line 46
    iget-boolean v0, v3, Lcom/facebook/pando/TreeJNI;->fromTypeModel:Z

    .line 47
    .line 48
    iput-boolean v0, v2, Lcom/facebook/pando/TreeJNI;->fromTypeModel:Z

    .line 49
    .line 50
    return-object v2
.end method

.method public final reinterpretFragmentWithNodeStoreRootFromReadSnapshot(ILjava/lang/String;Lcom/instagram/pando/livetree/LiveTreeResolverJNI;Lkotlin/jvm/functions/Function1;)LX/017L;
    .locals 6

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, LX/02ys;->A00()LX/02A7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p2}, LX/02A7;->A00(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-direct {p0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOrBuildReadSnapshot()LX/02ij;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_4

    .line 25
    .line 26
    iget-object v3, v4, LX/02ij;->A00:Lcom/facebook/pando/TreeJNI;

    .line 27
    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    iget-object v0, v3, Lcom/facebook/pando/TreeJNI;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 31
    .line 32
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/facebook/pando/TreeJNI;

    .line 37
    .line 38
    iget-wide v1, v3, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    .line 39
    .line 40
    iput-wide v1, v0, Lcom/facebook/pando/TreeJNI;->mNativePeer:J

    .line 41
    .line 42
    iput p1, v0, Lcom/facebook/pando/TreeJNI;->mFragmentNameHashCode:I

    .line 43
    .line 44
    iput v5, v0, Lcom/facebook/pando/TreeJNI;->mBuildConfigNameHash:I

    .line 45
    .line 46
    iget-boolean v1, v3, Lcom/facebook/pando/TreeJNI;->fromTypeModel:Z

    .line 47
    .line 48
    iput-boolean v1, v0, Lcom/facebook/pando/TreeJNI;->fromTypeModel:Z

    .line 49
    .line 50
    check-cast v0, Lcom/facebook/pando/TreeWithGraphQL;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    :goto_0
    iget-object v2, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->liveNodeStoreFactory:Lcom/facebook/pando/LiveNodeStoreJNI$Factory;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->knownScope()Lcom/facebook/pando/NodeViewScope;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    invoke-virtual {v2, p2}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->scopeForStores(Ljava/lang/String;)Lcom/facebook/pando/NodeViewScope;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_0
    :goto_1
    sget-object v2, Lcom/instagram/pando/livetree/LiveTreeJNI;->fragmentBuildConfigName:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    sput-object p2, Lcom/instagram/pando/livetree/LiveTreeJNI;->fragmentBuildConfigName:Ljava/lang/String;

    .line 73
    .line 74
    :cond_1
    if-eqz v4, :cond_2

    .line 75
    .line 76
    invoke-virtual {v4, v1}, LX/02ij;->A01(Lcom/facebook/pando/NodeViewScope;)LX/0Ma1;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :goto_2
    new-instance v2, LX/017L;

    .line 81
    .line 82
    invoke-direct {v2, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_2
    invoke-static {v0, v1}, Lcom/facebook/pando/NodeStoreJNI;->A00(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v1, v1, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNode:LX/02ze;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-static {}, LX/02ys;->A00()LX/02A7;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1, v0, p2}, LX/02zf;->A01(LX/02A7;Lcom/facebook/pando/TreeWithGraphQL;Ljava/lang/String;)Lcom/facebook/pando/NodeViewScope;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-virtual {p0, p3, p1, v5}, Lcom/instagram/pando/livetree/LiveTreeJNI;->createCompleteTreeSnapshotWithFragment(Lcom/instagram/pando/livetree/LiveTreeResolverJNI;II)Lcom/facebook/pando/TreeJNI;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/facebook/pando/TreeWithGraphQL;

    .line 107
    .line 108
    goto :goto_0
.end method

.method public final setLiveTreeExperimentConfigs(LX/02gt;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->liveTreeExperimentConfigs:LX/02gt;

    .line 5
    .line 6
    return-void
.end method

.method public final setNullByHashCode(I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->setNullNative(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final native setNullNative(I)Z
.end method

.method public final native startBatchingUpdates()V
.end method

.method public final startBatchingUpdatesTracked()V
    .locals 2

    .line 0
    invoke-virtual {p0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->startBatchingUpdates()V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->kotlinBatchDepth:Ljava/lang/ThreadLocal;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/NullPointerException;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    throw v0

    .line 20
    :cond_0
    check-cast v0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final native startBatchingUpdatesWithCreationProvenanceNative(Z)I
.end method

.method public final subscribeToUpdates(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/PandoConsistencyServiceJNI;LX/0Lwm;Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;)V
    .locals 17

    .line 0
    const/4 v0, 0x1

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    move-object/from16 v15, p4

    .line 14
    .line 15
    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p0

    .line 19
    .line 20
    invoke-direct {v2, v1, v15}, Lcom/instagram/pando/livetree/LiveTreeJNI;->retainAndRegisterCallback(LX/0Lwm;Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v2, Lcom/instagram/pando/livetree/LiveTreeJNI;->liveTreeExperimentConfigs:LX/02gt;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-boolean v0, v1, LX/02gt;->A0D:Z

    .line 28
    .line 29
    xor-int/lit8 v5, v0, 0x1

    .line 30
    .line 31
    iget-boolean v6, v1, LX/02gt;->A07:Z

    .line 32
    .line 33
    iget-boolean v7, v1, LX/02gt;->A0F:Z

    .line 34
    .line 35
    iget-boolean v8, v1, LX/02gt;->A08:Z

    .line 36
    .line 37
    iget-boolean v9, v1, LX/02gt;->A02:Z

    .line 38
    .line 39
    iget-boolean v10, v1, LX/02gt;->A04:Z

    .line 40
    .line 41
    iget-boolean v11, v1, LX/02gt;->A0C:Z

    .line 42
    .line 43
    iget-boolean v12, v1, LX/02gt;->A01:Z

    .line 44
    .line 45
    iget-boolean v13, v2, Lcom/instagram/pando/livetree/LiveTreeJNI;->includeNodeStoreInReadSnapshots:Z

    .line 46
    .line 47
    invoke-static {v1}, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;->A00(LX/02gt;)Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    move-object/from16 v3, p1

    .line 52
    .line 53
    move-object/from16 v16, p5

    .line 54
    .line 55
    invoke-direct/range {v2 .. v16}, Lcom/instagram/pando/livetree/LiveTreeJNI;->subscribeToUpdatesNative(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/PandoConsistencyServiceJNI;ZZZZZZZZZLcom/instagram/pando/livetree/LiveTreeExecutorJNI;Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    const-string/jumbo v0, "liveTreeExperimentConfigs"

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    throw v0
.end method

.method public final subscribeToUpdatesWithTreeUpdater(Lcom/facebook/pando/TreeUpdaterJNI;Lcom/facebook/pando/PandoConsistencyServiceJNI;LX/0Lwm;Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;)V
    .locals 17

    .line 0
    const/4 v0, 0x1

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    move-object/from16 v15, p4

    .line 14
    .line 15
    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p0

    .line 19
    .line 20
    invoke-direct {v2, v1, v15}, Lcom/instagram/pando/livetree/LiveTreeJNI;->retainAndRegisterCallback(LX/0Lwm;Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v2, Lcom/instagram/pando/livetree/LiveTreeJNI;->liveTreeExperimentConfigs:LX/02gt;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-boolean v0, v1, LX/02gt;->A0D:Z

    .line 28
    .line 29
    xor-int/lit8 v5, v0, 0x1

    .line 30
    .line 31
    iget-boolean v6, v1, LX/02gt;->A07:Z

    .line 32
    .line 33
    iget-boolean v7, v1, LX/02gt;->A0F:Z

    .line 34
    .line 35
    iget-boolean v8, v1, LX/02gt;->A08:Z

    .line 36
    .line 37
    iget-boolean v9, v1, LX/02gt;->A02:Z

    .line 38
    .line 39
    iget-boolean v10, v1, LX/02gt;->A04:Z

    .line 40
    .line 41
    iget-boolean v11, v1, LX/02gt;->A0C:Z

    .line 42
    .line 43
    iget-boolean v12, v1, LX/02gt;->A01:Z

    .line 44
    .line 45
    iget-boolean v13, v2, Lcom/instagram/pando/livetree/LiveTreeJNI;->includeNodeStoreInReadSnapshots:Z

    .line 46
    .line 47
    invoke-static {v1}, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;->A00(LX/02gt;)Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    move-object/from16 v3, p1

    .line 52
    .line 53
    move-object/from16 v16, p5

    .line 54
    .line 55
    invoke-direct/range {v2 .. v16}, Lcom/instagram/pando/livetree/LiveTreeJNI;->subscribeToUpdatesWithTreeUpdaterNative(Lcom/facebook/pando/TreeUpdaterJNI;Lcom/facebook/pando/PandoConsistencyServiceJNI;ZZZZZZZZZLcom/instagram/pando/livetree/LiveTreeExecutorJNI;Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    const-string/jumbo v0, "liveTreeExperimentConfigs"

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    throw v0
.end method

.method public final native unsubscribe()V
.end method

.method public final updateBooleanValueByHashCode(IZ)V
    .locals 2

    .line 0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateBooleanValueNative(IZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final native updateBooleanValueNative(IZ)Z
.end method

.method public final updateDoubleListByHashCode(ILjava/util/List;)V
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateDoubleListNative(ILjava/util/List;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final native updateDoubleListNative(ILjava/util/List;)Z
.end method

.method public final updateDoubleValueByHashCode(ID)V
    .locals 2

    .line 0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateDoubleValueNative(ID)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final native updateDoubleValueNative(ID)Z
.end method

.method public final updateEnumListByHashCode(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, LX/01vh;->A08()Z

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateStringListNative(ILjava/util/List;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final updateEnumValueByHashCode(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateStringValueNative(ILjava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final updateFloatValueByHashCode(IF)V
    .locals 2

    .line 0
    invoke-static {}, LX/01vh;->A08()Z

    .line 1
    .line 2
    .line 3
    float-to-double v0, p2

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateDoubleValueNative(ID)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final updateIDValueByHashCode(ILjava/lang/Object;)V
    .locals 1

    .line 0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateStringValueByHashCode(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final updateImageUrlByHashCode(ILcom/instagram/common/typedurl/ImageUrl;)V
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateStringValueNative(ILjava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final updateIntListByHashCode(ILjava/util/List;)V
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateIntListNative(ILjava/util/List;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final native updateIntListNative(ILjava/util/List;)Z
.end method

.method public final updateIntValueByHashCode(II)V
    .locals 2

    .line 0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateIntValueNative(II)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final native updateIntValueNative(II)Z
.end method

.method public final updateLongListByHashCode(ILjava/util/List;)V
    .locals 1

    .line 0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/01vh;->A08()Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateLongListNative(ILjava/util/List;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final native updateLongListNative(ILjava/util/List;)Z
.end method

.method public final updateLongValueByHashCode(IJ)V
    .locals 2

    .line 0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateLongValueNative(IJ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final native updateLongValueNative(IJ)Z
.end method

.method public final updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V
    .locals 3

    .line 0
    if-nez p2, :cond_1

    .line 1
    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->setNullNative(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0, p1, v2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateBooleanValueNative(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_0
.end method

.method public final updateOptionalDoubleListByHashCode(ILjava/util/List;)V
    .locals 0

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->setNullByHashCode(I)V

    .line 3
    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateDoubleListByHashCode(ILjava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final updateOptionalDoubleValueByHashCode(ILjava/lang/Double;)V
    .locals 4

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->setNullByHashCode(I)V

    .line 3
    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0, p1, v2, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateDoubleValueNative(ID)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final updateOptionalEnumListByHashCode(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->setNullByHashCode(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateEnumListByHashCode(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final updateOptionalEnumValueByHashCode(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->setNullByHashCode(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateStringValueNative(ILjava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final updateOptionalFloatValueByHashCode(ILjava/lang/Float;)V
    .locals 1

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->setNullByHashCode(I)V

    .line 3
    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateFloatValueByHashCode(IF)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final updateOptionalIDListByHashCode(ILjava/util/List;)V
    .locals 3

    .line 0
    if-eqz p2, :cond_3

    .line 1
    .line 2
    instance-of v0, p2, Ljava/util/Collection;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/16 v0, 0xa

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {p0, p1, v2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateStringListNative(ILjava/util/List;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->setNullByHashCode(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final updateOptionalIDValueByHashCode(ILjava/lang/Object;)V
    .locals 3

    .line 0
    if-eqz p2, :cond_1

    .line 1
    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    if-eqz v2, :cond_1

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, p1, v2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateStringValueNative(ILjava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->setNullByHashCode(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final updateOptionalImageUrlByHashCode(ILcom/instagram/common/typedurl/ImageUrl;)V
    .locals 2

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->setNullByHashCode(I)V

    .line 3
    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-interface {p2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateStringValueNative(ILjava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final updateOptionalIntListByHashCode(ILjava/util/List;)V
    .locals 2

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->setNullByHashCode(I)V

    .line 3
    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateIntListNative(ILjava/util/List;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final updateOptionalIntValueByHashCode(ILjava/lang/Integer;)V
    .locals 3

    .line 0
    if-nez p2, :cond_1

    .line 1
    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->setNullNative(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0, p1, v2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateIntValueNative(II)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_0
.end method

.method public final updateOptionalLongListByHashCode(ILjava/util/List;)V
    .locals 0

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->setNullByHashCode(I)V

    .line 3
    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateLongListByHashCode(ILjava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final updateOptionalLongValueByHashCode(ILjava/lang/Long;)V
    .locals 4

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->setNullByHashCode(I)V

    .line 3
    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0, p1, v2, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateLongValueNative(IJ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final updateOptionalStringListByHashCode(ILjava/util/List;)V
    .locals 2

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->setNullByHashCode(I)V

    .line 3
    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateStringListNative(ILjava/util/List;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final updateOptionalStringValueByHashCode(ILjava/lang/String;)V
    .locals 2

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->setNullByHashCode(I)V

    .line 3
    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateStringValueNative(ILjava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final updateOptionalTreeListByHashCode(ILjava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 0
    const/4 v0, 0x2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    if-nez p2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->setNullNative(I)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    instance-of v0, p2, Ljava/util/Collection;

    .line 62
    .line 63
    const-string v2, "LiveTreeJNI"

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateTreeListNative(ILjava/util/List;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    instance-of v0, v0, Lcom/facebook/pando/TreeJNI;

    .line 93
    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/util/List;

    .line 101
    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    iget-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->liveTreeExperimentConfigs:LX/02gt;

    .line 105
    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    iget-boolean v0, v0, LX/02gt;->A0D:Z

    .line 109
    .line 110
    xor-int/lit8 v0, v0, 0x1

    .line 111
    .line 112
    invoke-virtual {p0, p1, v1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateTreeListWithUpdaterNative(ILjava/util/List;Z)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    goto :goto_0

    .line 117
    :cond_6
    sget-object v1, LX/03T5;->A08:LX/03T5;

    .line 118
    .line 119
    const-string/jumbo v0, "TreeUpdaters returned null!"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v2, v0}, LX/07Be;->A01(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    goto :goto_0

    .line 127
    :cond_7
    const-string/jumbo v0, "liveTreeExperimentConfigs"

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    throw v0
.end method

.method public final updateOptionalTreeValueByHashCode(ILjava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 0
    const/4 v0, 0x2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    if-eqz p2, :cond_3

    .line 52
    .line 53
    instance-of v0, p2, Lcom/facebook/pando/TreeJNI;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    check-cast p2, Lcom/facebook/pando/TreeJNI;

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateTreeValueNative(ILcom/facebook/pando/TreeJNI;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/facebook/pando/TreeUpdaterJNI;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeJNI;->liveTreeExperimentConfigs:LX/02gt;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget-boolean v0, v0, LX/02gt;->A0D:Z

    .line 80
    .line 81
    xor-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    invoke-virtual {p0, p1, v1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateTreeValueWithUpdaterNative(ILcom/facebook/pando/TreeUpdaterJNI;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->setNullNative(I)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    const-string/jumbo v0, "liveTreeExperimentConfigs"

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    throw v0
.end method

.method public final updateStringListByHashCode(ILjava/util/List;)V
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateStringListNative(ILjava/util/List;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final native updateStringListNative(ILjava/util/List;)Z
.end method

.method public final updateStringValueByHashCode(ILjava/lang/String;)V
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateStringValueNative(ILjava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final native updateStringValueNative(ILjava/lang/String;)Z
.end method

.method public final updateTreeListByHashCode(ILjava/util/List;)V
    .locals 1

    .line 0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateTreeListNative(ILjava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->afterLocalFieldSet(IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final native updateTreeListNative(ILjava/util/List;)Z
.end method

.method public final native updateTreeListWithUpdaterNative(ILjava/util/List;Z)Z
.end method

.method public final native updateTreeValueNative(ILcom/facebook/pando/TreeJNI;)Z
.end method

.method public final native updateTreeValueWithUpdaterNative(ILcom/facebook/pando/TreeUpdaterJNI;Z)Z
.end method
