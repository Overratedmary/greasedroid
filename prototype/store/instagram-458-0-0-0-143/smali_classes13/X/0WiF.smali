.class public final LX/0WiF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Cij;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final C75(Lcom/instagram/common/session/UserSession;Z)LX/02IZ;
    .locals 2

    const-string v0, "android_purge_26_q2_ClipsSharedInterestDataSource_getHeadFetchRequest"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v1, "ClipsSharedInterestDataSource uses GraphQL, not REST"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final DcS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;
    .locals 2

    const-string v0, "android_purge_26_q2_ClipsSharedInterestDataSource_getTailFetchRequest"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v1, "ClipsSharedInterestDataSource uses GraphQL, not REST"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge EKC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EPS(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Eqc(Lcom/instagram/common/session/UserSession;LX/00eY;)LX/0apo;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsSharedInterestDataSource_mapGraphQLResponseToREST"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p2, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O89;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0O89;->A00()LX/0O88;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0O88;->A00()LX/0O9o;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {p1}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v6

    invoke-virtual {v7}, LX/0O9o;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v5}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const-class v2, LX/06qx;

    const/16 v0, 0x11

    new-instance v1, LX/0lfp;

    invoke-direct {v1, v6, v0}, LX/0lfp;-><init>(Ljava/lang/Object;I)V

    const-string v0, "node"

    invoke-static {v3, v2, v0, v1}, LX/00xK;->A03(LX/08lS;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, LX/0O9o;->A01()LX/0M99;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5decfb0a

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    :goto_1
    invoke-static {v1}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v2

    invoke-virtual {v7}, LX/0O9o;->A01()LX/0M99;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0AqB;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iput-object v0, v2, LX/08GH;->A01:Ljava/lang/String;

    invoke-virtual {v2}, LX/08GH;->A00()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    sget-object v4, LX/018G;->A00:LX/018G;

    sget-object v1, LX/0MyZ;->A05:Lcom/instagram/api/schemas/PagingInfo;

    :goto_2
    new-instance v0, LX/0MyZ;

    invoke-direct {v0, v1, v4}, LX/0MyZ;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V

    return-object v0
.end method

.method public final Et9(Lcom/instagram/common/session/UserSession;Z)LX/01RQ;
    .locals 5

    iget-object v4, p0, LX/0WiF;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/0WiF;->A01:Ljava/lang/String;

    sget-object v2, LX/0SlZ;->A02:LX/0SlZ;

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-static {v2, v4, v3, v1, v0}, LX/0Ugy;->A00(LX/0SlZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method

.method public final EtB(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/01RQ;
    .locals 4

    iget-object v3, p0, LX/0WiF;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0WiF;->A01:Ljava/lang/String;

    sget-object v1, LX/0SlZ;->A02:LX/0SlZ;

    const/16 v0, 0xf

    invoke-static {v1, v3, v2, p2, v0}, LX/0Ugy;->A00(LX/0SlZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method

.method public final bridge HDd(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final bridge HWR(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge HZB(LX/0NaG;)V
    .locals 0

    return-void
.end method

.method public final bridge HhQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
