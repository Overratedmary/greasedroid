.class public final LX/0FTr;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Maq;


# instance fields
.field public A00:LX/0L5O;

.field public A01:Ljava/lang/Boolean;


# virtual methods
.method public final synthetic AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 2

    invoke-virtual {p0}, LX/06x5;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v1

    const-class v0, Lcom/facebook/pando/TreeWithGraphQL;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdater(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x694495e9

    if-eq p1, v0, :cond_1

    const v0, -0x55054b2b

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0FTr;->A00:LX/0L5O;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0FTr;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, p0, LX/0FTr;->A00:LX/0L5O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creator_segmentation"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "is_creator"

    iget-object v0, p0, LX/0FTr;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FTr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FTr;

    iget-object v1, p0, LX/0FTr;->A00:LX/0L5O;

    iget-object v0, p1, LX/0FTr;->A00:LX/0L5O;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FTr;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0FTr;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0FTr;->A00:LX/0L5O;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0FTr;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
