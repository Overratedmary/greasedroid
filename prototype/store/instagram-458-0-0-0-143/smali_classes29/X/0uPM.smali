.class public abstract synthetic LX/0uPM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wpK;Ljava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p0}, LX/0uPM;->A02(LX/0wpK;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/02ys;->A00()LX/02A7;

    new-instance p0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {p0, v0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;)V

    const-class v0, Lcom/facebook/pando/TreeWithGraphQL;

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdater(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    return-object v0
.end method

.method public static A01(LX/0wpK;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x76bbb26c

    if-eq p1, v0, :cond_3

    const v0, -0x1a7a6457

    if-eq p1, v0, :cond_2

    const v0, -0x14f35e1f

    if-eq p1, v0, :cond_1

    const v0, 0x14f51cd8

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0wpK;->Dua()LX/09M3;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0wpK;->COh()LX/0wjQ;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0wpK;->DOV()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0wpK;->BkQ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0wpK;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "duration"

    invoke-interface {p0}, LX/0wpK;->BkQ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wpK;->COh()LX/0wjQ;

    move-result-object v1

    const/16 v0, 0x606

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x18ae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0wpK;->DOV()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wpK;->Dua()LX/09M3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0wpK;->Dua()LX/09M3;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "version"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
