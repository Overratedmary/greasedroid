.class public final Lcom/facebook/pando/LiveNodeStoreJNI;
.super Lcom/facebook/pando/NodeStoreJNI;
.source ""


# instance fields
.field public final childStoreResolver:LX/02zd;

.field public final generationReads:LX/0N3J;

.field public rootNodeKey:J


# direct methods
.method public constructor <init>(Lcom/facebook/pando/NodeViewScope;JLX/0vnP;LX/0N3J;)V
    .locals 0

    .line 805306368
    invoke-direct {p0, p1, p4, p5}, Lcom/facebook/pando/LiveNodeStoreJNI;-><init>(Lcom/facebook/pando/NodeViewScope;LX/0vnP;LX/0N3J;)V

    .line 805306369
    .line 805306370
    .line 805306371
    iput-wide p2, p0, Lcom/facebook/pando/LiveNodeStoreJNI;->rootNodeKey:J

    .line 805306372
    .line 805306373
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/pando/NodeViewScope;JLX/0vnP;LX/0N3J;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 268435456
    invoke-direct/range {p0 .. p5}, Lcom/facebook/pando/LiveNodeStoreJNI;-><init>(Lcom/facebook/pando/NodeViewScope;JLX/0vnP;LX/0N3J;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Lcom/facebook/pando/NodeViewScope;LX/0vnP;LX/0N3J;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    if-eqz p3, :cond_0

    .line 536870913
    .line 536870914
    const/4 v2, 0x1

    .line 536870915
    iget-wide v0, p3, LX/0N3J;->A00:J

    .line 536870916
    .line 536870917
    :goto_0
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/facebook/pando/NodeStoreJNI;-><init>(Lcom/facebook/pando/NodeViewScope;ZJ)V

    .line 536870918
    .line 536870919
    .line 536870920
    iput-object p3, p0, Lcom/facebook/pando/LiveNodeStoreJNI;->generationReads:LX/0N3J;

    .line 536870921
    .line 536870922
    new-instance v0, LX/02zd;

    .line 536870923
    .line 536870924
    invoke-direct {v0, p2}, LX/02zd;-><init>(LX/0vnP;)V

    .line 536870925
    .line 536870926
    .line 536870927
    iput-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI;->childStoreResolver:LX/02zd;

    .line 536870928
    .line 536870929
    return-void

    .line 536870930
    :cond_0
    const/4 v2, 0x0

    .line 536870931
    const-wide v0, 0x7fffffffffffffffL

    .line 536870932
    .line 536870933
    .line 536870934
    .line 536870935
    .line 536870936
    goto :goto_0
.end method

.method public constructor <init>(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;LX/0vnP;LX/0N3J;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0, p2, p3, p4}, Lcom/facebook/pando/LiveNodeStoreJNI;-><init>(Lcom/facebook/pando/NodeViewScope;LX/0vnP;LX/0N3J;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/facebook/pando/LiveNodeStoreJNI;->initHybridForLiveTreeNative(Lcom/facebook/pando/TreeJNI;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI;->rootNodeKey:J

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;LX/0vnP;LX/0N3J;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1073741824
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/pando/LiveNodeStoreJNI;-><init>(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;LX/0vnP;LX/0N3J;)V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    return-void
.end method

.method public static final synthetic access$getRootNodeKey$p(Lcom/facebook/pando/LiveNodeStoreJNI;)J
    .locals 1

    .line 0
    iget-wide v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI;->rootNodeKey:J

    .line 1
    .line 2
    return-wide v0
.end method

.method private final native initHybridForLiveTreeNative(Lcom/facebook/pando/TreeJNI;)J
.end method


# virtual methods
.method public final invalidateSubLiveTreePointers$fbandroid_libraries_pando_graphql_pando_graphql()V
    .locals 2

    .line 0
    iget-object v1, p0, Lcom/facebook/pando/LiveNodeStoreJNI;->childStoreResolver:LX/02zd;

    .line 1
    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object v0, v1, LX/02zd;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    return-void
.end method

.method public readsFor$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/0lz2;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreJNI;->generationReads:LX/0N3J;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v4, v0, LX/0N3J;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, LX/0lz2;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    new-instance v2, LX/0lz2;

    .line 19
    .line 20
    invoke-direct {v2}, LX/0lz2;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-wide v0, v0, LX/0N3J;->A00:J

    .line 24
    .line 25
    iput-wide v0, v2, LX/0lz2;->A00:J

    .line 26
    .line 27
    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LX/0lz2;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    :cond_0
    return-object v2

    .line 36
    :cond_1
    new-instance v0, LX/0lz2;

    .line 37
    .line 38
    invoke-direct {v0}, LX/0lz2;-><init>()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-object v0
.end method

.method public resolveNode(LX/02ze;)LX/02ze;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    if-nez p1, :cond_0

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
    iget-object v2, p0, Lcom/facebook/pando/LiveNodeStoreJNI;->childStoreResolver:LX/02zd;

    .line 39
    .line 40
    iget-object v1, v2, LX/02zd;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, LX/02ze;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object v0, v2, LX/02zd;->A00:LX/0vnP;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-interface {v0, p1}, LX/0vnP;->H2Z(LX/02ze;)LX/02ze;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, LX/02ze;

    .line 65
    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    :cond_1
    return-object v0

    .line 69
    :cond_2
    return-object p1
.end method

.method public rootNode$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/02ze;
    .locals 2

    .line 0
    iget-object v1, p0, Lcom/facebook/pando/LiveNodeStoreJNI;->generationReads:LX/0N3J;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, v1, LX/0N3J;->A02:Ljava/lang/Long;

    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/facebook/pando/NodeStoreJNI;->rootNode$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/02ze;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method
