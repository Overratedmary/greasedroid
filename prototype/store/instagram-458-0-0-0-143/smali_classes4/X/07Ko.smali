.class public abstract LX/07Ko;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, p2}, LX/07Ko;->A01(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/07Ko;->A04(LX/02gl;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {p0}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p1}, LX/0Ncn;->DhF()I

    move-result v3

    invoke-interface {p1}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v1

    invoke-interface {p1}, LX/0Nck;->ELE()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {p0, v1, v0, v3, v2}, LX/07Ko;->A03(Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/util/Map;II)Z

    move-result v0

    return v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/util/Map;)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/util/Map;II)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_2

    const/16 v0, 0x3eb

    if-eq p3, v0, :cond_1

    const/16 v0, 0x3f5

    if-eq p3, v0, :cond_3

    const/16 v0, 0x3f8

    if-eq p3, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    if-eqz p1, :cond_0

    new-instance v0, LX/06CC;

    invoke-direct {v0, p0}, LX/06CC;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0, p1}, LX/02qO;->A0Q(LX/06CC;LX/02gl;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {p0, p1, p2}, LX/07Ko;->A02(Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_2
    if-ne p4, v1, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, LX/06CC;

    invoke-direct {v0, p0}, LX/06CC;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0, p1}, LX/02qO;->A0Q(LX/06CC;LX/02gl;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    :cond_3
    return v1
.end method

.method public static final A04(LX/02gl;)Z
    .locals 2

    if-eqz p0, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x57eba5c1

    invoke-virtual {p0, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x458315e0

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
