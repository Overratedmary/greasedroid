.class public final LX/0WiE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFv;
.implements LX/0Cij;


# instance fields
.field public A00:LX/0Tnm;

.field public A01:LX/066g;

.field public A02:LX/071j;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final C75(Lcom/instagram/common/session/UserSession;Z)LX/02IZ;
    .locals 2

    const-string v0, "android_purge_26_q3_ClipsSubscriptionDailyDigestDataSource_getHeadFetchRequest"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v1, "Use GraphQL request instead"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final DcS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;
    .locals 8

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/08FI;->A00:LX/08FI;

    sget-object v0, Lcom/instagram/api/schemas/ClipsContainerModule;->A05:Lcom/instagram/api/schemas/ClipsContainerModule;

    iget-object v7, v0, Lcom/instagram/api/schemas/ClipsContainerModule;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0WiE;->A00:LX/0Tnm;

    iget-object v0, p0, LX/0WiE;->A02:LX/071j;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/071j;->A05()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/0WiE;->A01:LX/066g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/066g;->A00()Ljava/lang/String;

    move-result-object v6

    :cond_0
    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, LX/08FI;->A06(LX/0Tnm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02IZ;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v5, v6

    goto :goto_0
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
    .locals 7

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p2, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v5, LX/0O37;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/0O37;->A00()LX/0O36;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/0Vge;->A01(LX/0O36;Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/0O36;->A00()LX/0IY9;

    move-result-object v3

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v2

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/08GH;->A01:Ljava/lang/String;

    invoke-virtual {v2}, LX/08GH;->A00()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v0

    :goto_0
    new-instance v2, LX/0MyZ;

    invoke-direct {v2, v0, v6}, LX/0MyZ;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/0O37;->A00()LX/0O36;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0O36;->A00()LX/0IY9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iput-boolean v4, p0, LX/0WiE;->A04:Z

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/0O37;->A00()LX/0O36;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/0Vge;->A01(LX/0O36;Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v1

    const-string v0, "chain_to_discover"

    iput-object v0, v1, LX/08GH;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/08GH;->A00()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v1

    new-instance v0, LX/0MyZ;

    invoke-direct {v0, v1, v2}, LX/0MyZ;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V

    return-object v0

    :cond_1
    sget-object v6, LX/018G;->A00:LX/018G;

    sget-object v0, LX/0MyZ;->A05:Lcom/instagram/api/schemas/PagingInfo;

    goto :goto_0

    :cond_2
    sget-object v1, LX/018G;->A00:LX/018G;

    sget-object v0, LX/0MyZ;->A05:Lcom/instagram/api/schemas/PagingInfo;

    new-instance v2, LX/0MyZ;

    invoke-direct {v2, v0, v1}, LX/0MyZ;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V

    :cond_3
    return-object v2
.end method

.method public final Et9(Lcom/instagram/common/session/UserSession;Z)LX/01RQ;
    .locals 2

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0WiE;->A04:Z

    :cond_0
    iget-object v1, p0, LX/0WiE;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Vge;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method

.method public final EtB(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/01RQ;
    .locals 1

    iget-object v0, p0, LX/0WiE;->A03:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0Vge;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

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

.method public final HhQ()Z
    .locals 1

    iget-boolean v0, p0, LX/0WiE;->A04:Z

    return v0
.end method
