.class public final Lcom/facebook/pando/LiveNodeStoreSnapshot;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final rootNode:LX/02ze;

.field public final store:Lcom/facebook/pando/NodeStoreJNI;

.field public final tree:Lcom/facebook/pando/TreeJNI;


# direct methods
.method public constructor <init>(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeStoreJNI;J)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/facebook/pando/LiveNodeStoreSnapshot;->tree:Lcom/facebook/pando/TreeJNI;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/facebook/pando/LiveNodeStoreSnapshot;->store:Lcom/facebook/pando/NodeStoreJNI;

    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p2, p3, p4}, Lcom/facebook/pando/NodeStoreJNI;->rootNode$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/02ze;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    iput-object v0, p0, Lcom/facebook/pando/LiveNodeStoreSnapshot;->rootNode:LX/02ze;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    goto :goto_0
.end method


# virtual methods
.method public final getRootNode()LX/02ze;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreSnapshot;->rootNode:LX/02ze;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTree()Lcom/facebook/pando/TreeJNI;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/pando/LiveNodeStoreSnapshot;->tree:Lcom/facebook/pando/TreeJNI;

    .line 1
    .line 2
    return-object v0
.end method

.method public final invalidateSubLiveTreePointers()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v1, p0, Lcom/facebook/pando/LiveNodeStoreSnapshot;->store:Lcom/facebook/pando/NodeStoreJNI;

    .line 1
    .line 2
    instance-of v0, v1, Lcom/facebook/pando/LiveNodeStoreJNI;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v1, Lcom/facebook/pando/LiveNodeStoreJNI;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/facebook/pando/LiveNodeStoreJNI;->childStoreResolver:LX/02zd;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, v1, LX/02zd;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    :cond_0
    return-void
.end method
