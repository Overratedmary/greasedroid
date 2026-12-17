.class public abstract synthetic LX/00uS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Maq;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 5

    const/4 v0, 0x2

    move-object v3, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/01xy;->A01:Z

    move-object v1, p0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/02hw;->A00(LX/0QCh;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0

    :cond_0
    sget-boolean v0, LX/01xy;->A00:Z

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/08lS;->getTypeName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/0Maq;->Hqr()Ljava/util/Map;

    move-result-object v4

    sget-object p0, LX/02jc;->A00:LX/02jc;

    move-object p1, p0

    invoke-static/range {v1 .. v7}, LX/01LV;->A00(LX/0vBd;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-interface {p0}, LX/0Maq;->Hqr()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v1, v0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;)V

    const-class v0, Lcom/facebook/pando/TreeWithGraphQL;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdater(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    return-object v0
.end method
