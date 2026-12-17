.class public final LX/0bzj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dTl;


# instance fields
.field public A00:LX/0Ob3;


# virtual methods
.method public final BGd()J
    .locals 2

    iget-object v0, p0, LX/0bzj;->A00:LX/0Ob3;

    invoke-virtual {v0}, LX/0SlM;->BGd()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Bxe()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0bzj;->A00:LX/0Ob3;

    iget-object v0, v0, LX/0Ob3;->A01:LX/0RtZ;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6ae3aca2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C0Q()LX/0I58;
    .locals 2

    iget-object v0, p0, LX/0bzj;->A00:LX/0Ob3;

    iget-object v0, v0, LX/0Ob3;->A01:LX/0RtZ;

    invoke-virtual {v0}, LX/0RtZ;->A01()LX/0RSG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5236e35e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0I58;

    invoke-direct {v0, v1}, LX/0I58;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final C4D()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0bzj;->A00:LX/0Ob3;

    iget-object v0, v0, LX/0SlM;->A01:LX/0ddK;

    invoke-interface {v0}, LX/0ddK;->C4D()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final C84()I
    .locals 2

    iget-object v0, p0, LX/0bzj;->A00:LX/0Ob3;

    iget-object v0, v0, LX/0Ob3;->A01:LX/0RtZ;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xd3b5fba

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    return v0
.end method

.method public final CcR()Z
    .locals 2

    iget-object v0, p0, LX/0bzj;->A00:LX/0Ob3;

    iget-object v0, v0, LX/0Ob3;->A01:LX/0RtZ;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x512cc1c8

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    return v0
.end method

.method public final CfX()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0bzj;->A00:LX/0Ob3;

    iget-object v0, v0, LX/0SlM;->A01:LX/0ddK;

    invoke-interface {v0}, LX/0ddK;->DtE()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v0
.end method

.method public final Cfp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bzj;->A00:LX/0Ob3;

    invoke-virtual {v0}, LX/0SlM;->Cfp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Czn()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0bzj;->A00:LX/0Ob3;

    iget-object v0, v0, LX/0Ob3;->A01:LX/0RtZ;

    invoke-static {v0}, LX/0P5G;->A00(LX/0RtZ;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final DMQ()Z
    .locals 2

    iget-object v0, p0, LX/0bzj;->A00:LX/0Ob3;

    iget-object v0, v0, LX/0Ob3;->A01:LX/0RtZ;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1f503c62

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    return v0
.end method

.method public final DMR()Z
    .locals 2

    iget-object v0, p0, LX/0bzj;->A00:LX/0Ob3;

    iget-object v0, v0, LX/0Ob3;->A01:LX/0RtZ;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x354a7199

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    return v0
.end method

.method public final DTB()LX/0RS8;
    .locals 1

    iget-object v0, p0, LX/0bzj;->A00:LX/0Ob3;

    iget-object v0, v0, LX/0SlM;->A01:LX/0ddK;

    invoke-interface {v0}, LX/0ddK;->DTA()Lcom/instagram/api/schemas/GraphGuardianContent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Y0i;->A00(Lcom/instagram/api/schemas/GraphGuardianContent;)LX/0RS8;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DaJ()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0bzj;->A00:LX/0Ob3;

    iget-object v0, v0, LX/0SlM;->A01:LX/0ddK;

    invoke-interface {v0}, LX/0ddK;->DaJ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v0
.end method

.method public final Ds3()Z
    .locals 2

    iget-object v0, p0, LX/0bzj;->A00:LX/0Ob3;

    iget-object v0, v0, LX/0Ob3;->A01:LX/0RtZ;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x54a2da36

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    return v0
.end method

.method public final EJf()Z
    .locals 1

    iget-object v0, p0, LX/0bzj;->A00:LX/0Ob3;

    invoke-virtual {v0}, LX/0SlM;->EJf()Z

    move-result v0

    return v0
.end method
