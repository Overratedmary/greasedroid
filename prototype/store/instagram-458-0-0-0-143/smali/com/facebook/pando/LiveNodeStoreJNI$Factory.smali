.class public final Lcom/facebook/pando/LiveNodeStoreJNI$Factory;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile currentReads:LX/0N3J;

.field public volatile currentScope:Lcom/facebook/pando/NodeViewScope;

.field public volatile defaultScope:Lcom/facebook/pando/NodeViewScope;

.field public final generation:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile lastRequest:LX/0IaI;

.field public final ownedScopes:Ljava/util/concurrent/ConcurrentHashMap;

.field public final ownerLookup:LX/0vnP;

.field public final storeCreationCount:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(LX/0vnP;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->ownerLookup:LX/0vnP;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->storeCreationCount:Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->ownedScopes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    return-void
.end method

.method private final defaultScope(Ljava/lang/String;)Lcom/facebook/pando/NodeViewScope;
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->defaultScope:Lcom/facebook/pando/NodeViewScope;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    iget-object v0, v1, Lcom/facebook/pando/NodeViewScope;->buildConfigName:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->emptyScope(Ljava/lang/String;)Lcom/facebook/pando/NodeViewScope;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->defaultScope:Lcom/facebook/pando/NodeViewScope;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    :goto_0
    monitor-exit p0

    .line 21
    return-object v1

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p0

    .line 24
    throw v0
.end method

.method private final emptyScope(Ljava/lang/String;)Lcom/facebook/pando/NodeViewScope;
    .locals 4

    .line 0
    invoke-static {}, LX/02ys;->A00()LX/02A7;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/facebook/pando/NodeViewScope;->variableFreeScopes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/facebook/pando/NodeViewScope;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object v1, LX/02jc;->A00:LX/02jc;

    .line 18
    .line 19
    new-instance v0, Lcom/facebook/pando/NodeViewScope;

    .line 20
    .line 21
    invoke-direct {v0, p1, v3, v1, v1}, Lcom/facebook/pando/NodeViewScope;-><init>(Ljava/lang/String;LX/02A7;Ljava/util/Map;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/facebook/pando/NodeViewScope;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    :cond_0
    move-object v0, v1

    .line 33
    :cond_1
    invoke-direct {p0, v0}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->intern(Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeViewScope;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public static synthetic fromTree$default(Lcom/facebook/pando/LiveNodeStoreJNI$Factory;Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;JILjava/lang/Object;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
    .locals 1

    .line 0
    and-int/lit8 v0, p5, 0x4

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 7
    .line 8
    .line 9
    move-result-wide p3

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->fromTree(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;J)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method private final intern(Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeViewScope;
    .locals 4

    .line 0
    iget-object v3, p1, Lcom/facebook/pando/NodeViewScope;->buildConfigName:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v2, p1, Lcom/facebook/pando/NodeViewScope;->assetReader:LX/02A7;

    .line 3
    .line 4
    iget-object v0, p1, Lcom/facebook/pando/NodeViewScope;->variables:LX/02yx;

    .line 5
    .line 6
    new-instance v1, LX/02yy;

    .line 7
    .line 8
    invoke-direct {v1, v3, v2, v0}, LX/02yy;-><init>(Ljava/lang/String;LX/02A7;LX/02yx;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->ownedScopes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/facebook/pando/NodeViewScope;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    return-object v0
.end method

.method public static synthetic invalidate$default(Lcom/facebook/pando/LiveNodeStoreJNI$Factory;[I[JILjava/lang/Object;)J
    .locals 1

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
    invoke-virtual {p0, p1, p2}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->invalidate([I[J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method private final readsForGeneration(J)LX/0N3J;
    .locals 5

    .line 0
    sget-boolean v0, LX/01xu;->A03:Z

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v3, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->currentReads:LX/0N3J;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    iget-wide v1, v3, LX/0N3J;->A00:J

    .line 10
    .line 11
    cmp-long v0, v1, p1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    monitor-enter p0

    .line 17
    :try_start_0
    iget-object v3, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->currentReads:LX/0N3J;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget-wide v1, v3, LX/0N3J;->A00:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    cmp-long v0, v1, p1

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    new-instance v3, LX/0N3J;

    .line 36
    .line 37
    invoke-direct {v3, p1, p2}, LX/0N3J;-><init>(J)V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->currentReads:LX/0N3J;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :goto_0
    cmp-long v0, v1, p1

    .line 44
    .line 45
    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    :goto_1
    monitor-exit p0

    .line 48
    return-object v3

    .line 49
    :goto_2
    monitor-exit p0

    .line 50
    return-object v4

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    monitor-exit p0

    .line 53
    throw v0

    .line 54
    :cond_3
    return-object v4
.end method


# virtual methods
.method public final adoptScope(Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeViewScope;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p1, Lcom/facebook/pando/NodeViewScope;->buildConfigName:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p1, Lcom/facebook/pando/NodeViewScope;->assetReader:LX/02A7;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/facebook/pando/NodeViewScope;->variables:LX/02yx;

    .line 9
    .line 10
    new-instance v1, LX/02yy;

    .line 11
    .line 12
    invoke-direct {v1, v3, v2, v0}, LX/02yy;-><init>(Ljava/lang/String;LX/02A7;LX/02yx;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->ownedScopes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/facebook/pando/NodeViewScope;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    move-object v0, p1

    .line 26
    :cond_0
    iput-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->currentScope:Lcom/facebook/pando/NodeViewScope;

    .line 27
    .line 28
    return-object v0
.end method

.method public final createStoreForNative(JJLcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI;
    .locals 3

    .line 0
    const/4 v0, 0x2

    .line 1
    if-nez p5, :cond_0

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
    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->storeCreationCount:Ljava/util/concurrent/atomic/AtomicLong;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 41
    .line 42
    .line 43
    sget v0, Lcom/facebook/pando/NodeStoreJNI;->NODE_ACCESS:I

    .line 44
    .line 45
    iget-object v2, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->ownerLookup:LX/0vnP;

    .line 46
    .line 47
    invoke-direct {p0, p3, p4}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->readsForGeneration(J)LX/0N3J;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v0, Lcom/facebook/pando/LiveNodeStoreJNI;

    .line 52
    .line 53
    invoke-direct {v0, p5, v2, v1}, Lcom/facebook/pando/LiveNodeStoreJNI;-><init>(Lcom/facebook/pando/NodeViewScope;LX/0vnP;LX/0N3J;)V

    .line 54
    .line 55
    .line 56
    iput-wide p1, v0, Lcom/facebook/pando/LiveNodeStoreJNI;->rootNodeKey:J

    .line 57
    .line 58
    return-object v0
.end method

.method public final currentGeneration()J
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final currentReadNamesForTest()Ljava/util/Set;
    .locals 10

    .line 0
    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->currentReads:LX/0N3J;

    .line 1
    .line 2
    if-eqz v0, :cond_4

    .line 3
    .line 4
    iget-object v0, v0, LX/0N3J;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v6, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    check-cast v8, LX/0lz2;

    .line 33
    .line 34
    new-instance v5, Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v0, v8, LX/0lz2;->reads:LX/0kSI;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v7, v0, LX/0kSI;->A01:[Ljava/lang/Object;

    .line 45
    .line 46
    array-length v0, v7

    .line 47
    ushr-int/lit8 v3, v0, 0x1

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    :goto_1
    if-ge v2, v3, :cond_1

    .line 51
    .line 52
    shl-int/lit8 v0, v2, 0x1

    .line 53
    .line 54
    aget-object v1, v7, v0

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    aget-object v0, v7, v0

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-object v0, v8, LX/0lz2;->resolverReads:LX/0kSI;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v3, v0, LX/0kSI;->A01:[Ljava/lang/Object;

    .line 75
    .line 76
    array-length v0, v3

    .line 77
    ushr-int/lit8 v2, v0, 0x1

    .line 78
    .line 79
    :goto_2
    if-ge v4, v2, :cond_3

    .line 80
    .line 81
    shl-int/lit8 v0, v4, 0x1

    .line 82
    .line 83
    aget-object v1, v3, v0

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    aget-object v0, v3, v0

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-static {v5, v6}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    sget-object v6, LX/018H;->A00:LX/018H;

    .line 104
    .line 105
    :cond_5
    return-object v6
.end method

.method public final currentScope()Lcom/facebook/pando/NodeViewScope;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->currentScope:Lcom/facebook/pando/NodeViewScope;

    .line 1
    .line 2
    return-object v0
.end method

.method public final fromTree(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;J)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->storeCreationCount:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 11
    .line 12
    .line 13
    sget v0, Lcom/facebook/pando/NodeStoreJNI;->NODE_ACCESS:I

    .line 14
    .line 15
    iget-object v1, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->ownerLookup:LX/0vnP;

    .line 16
    .line 17
    invoke-direct {p0, p3, p4}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->readsForGeneration(J)LX/0N3J;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v3, Lcom/facebook/pando/LiveNodeStoreJNI;

    .line 22
    .line 23
    invoke-direct {v3, p1, p2, v1, v0}, Lcom/facebook/pando/LiveNodeStoreJNI;-><init>(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;LX/0vnP;LX/0N3J;)V

    .line 24
    .line 25
    .line 26
    iget-wide v1, v3, Lcom/facebook/pando/LiveNodeStoreJNI;->rootNodeKey:J

    .line 27
    .line 28
    new-instance v0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    .line 29
    .line 30
    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;-><init>(Lcom/facebook/pando/NodeStoreJNI;J)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final invalidate([I[J)J
    .locals 24

    .line 0
    const/16 v19, 0x0

    .line 1
    .line 2
    const/4 v7, 0x0

    .line 3
    move-object/from16 v10, p0

    .line 4
    .line 5
    move-object/from16 v5, p1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    array-length v0, v5

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v10, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    return-wide v1

    .line 19
    :cond_0
    sget-boolean v0, LX/01xu;->A03:Z

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    move-object/from16 v8, p2

    .line 27
    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    new-instance v6, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v4, Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    :goto_0
    array-length v1, v8

    .line 42
    if-ge v13, v1, :cond_4

    .line 43
    .line 44
    add-int/lit8 v0, v13, 0x1

    .line 45
    .line 46
    if-ltz v0, :cond_7

    .line 47
    .line 48
    if-ge v0, v1, :cond_7

    .line 49
    .line 50
    aget-wide v2, p2, v0

    .line 51
    .line 52
    const-wide/16 v11, 0x0

    .line 53
    .line 54
    cmp-long v0, v2, v11

    .line 55
    .line 56
    if-ltz v0, :cond_7

    .line 57
    .line 58
    sub-int/2addr v1, v13

    .line 59
    add-int/lit8 v0, v1, -0x2

    .line 60
    .line 61
    int-to-long v0, v0

    .line 62
    cmp-long v11, v2, v0

    .line 63
    .line 64
    if-gtz v11, :cond_7

    .line 65
    .line 66
    add-int/lit8 v12, v13, 0x2

    .line 67
    .line 68
    long-to-int v11, v2

    .line 69
    add-int/2addr v11, v12

    .line 70
    aget-wide v0, p2, v13

    .line 71
    .line 72
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    if-nez v13, :cond_1

    .line 81
    .line 82
    new-instance v13, Ljava/util/HashSet;

    .line 83
    .line 84
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_1
    check-cast v13, Ljava/util/Set;

    .line 91
    .line 92
    :goto_1
    if-ge v12, v11, :cond_2

    .line 93
    .line 94
    aget-wide v2, p2, v12

    .line 95
    .line 96
    long-to-int v1, v2

    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v13, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    add-int/lit8 v12, v12, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move v13, v11

    .line 115
    goto :goto_0

    .line 116
    :cond_3
    const/4 v3, 0x0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    :goto_2
    array-length v2, v5

    .line 122
    invoke-static {v2}, LX/018J;->A0I(I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    new-instance v12, Ljava/util/HashSet;

    .line 127
    .line 128
    invoke-direct {v12, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 129
    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    :goto_3
    if-ge v1, v2, :cond_6

    .line 133
    .line 134
    aget v0, p1, v1

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    add-int/lit8 v1, v1, 0x1

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_7

    .line 151
    .line 152
    move-object/from16 v19, v6

    .line 153
    .line 154
    move-object v7, v4

    .line 155
    const/4 v3, 0x1

    .line 156
    :cond_5
    move-object v12, v9

    .line 157
    :cond_6
    monitor-enter v10

    .line 158
    goto :goto_4

    .line 159
    :cond_7
    const/4 v3, 0x0

    .line 160
    goto :goto_2

    .line 161
    :goto_4
    :try_start_0
    iget-object v0, v10, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->generation:Ljava/util/concurrent/atomic/AtomicLong;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 164
    .line 165
    .line 166
    move-result-wide v1

    .line 167
    iget-object v11, v10, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->currentReads:LX/0N3J;

    .line 168
    .line 169
    if-eqz v11, :cond_29

    .line 170
    .line 171
    if-eqz v3, :cond_18

    .line 172
    .line 173
    new-instance v9, LX/0N3J;

    .line 174
    .line 175
    invoke-direct {v9, v1, v2}, LX/0N3J;-><init>(J)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v11, LX/0N3J;->A02:Ljava/lang/Long;

    .line 179
    .line 180
    iput-object v0, v9, LX/0N3J;->A02:Ljava/lang/Long;

    .line 181
    .line 182
    new-instance v6, Ljava/util/HashSet;

    .line 183
    .line 184
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 185
    .line 186
    .line 187
    new-instance v13, LX/02xy;

    .line 188
    .line 189
    invoke-direct {v13}, LX/02xy;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v18

    .line 200
    :cond_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_e

    .line 205
    .line 206
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Ljava/util/Map$Entry;

    .line 211
    .line 212
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v3

    .line 222
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v14, Ljava/util/Set;

    .line 231
    .line 232
    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, v11, LX/0N3J;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 236
    .line 237
    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, LX/0lz2;

    .line 242
    .line 243
    if-eqz v0, :cond_8

    .line 244
    .line 245
    iget-object v0, v0, LX/0lz2;->reads:LX/0kSI;

    .line 246
    .line 247
    if-eqz v0, :cond_8

    .line 248
    .line 249
    iget-object v12, v0, LX/0kSI;->A01:[Ljava/lang/Object;

    .line 250
    .line 251
    array-length v0, v12

    .line 252
    ushr-int/lit8 v8, v0, 0x1

    .line 253
    .line 254
    const/4 v5, 0x0

    .line 255
    :goto_5
    if-ge v5, v8, :cond_8

    .line 256
    .line 257
    shl-int/lit8 v0, v5, 0x1

    .line 258
    .line 259
    aget-object v17, v12, v0

    .line 260
    .line 261
    check-cast v17, Ljava/lang/String;

    .line 262
    .line 263
    if-eqz v17, :cond_d

    .line 264
    .line 265
    add-int/lit8 v0, v0, 0x1

    .line 266
    .line 267
    aget-object v4, v12, v0

    .line 268
    .line 269
    if-eqz v4, :cond_d

    .line 270
    .line 271
    check-cast v4, LX/0kSK;

    .line 272
    .line 273
    :goto_6
    if-eqz v4, :cond_d

    .line 274
    .line 275
    iget v15, v4, LX/0kSK;->A00:I

    .line 276
    .line 277
    iget-object v3, v4, LX/0kSK;->A01:Ljava/lang/Object;

    .line 278
    .line 279
    sget v0, Lcom/facebook/pando/NodeStoreJNI;->NODE_ACCESS:I

    .line 280
    .line 281
    if-eq v15, v0, :cond_9

    .line 282
    .line 283
    sget v0, Lcom/facebook/pando/NodeStoreJNI;->NODE_LIST_ACCESS:I

    .line 284
    .line 285
    if-ne v15, v0, :cond_a

    .line 286
    .line 287
    :cond_9
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->hashCode()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-interface {v14, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_a

    .line 300
    .line 301
    instance-of v0, v3, Ljava/lang/Long;

    .line 302
    .line 303
    if-eqz v0, :cond_b

    .line 304
    .line 305
    check-cast v3, Ljava/lang/Number;

    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 308
    .line 309
    .line 310
    move-result-wide v15

    .line 311
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_a

    .line 320
    .line 321
    invoke-virtual {v13, v3}, LX/02xy;->addLast(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_a
    invoke-virtual {v4}, LX/0kSK;->A00()LX/0kSK;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    goto :goto_6

    .line 329
    :cond_b
    instance-of v0, v3, Ljava/util/List;

    .line 330
    .line 331
    if-eqz v0, :cond_a

    .line 332
    .line 333
    check-cast v3, Ljava/lang/Iterable;

    .line 334
    .line 335
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v15

    .line 339
    :cond_c
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_a

    .line 344
    .line 345
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    instance-of v0, v3, Ljava/lang/Long;

    .line 350
    .line 351
    if-eqz v0, :cond_c

    .line 352
    .line 353
    check-cast v3, Ljava/lang/Long;

    .line 354
    .line 355
    if-eqz v3, :cond_c

    .line 356
    .line 357
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_c

    .line 362
    .line 363
    invoke-virtual {v13, v3}, LX/02xy;->addLast(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_e
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-nez v0, :cond_14

    .line 375
    .line 376
    iget-object v3, v11, LX/0N3J;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 377
    .line 378
    invoke-virtual {v13}, LX/02xy;->removeFirst()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, LX/0lz2;

    .line 387
    .line 388
    if-eqz v0, :cond_e

    .line 389
    .line 390
    iget-object v0, v0, LX/0lz2;->reads:LX/0kSI;

    .line 391
    .line 392
    if-eqz v0, :cond_e

    .line 393
    .line 394
    iget-object v12, v0, LX/0kSI;->A01:[Ljava/lang/Object;

    .line 395
    .line 396
    array-length v0, v12

    .line 397
    ushr-int/lit8 v8, v0, 0x1

    .line 398
    .line 399
    const/4 v5, 0x0

    .line 400
    :goto_8
    if-ge v5, v8, :cond_e

    .line 401
    .line 402
    shl-int/lit8 v3, v5, 0x1

    .line 403
    .line 404
    aget-object v0, v12, v3

    .line 405
    .line 406
    if-eqz v0, :cond_13

    .line 407
    .line 408
    add-int/lit8 v0, v3, 0x1

    .line 409
    .line 410
    aget-object v4, v12, v0

    .line 411
    .line 412
    if-eqz v4, :cond_13

    .line 413
    .line 414
    check-cast v4, LX/0kSK;

    .line 415
    .line 416
    :goto_9
    if-eqz v4, :cond_13

    .line 417
    .line 418
    iget v14, v4, LX/0kSK;->A00:I

    .line 419
    .line 420
    iget-object v3, v4, LX/0kSK;->A01:Ljava/lang/Object;

    .line 421
    .line 422
    sget v0, Lcom/facebook/pando/NodeStoreJNI;->NODE_ACCESS:I

    .line 423
    .line 424
    if-eq v14, v0, :cond_f

    .line 425
    .line 426
    sget v0, Lcom/facebook/pando/NodeStoreJNI;->NODE_LIST_ACCESS:I

    .line 427
    .line 428
    if-ne v14, v0, :cond_10

    .line 429
    .line 430
    :cond_f
    instance-of v0, v3, Ljava/lang/Long;

    .line 431
    .line 432
    if-eqz v0, :cond_11

    .line 433
    .line 434
    check-cast v3, Ljava/lang/Number;

    .line 435
    .line 436
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 437
    .line 438
    .line 439
    move-result-wide v14

    .line 440
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_10

    .line 449
    .line 450
    invoke-virtual {v13, v3}, LX/02xy;->addLast(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_10
    invoke-virtual {v4}, LX/0kSK;->A00()LX/0kSK;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    goto :goto_9

    .line 458
    :cond_11
    instance-of v0, v3, Ljava/util/List;

    .line 459
    .line 460
    if-eqz v0, :cond_10

    .line 461
    .line 462
    check-cast v3, Ljava/lang/Iterable;

    .line 463
    .line 464
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v14

    .line 468
    :cond_12
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_10

    .line 473
    .line 474
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    instance-of v0, v3, Ljava/lang/Long;

    .line 479
    .line 480
    if-eqz v0, :cond_12

    .line 481
    .line 482
    check-cast v3, Ljava/lang/Long;

    .line 483
    .line 484
    if-eqz v3, :cond_12

    .line 485
    .line 486
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-eqz v0, :cond_12

    .line 491
    .line 492
    invoke-virtual {v13, v3}, LX/02xy;->addLast(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    goto :goto_a

    .line 496
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 497
    .line 498
    goto :goto_8

    .line 499
    :cond_14
    iget-object v0, v11, LX/0N3J;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    :cond_15
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-eqz v0, :cond_29

    .line 514
    .line 515
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    check-cast v5, Ljava/util/Map$Entry;

    .line 520
    .line 521
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Ljava/lang/Number;

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 528
    .line 529
    .line 530
    move-result-wide v3

    .line 531
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    check-cast v5, LX/0lz2;

    .line 536
    .line 537
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-nez v0, :cond_15

    .line 546
    .line 547
    move-object/from16 v0, v19

    .line 548
    .line 549
    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Ljava/util/Set;

    .line 554
    .line 555
    iget-object v3, v9, LX/0N3J;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 556
    .line 557
    if-eqz v0, :cond_17

    .line 558
    .line 559
    invoke-virtual {v5, v0, v7}, LX/0lz2;->A04(Ljava/util/Set;Ljava/util/Set;)LX/0lz2;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    :cond_16
    :goto_c
    iput-wide v1, v5, LX/0lz2;->A00:J

    .line 564
    .line 565
    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    goto :goto_b

    .line 569
    :cond_17
    invoke-virtual {v5, v7}, LX/0lz2;->A0C(Ljava/util/Set;)Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_16

    .line 574
    .line 575
    sget-object v0, LX/018H;->A00:LX/018H;

    .line 576
    .line 577
    invoke-virtual {v5, v0, v7}, LX/0lz2;->A04(Ljava/util/Set;Ljava/util/Set;)LX/0lz2;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    goto :goto_c

    .line 582
    :cond_18
    if-eqz v12, :cond_29

    .line 583
    .line 584
    new-instance v9, LX/0N3J;

    .line 585
    .line 586
    invoke-direct {v9, v1, v2}, LX/0N3J;-><init>(J)V

    .line 587
    .line 588
    .line 589
    iget-object v0, v11, LX/0N3J;->A02:Ljava/lang/Long;

    .line 590
    .line 591
    iput-object v0, v9, LX/0N3J;->A02:Ljava/lang/Long;

    .line 592
    .line 593
    new-instance v6, Ljava/util/HashMap;

    .line 594
    .line 595
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 596
    .line 597
    .line 598
    new-instance v8, Ljava/util/HashSet;

    .line 599
    .line 600
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 601
    .line 602
    .line 603
    new-instance v5, LX/02xy;

    .line 604
    .line 605
    invoke-direct {v5}, LX/02xy;-><init>()V

    .line 606
    .line 607
    .line 608
    iget-object v0, v11, LX/0N3J;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 609
    .line 610
    move-object/from16 v23, v0

    .line 611
    .line 612
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 617
    .line 618
    .line 619
    move-result-object v22

    .line 620
    :cond_19
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-eqz v0, :cond_20

    .line 625
    .line 626
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    check-cast v3, Ljava/util/Map$Entry;

    .line 631
    .line 632
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    check-cast v0, Ljava/lang/Number;

    .line 637
    .line 638
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 639
    .line 640
    .line 641
    move-result-wide v20

    .line 642
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    check-cast v0, LX/0lz2;

    .line 647
    .line 648
    iget-object v0, v0, LX/0lz2;->reads:LX/0kSI;

    .line 649
    .line 650
    if-eqz v0, :cond_19

    .line 651
    .line 652
    iget-object v14, v0, LX/0kSI;->A01:[Ljava/lang/Object;

    .line 653
    .line 654
    array-length v0, v14

    .line 655
    ushr-int/lit8 v13, v0, 0x1

    .line 656
    .line 657
    const/4 v7, 0x0

    .line 658
    :goto_d
    if-ge v7, v13, :cond_19

    .line 659
    .line 660
    shl-int/lit8 v0, v7, 0x1

    .line 661
    .line 662
    aget-object v19, v14, v0

    .line 663
    .line 664
    check-cast v19, Ljava/lang/String;

    .line 665
    .line 666
    if-eqz v19, :cond_1f

    .line 667
    .line 668
    add-int/lit8 v0, v0, 0x1

    .line 669
    .line 670
    aget-object v4, v14, v0

    .line 671
    .line 672
    if-eqz v4, :cond_1f

    .line 673
    .line 674
    check-cast v4, LX/0kSK;

    .line 675
    .line 676
    :goto_e
    if-eqz v4, :cond_1f

    .line 677
    .line 678
    iget v15, v4, LX/0kSK;->A00:I

    .line 679
    .line 680
    iget-object v3, v4, LX/0kSK;->A01:Ljava/lang/Object;

    .line 681
    .line 682
    sget v0, Lcom/facebook/pando/NodeStoreJNI;->NODE_ACCESS:I

    .line 683
    .line 684
    if-eq v15, v0, :cond_1a

    .line 685
    .line 686
    sget v0, Lcom/facebook/pando/NodeStoreJNI;->NODE_LIST_ACCESS:I

    .line 687
    .line 688
    if-ne v15, v0, :cond_1e

    .line 689
    .line 690
    :cond_1a
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v15

    .line 698
    if-nez v15, :cond_1b

    .line 699
    .line 700
    new-instance v15, Ljava/util/ArrayList;

    .line 701
    .line 702
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v6, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    :cond_1b
    check-cast v15, Ljava/util/List;

    .line 709
    .line 710
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->hashCode()I

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v18

    .line 722
    instance-of v0, v3, Ljava/lang/Long;

    .line 723
    .line 724
    if-eqz v0, :cond_1c

    .line 725
    .line 726
    check-cast v3, Ljava/lang/Number;

    .line 727
    .line 728
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 729
    .line 730
    .line 731
    move-result-wide v16

    .line 732
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    if-eqz v18, :cond_1e

    .line 740
    .line 741
    goto :goto_10

    .line 742
    :cond_1c
    instance-of v0, v3, Ljava/util/List;

    .line 743
    .line 744
    if-eqz v0, :cond_1e

    .line 745
    .line 746
    check-cast v3, Ljava/lang/Iterable;

    .line 747
    .line 748
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 749
    .line 750
    .line 751
    move-result-object v16

    .line 752
    :cond_1d
    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-eqz v0, :cond_1e

    .line 757
    .line 758
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    instance-of v0, v3, Ljava/lang/Long;

    .line 763
    .line 764
    if-eqz v0, :cond_1d

    .line 765
    .line 766
    check-cast v3, Ljava/lang/Long;

    .line 767
    .line 768
    if-eqz v3, :cond_1d

    .line 769
    .line 770
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    if-eqz v18, :cond_1d

    .line 774
    .line 775
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    if-eqz v0, :cond_1d

    .line 780
    .line 781
    invoke-virtual {v5, v3}, LX/02xy;->addLast(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    goto :goto_f

    .line 785
    :goto_10
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    if-eqz v0, :cond_1e

    .line 790
    .line 791
    invoke-virtual {v5, v3}, LX/02xy;->addLast(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    :cond_1e
    invoke-virtual {v4}, LX/0kSK;->A00()LX/0kSK;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    goto :goto_e

    .line 799
    :cond_1f
    add-int/lit8 v7, v7, 0x1

    .line 800
    .line 801
    goto/16 :goto_d

    .line 802
    .line 803
    :cond_20
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    if-nez v0, :cond_22

    .line 808
    .line 809
    invoke-virtual {v5}, LX/02xy;->removeFirst()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    check-cast v0, Ljava/util/List;

    .line 818
    .line 819
    if-eqz v0, :cond_20

    .line 820
    .line 821
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 822
    .line 823
    .line 824
    move-result-object v7

    .line 825
    :cond_21
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    if-eqz v0, :cond_20

    .line 830
    .line 831
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    check-cast v0, Ljava/lang/Number;

    .line 836
    .line 837
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 838
    .line 839
    .line 840
    move-result-wide v3

    .line 841
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    if-eqz v0, :cond_21

    .line 850
    .line 851
    invoke-virtual {v5, v3}, LX/02xy;->addLast(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    goto :goto_11

    .line 855
    :cond_22
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 860
    .line 861
    .line 862
    move-result-object v16

    .line 863
    :cond_23
    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-eqz v0, :cond_29

    .line 868
    .line 869
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    check-cast v3, Ljava/util/Map$Entry;

    .line 874
    .line 875
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    check-cast v0, Ljava/lang/Number;

    .line 880
    .line 881
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 882
    .line 883
    .line 884
    move-result-wide v14

    .line 885
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v13

    .line 889
    check-cast v13, LX/0lz2;

    .line 890
    .line 891
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 892
    .line 893
    .line 894
    move-result-object v7

    .line 895
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    if-nez v0, :cond_23

    .line 900
    .line 901
    iget-object v6, v9, LX/0N3J;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 902
    .line 903
    iget-object v0, v11, LX/0N3J;->A02:Ljava/lang/Long;

    .line 904
    .line 905
    if-eqz v0, :cond_24

    .line 906
    .line 907
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 908
    .line 909
    .line 910
    move-result-wide v3

    .line 911
    cmp-long v0, v14, v3

    .line 912
    .line 913
    if-eqz v0, :cond_25

    .line 914
    .line 915
    :cond_24
    iget-object v0, v13, LX/0lz2;->reads:LX/0kSI;

    .line 916
    .line 917
    if-eqz v0, :cond_28

    .line 918
    .line 919
    iget-object v14, v0, LX/0kSI;->A01:[Ljava/lang/Object;

    .line 920
    .line 921
    array-length v5, v14

    .line 922
    const/4 v0, 0x1

    .line 923
    ushr-int/2addr v5, v0

    .line 924
    const/4 v4, 0x0

    .line 925
    goto :goto_15

    .line 926
    :goto_13
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    if-eqz v0, :cond_27

    .line 939
    .line 940
    :cond_25
    :goto_14
    invoke-virtual {v13, v12, v12}, LX/0lz2;->A04(Ljava/util/Set;Ljava/util/Set;)LX/0lz2;

    .line 941
    .line 942
    .line 943
    move-result-object v13

    .line 944
    :cond_26
    iput-wide v1, v13, LX/0lz2;->A00:J

    .line 945
    .line 946
    invoke-virtual {v6, v7, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    goto :goto_12

    .line 950
    :cond_27
    add-int/lit8 v4, v4, 0x1

    .line 951
    .line 952
    :goto_15
    if-ge v4, v5, :cond_28

    .line 953
    .line 954
    shl-int/lit8 v0, v4, 0x1

    .line 955
    .line 956
    aget-object v3, v14, v0

    .line 957
    .line 958
    check-cast v3, Ljava/lang/String;

    .line 959
    .line 960
    if-eqz v3, :cond_27

    .line 961
    .line 962
    add-int/lit8 v0, v0, 0x1

    .line 963
    .line 964
    aget-object v0, v14, v0

    .line 965
    .line 966
    if-eqz v0, :cond_27

    .line 967
    .line 968
    goto :goto_13

    .line 969
    :cond_28
    invoke-virtual {v13, v12}, LX/0lz2;->A0C(Ljava/util/Set;)Z

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    if-eqz v0, :cond_26

    .line 974
    .line 975
    goto :goto_14

    .line 976
    :cond_29
    iput-object v9, v10, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->currentReads:LX/0N3J;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 977
    .line 978
    monitor-exit v10

    .line 979
    return-wide v1

    .line 980
    :catchall_0
    move-exception v0

    .line 981
    monitor-exit v10

    .line 982
    throw v0
.end method

.method public final knownScope()Lcom/facebook/pando/NodeViewScope;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->currentScope:Lcom/facebook/pando/NodeViewScope;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->defaultScope:Lcom/facebook/pando/NodeViewScope;

    .line 5
    .line 6
    :cond_0
    return-object v0
.end method

.method public final scopeForRequester(Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeViewScope;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->lastRequest:LX/0IaI;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, v1, LX/0IaI;->A01:Lcom/facebook/pando/NodeViewScope;

    .line 9
    .line 10
    if-ne v0, p1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, LX/0IaI;->A00:Lcom/facebook/pando/NodeViewScope;

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    iget-object v3, p1, Lcom/facebook/pando/NodeViewScope;->buildConfigName:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p1, Lcom/facebook/pando/NodeViewScope;->assetReader:LX/02A7;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/facebook/pando/NodeViewScope;->variables:LX/02yx;

    .line 20
    .line 21
    new-instance v1, LX/02yy;

    .line 22
    .line 23
    invoke-direct {v1, v3, v2, v0}, LX/02yy;-><init>(Ljava/lang/String;LX/02A7;LX/02yx;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->ownedScopes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/facebook/pando/NodeViewScope;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    move-object v1, p1

    .line 37
    :cond_1
    new-instance v0, LX/0IaI;

    .line 38
    .line 39
    invoke-direct {v0, p1, v1}, LX/0IaI;-><init>(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/NodeViewScope;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->lastRequest:LX/0IaI;

    .line 43
    .line 44
    return-object v1
.end method

.method public final scopeForStores(Ljava/lang/String;)Lcom/facebook/pando/NodeViewScope;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->currentScope:Lcom/facebook/pando/NodeViewScope;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->defaultScope(Ljava/lang/String;)Lcom/facebook/pando/NodeViewScope;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final storeCreationCountForTest()J
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->storeCreationCount:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method
