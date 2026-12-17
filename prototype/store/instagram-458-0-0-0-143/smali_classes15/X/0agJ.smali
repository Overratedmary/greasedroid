.class public abstract LX/0agJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06Sg;LX/06Sg;Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;)LX/0XCZ;
    .locals 6

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v5, LX/0XCZ;->A04:LX/0XCZ;

    const v4, -0x3532300e    # -6744057.0f

    invoke-interface {v0, v5, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0XCZ;

    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x201e2d58

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v2

    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c75cf84

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0agJ;->A01(LX/0XCZ;ZZ)LX/07bt;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A07(LX/07bt;)V

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v5, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XCZ;

    return-object v0
.end method

.method public static final A01(LX/0XCZ;ZZ)LX/07bt;
    .locals 3

    sget-object v1, LX/0XCZ;->A03:LX/0XCZ;

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq p0, v1, :cond_0

    const/4 v2, 0x0

    if-nez p0, :cond_0

    :goto_0
    sget-object v1, LX/07bl;->A07:LX/07bl;

    :goto_1
    new-instance v0, LX/07bt;

    invoke-direct {v0, v1, v2, p1, p2}, LX/07bt;-><init>(LX/07bl;ZZZ)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, LX/07bl;->A06:LX/07bl;

    goto :goto_1

    :cond_2
    sget-object v1, LX/07bl;->A05:LX/07bl;

    goto :goto_1
.end method
