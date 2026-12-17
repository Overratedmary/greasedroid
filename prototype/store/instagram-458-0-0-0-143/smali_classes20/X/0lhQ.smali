.class public abstract LX/0lhQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117c200007e0bL    # 3.0426200999430327E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0TZX;->A00(Lcom/instagram/common/session/UserSession;)LX/0TsX;

    move-result-object v2

    invoke-virtual {v2}, LX/0TsX;->AgR()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ig_serp_muse_pivots"

    invoke-static {v1, v0}, LX/0TYq;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Tr5;->A02:LX/0TZV;

    invoke-virtual {v0}, LX/0TZV;->A00()LX/0Tr5;

    move-result-object v0

    invoke-virtual {v0, p0, p1, v2, v1}, LX/0Tr5;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TZX;Ljava/lang/String;)LX/0Ts4;

    move-result-object v0

    iget-boolean v0, v0, LX/0Ts4;->A03:Z

    xor-int/lit8 v3, v0, 0x1

    :cond_0
    return v3
.end method

.method public static final A01(LX/0GRG;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x773866c5

    const/16 v0, 0x2ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x2eb42bb7

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0O6O;

    invoke-direct {v0, v1}, LX/0O6O;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0}, LX/0O6O;->A00()LX/0O69;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x55232af0

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    invoke-virtual {v2}, LX/0O69;->A00()LX/0O68;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0hIy;->A04:LX/0hIy;

    const v0, 0x4d34d517    # 1.896165E8f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0hIy;->A03:LX/0hIy;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/0O68;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    return v5
.end method
