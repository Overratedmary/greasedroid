.class public final LX/02ij;
.super LX/0j31;
.source ""


# instance fields
.field public final A00:Lcom/facebook/pando/TreeJNI;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A02:J

.field public final A03:J

.field public final A04:Lcom/facebook/pando/LiveNodeStoreJNI$Factory;

.field public final A05:Lcom/facebook/pando/LiveNodeStoreSnapshot;

.field public volatile A06:LX/0Ma1;

.field public volatile A07:J

.field public volatile A08:LX/0Niq;


# direct methods
.method public constructor <init>(Lcom/facebook/pando/LiveNodeStoreJNI$Factory;Lcom/facebook/pando/LiveNodeStoreSnapshot;Lcom/facebook/pando/TreeJNI;JJ)V
    .locals 3

    .line 0
    const/4 v0, 0x1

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
    const/4 v0, 0x0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-wide p4, p0, LX/02ij;->A02:J

    .line 43
    .line 44
    iput-object p3, p0, LX/02ij;->A00:Lcom/facebook/pando/TreeJNI;

    .line 45
    .line 46
    iput-object p2, p0, LX/02ij;->A05:Lcom/facebook/pando/LiveNodeStoreSnapshot;

    .line 47
    .line 48
    iput-object p1, p0, LX/02ij;->A04:Lcom/facebook/pando/LiveNodeStoreJNI$Factory;

    .line 49
    .line 50
    iput-wide p6, p0, LX/02ij;->A03:J

    .line 51
    .line 52
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, LX/02ij;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    iget-object v0, p2, Lcom/facebook/pando/LiveNodeStoreSnapshot;->rootNode:LX/02ze;

    .line 62
    .line 63
    :cond_1
    iput-object v0, p0, LX/02ij;->A06:LX/0Ma1;

    .line 64
    .line 65
    const-wide/high16 v0, -0x8000000000000000L

    .line 66
    .line 67
    iput-wide v0, p0, LX/02ij;->A07:J

    .line 68
    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    iget-object v0, p2, Lcom/facebook/pando/LiveNodeStoreSnapshot;->rootNode:LX/02ze;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v0, v0, LX/02ze;->A01:Lcom/facebook/pando/NodeStoreJNI;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/facebook/pando/NodeStoreJNI;->scope:Lcom/facebook/pando/NodeViewScope;

    .line 78
    .line 79
    invoke-virtual {v2, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/02ij;->A02:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final A01(Lcom/facebook/pando/NodeViewScope;)LX/0Ma1;
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LX/02ij;->A06:LX/0Ma1;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, LX/0Lzg;->DEn()Lcom/facebook/pando/NodeViewScope;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    iget-object v5, p0, LX/02ij;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/facebook/pando/LiveNodeStoreSnapshot;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, LX/02ij;->A04:Lcom/facebook/pando/LiveNodeStoreJNI$Factory;

    .line 26
    .line 27
    iget-object v4, p0, LX/02ij;->A00:Lcom/facebook/pando/TreeJNI;

    .line 28
    .line 29
    iget-wide v0, p0, LX/02ij;->A03:J

    .line 30
    .line 31
    invoke-virtual {v2, v4, p1, v0, v1}, Lcom/facebook/pando/LiveNodeStoreJNI$Factory;->fromTree(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;J)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v0, v1, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->store:Lcom/facebook/pando/NodeStoreJNI;

    .line 36
    .line 37
    iget-wide v2, v1, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNodeKey:J

    .line 38
    .line 39
    new-instance v1, Lcom/facebook/pando/LiveNodeStoreSnapshot;

    .line 40
    .line 41
    invoke-direct {v1, v4, v0, v2, v3}, Lcom/facebook/pando/LiveNodeStoreSnapshot;-><init>(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeStoreJNI;J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/facebook/pando/LiveNodeStoreSnapshot;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    move-object v0, v1

    .line 53
    :cond_1
    iget-object v1, v0, Lcom/facebook/pando/LiveNodeStoreSnapshot;->rootNode:LX/02ze;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iput-object v1, p0, LX/02ij;->A06:LX/0Ma1;

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_2
    const-string/jumbo v1, "Required value was null."

    .line 61
    .line 62
    .line 63
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method

.method public final A02(Lcom/facebook/pando/NodeViewScope;I)LX/03AA;
    .locals 8

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/02ij;->A06:LX/0Ma1;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-interface {v0}, LX/0Lzg;->DEn()Lcom/facebook/pando/NodeViewScope;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v1, p1, :cond_4

    .line 12
    .line 13
    :goto_0
    const/4 v4, 0x0

    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    invoke-interface {v0}, LX/0Lzg;->DEn()Lcom/facebook/pando/NodeViewScope;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v3, v1, Lcom/facebook/pando/NodeViewScope;->assetReader:LX/02A7;

    .line 21
    .line 22
    iget-object v2, p0, LX/02ij;->A08:LX/0Niq;

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v1, v2, LX/0Niq;->A02:LX/0Ma1;

    .line 28
    .line 29
    if-ne v1, v0, :cond_1

    .line 30
    .line 31
    iget v1, v2, LX/0Niq;->A00:I

    .line 32
    .line 33
    if-ne v1, p2, :cond_1

    .line 34
    .line 35
    iget-object v6, v2, LX/0Niq;->A01:LX/0Pzi;

    .line 36
    .line 37
    :cond_0
    :goto_1
    new-instance v1, LX/03AA;

    .line 38
    .line 39
    invoke-direct {v1, v6, v0, v7}, LX/03AA;-><init>(LX/0Pzi;LX/0Ma1;Z)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_1
    if-nez v3, :cond_2

    .line 44
    .line 45
    invoke-static {}, LX/02ys;->A00()LX/02A7;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_2
    invoke-interface {v0}, LX/0Lzg;->DEn()Lcom/facebook/pando/NodeViewScope;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Lcom/facebook/pando/NodeViewScope;->buildConfigName:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, p2, v1}, LX/02A7;->A01(ILjava/lang/String;)LX/0Pzi;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-eqz v6, :cond_6

    .line 60
    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    int-to-long v4, p2

    .line 64
    iget-wide v2, p0, LX/02ij;->A07:J

    .line 65
    .line 66
    cmp-long v1, v2, v4

    .line 67
    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    new-instance v2, LX/0Niq;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, v2, LX/0Niq;->A02:LX/0Ma1;

    .line 76
    .line 77
    iput p2, v2, LX/0Niq;->A00:I

    .line 78
    .line 79
    iput-object v6, v2, LX/0Niq;->A01:LX/0Pzi;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 83
    .line 84
    iput-object v2, p0, LX/02ij;->A08:LX/0Niq;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object v2, v3

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    iput-wide v4, p0, LX/02ij;->A07:J

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    iget-object v0, p0, LX/02ij;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/facebook/pando/LiveNodeStoreSnapshot;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    iget-object v0, v0, Lcom/facebook/pando/LiveNodeStoreSnapshot;->rootNode:LX/02ze;

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    iput-object v0, p0, LX/02ij;->A06:LX/0Ma1;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    const/4 v0, 0x0

    .line 110
    goto :goto_0

    .line 111
    :cond_6
    return-object v4
.end method
