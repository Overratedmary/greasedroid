.class public final LX/0ufO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wa1;
.implements LX/0wRA;


# instance fields
.field public A00:LX/02ze;

.field public A01:Ljava/lang/Class;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Map;


# virtual methods
.method public final bridge D4a()LX/08mu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DBP()Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    const-string v0, "NodeStoreGraphNodeUpdater.result requires a TreeNode facade."

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final DnN()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0ufO;->A01:Ljava/lang/Class;

    return-object v0
.end method

.method public final bridge synthetic Dr3()LX/0Lzg;
    .locals 4

    iget-object v1, p0, LX/0ufO;->A03:Ljava/util/Map;

    iget-object v0, p0, LX/0ufO;->A00:LX/02ze;

    new-instance v3, Lcom/facebook/pando/NodeStoreTreeUpdaterJNI;

    invoke-direct {v3, v1, v0}, Lcom/facebook/pando/NodeStoreTreeUpdaterJNI;-><init>(Ljava/util/Map;LX/02ze;)V

    iget-object v0, p0, LX/0ufO;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnK;

    invoke-interface {v0, v3}, LX/0vnK;->ADa(Lcom/facebook/pando/TreeUpdaterJNI;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0ufO;->A00:LX/02ze;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/02ze;->A01:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v0, v0, LX/02ze;->A00:J

    invoke-virtual {v2, v0, v1, v3}, Lcom/facebook/pando/NodeStoreJNI;->applyToRoot(JLcom/facebook/pando/TreeUpdaterJNI;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNode:LX/02ze;

    return-object v0
.end method

.method public final HBS(LX/0dAC;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ufO;->A03:Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/08lp;->A02(LX/0dAC;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    :goto_0
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge HBT(LX/0dAC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0ufO;->HBS(LX/0dAC;Ljava/lang/String;)V

    return-void
.end method

.method public final HBU(Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ufO;->A03:Ljava/util/Map;

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAC;

    invoke-static {v0}, LX/08lp;->A02(LX/0dAC;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge HBV(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, LX/0ufO;->HBU(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method

.method public final HGJ(Ljava/lang/Enum;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ufO;->A03:Ljava/util/Map;

    invoke-static {p1}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge HGK(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0ufO;->HGJ(Ljava/lang/Enum;Ljava/lang/String;)V

    return-void
.end method

.method public final HH6(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ufO;->A03:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, LX/0ufO;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final HZh(Ljava/lang/String;)V
    .locals 2

    const-string v1, "NodeStoreGraphNodeUpdater:setStrongId__"

    const-string v0, "cannot set strongId on an updater"

    invoke-static {v1, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final HsR()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 3

    iget-object v1, p0, LX/0ufO;->A03:Ljava/util/Map;

    iget-object v0, p0, LX/0ufO;->A00:LX/02ze;

    new-instance v2, Lcom/facebook/pando/NodeStoreTreeUpdaterJNI;

    invoke-direct {v2, v1, v0}, Lcom/facebook/pando/NodeStoreTreeUpdaterJNI;-><init>(Ljava/util/Map;LX/02ze;)V

    iget-object v0, v0, LX/02ze;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v2}, Lcom/facebook/pando/NodeStoreJNI;->addSnapshotTo$fbandroid_libraries_pando_graphql_pando_graphql(Lcom/facebook/pando/TreeUpdaterJNI;)V

    iget-object v0, p0, LX/0ufO;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnK;

    invoke-interface {v0, v2}, LX/0vnK;->ADa(Lcom/facebook/pando/TreeUpdaterJNI;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final HsS()LX/0tfN;
    .locals 6

    iget-object v1, p0, LX/0ufO;->A00:LX/02ze;

    iget-object v4, p0, LX/0ufO;->A03:Ljava/util/Map;

    iget-object v3, p0, LX/0ufO;->A02:Ljava/util/List;

    const/16 v0, 0xc8

    new-instance v5, LX/0SS8;

    invoke-direct {v5, v0}, LX/0SS8;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/0tfN;

    invoke-direct/range {v0 .. v5}, LX/0tfN;-><init>(LX/02ze;Lcom/facebook/pando/TreeJNI;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
