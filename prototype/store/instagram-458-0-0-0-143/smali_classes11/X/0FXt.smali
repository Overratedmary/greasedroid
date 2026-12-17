.class public final LX/0FXt;
.super LX/06x7;
.source ""

# interfaces
.implements LX/0Xoj;
.implements LX/0apo;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final synthetic AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 3

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-boolean v0, LX/01xy;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p2, p1}, LX/02hw;->A00(LX/0QCh;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02hv;

    invoke-direct {v0, v2, v1}, LX/02hv;-><init>(IZ)V

    invoke-virtual {p0, v0}, LX/06x7;->HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v1

    const-class v0, Lcom/facebook/pando/TreeWithGraphQL;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdater(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0xb1686fe

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0FXt;->A00:Ljava/util/List;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 4

    invoke-static {p1}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v0, p0, LX/0FXt;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/02gl;->A05(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "guardians"

    invoke-static {v0, v2, v3}, LX/01J3;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FXt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FXt;

    iget-object v1, p0, LX/0FXt;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0FXt;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0FXt;->A00:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
