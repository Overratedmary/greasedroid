.class public final Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final rootNode:LX/02ze;

.field public final rootNodeKey:J

.field public final store:Lcom/facebook/pando/NodeStoreJNI;


# direct methods
.method public constructor <init>(Lcom/facebook/pando/NodeStoreJNI;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->store:Lcom/facebook/pando/NodeStoreJNI;

    .line 8
    .line 9
    iput-wide p2, p0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNodeKey:J

    .line 10
    .line 11
    invoke-virtual {p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI;->rootNode$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/02ze;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNode:LX/02ze;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic copy$default(Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;Lcom/facebook/pando/NodeStoreJNI;JILjava/lang/Object;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
    .locals 1

    .line 0
    and-int/lit8 v0, p4, 0x1

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->store:Lcom/facebook/pando/NodeStoreJNI;

    .line 5
    .line 6
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-wide p2, p0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNodeKey:J

    .line 11
    .line 12
    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;-><init>(Lcom/facebook/pando/NodeStoreJNI;J)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/facebook/pando/NodeStoreJNI;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->store:Lcom/facebook/pando/NodeStoreJNI;

    .line 1
    .line 2
    return-object v0
.end method

.method public final component2()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNodeKey:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final copy(Lcom/facebook/pando/NodeStoreJNI;J)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3}, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;-><init>(Lcom/facebook/pando/NodeStoreJNI;J)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v6, 0x1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->store:Lcom/facebook/pando/NodeStoreJNI;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->store:Lcom/facebook/pando/NodeStoreJNI;

    .line 13
    .line 14
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-wide v3, p0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNodeKey:J

    .line 21
    .line 22
    iget-wide v1, p1, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNodeKey:J

    .line 23
    .line 24
    cmp-long v0, v3, v1

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :cond_0
    return v5

    .line 29
    :cond_1
    return v6
.end method

.method public final getRootNode()LX/02ze;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNode:LX/02ze;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getRootNodeKey()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNodeKey:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getStore()Lcom/facebook/pando/NodeStoreJNI;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->store:Lcom/facebook/pando/NodeStoreJNI;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->store:Lcom/facebook/pando/NodeStoreJNI;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    mul-int/lit8 v4, v0, 0x1f

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNodeKey:J

    .line 9
    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    ushr-long v0, v2, v0

    .line 13
    .line 14
    xor-long/2addr v2, v0

    .line 15
    long-to-int v0, v2

    .line 16
    add-int/2addr v4, v0

    .line 17
    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v4, p0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->store:Lcom/facebook/pando/NodeStoreJNI;

    .line 1
    .line 2
    iget-wide v2, p0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNodeKey:J

    .line 3
    .line 4
    const-string v0, "NodeWithStore(store="

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, ", rootNodeKey="

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ")"

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
