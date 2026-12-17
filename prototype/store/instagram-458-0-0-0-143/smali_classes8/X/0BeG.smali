.class public abstract synthetic LX/0BeG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0QCh;Ljava/lang/Object;)LX/0Lzg;
    .locals 2

    const-string v0, "null cannot be cast to non-null type com.facebook.pando.NodeViewScope"

    if-nez p1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p1, Lcom/facebook/pando/NodeViewScope;

    instance-of v0, p0, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_1

    instance-of v0, p0, LX/0Maq;

    if-eqz v0, :cond_1

    sget-boolean v0, LX/01xu;->A04:Z

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/pando/TreeJNI;

    invoke-static {v0, p1}, Lcom/facebook/pando/NodeStoreJNI;->A00(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/NodeViewScope;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNode:LX/02ze;

    new-instance v0, LX/09KB;

    invoke-direct {v0, v1, p0}, LX/09KB;-><init>(LX/02ze;LX/0QCh;)V

    return-object v0

    :cond_1
    new-instance v0, LX/06ox;

    invoke-direct {v0, p1, p0}, LX/06ox;-><init>(Lcom/facebook/pando/NodeViewScope;LX/0voY;)V

    return-object v0
.end method

.method public static A01(LX/0QCh;)LX/0dAC;
    .locals 4

    invoke-interface {p0}, LX/08lS;->getTypeName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0QCh;->Asi()Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/05ro;

    invoke-direct {v0, v1, v3, v2}, LX/05ro;-><init>(LX/0vBd;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, LX/05ro;->Hzr()LX/0dAC;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/facebook/pando/NodeViewScope;LX/0QCh;)LX/0ufP;
    .locals 5

    move-object v3, p0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/08lS;->getTypeName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/0QCh;->Asi()Ljava/util/Map;

    move-result-object p0

    const/4 v2, 0x0

    sget-boolean p1, LX/01xu;->A00:Z

    new-instance v1, LX/00xQ;

    invoke-direct/range {v1 .. v6}, LX/00xQ;-><init>(LX/0vBd;Lcom/facebook/pando/NodeViewScope;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v0, LX/0ufP;

    invoke-direct {v0, v1}, LX/0ufP;-><init>(LX/00xQ;)V

    return-object v0
.end method

.method public static A03(LX/0QCh;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {p0, v0}, LX/0vBd;->Bvj(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0QCh;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p0, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/pando/TreeJNI;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getFieldByHashCode_UNTYPED(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p0, p1}, LX/0QCh;->Asf(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
