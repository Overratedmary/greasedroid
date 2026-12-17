.class public final LX/0V39;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0twl;


# instance fields
.field public A00:LX/0V3R;


# virtual methods
.method public final BbU()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0V39;->A00:LX/0V3R;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5069ecaa

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bxe()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0V39;->A00:LX/0V3R;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6ae3aca2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CQK()LX/0V3v;
    .locals 3

    iget-object v0, p0, LX/0V39;->A00:LX/0V3R;

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0V3v;->A06:LX/0V3v;

    const v0, -0x6fa832c0

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0V3v;

    return-object v0
.end method

.method public final DH7()Z
    .locals 2

    iget-object v0, p0, LX/0V39;->A00:LX/0V3R;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5e2f4f49

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    return v0
.end method

.method public final DaN()I
    .locals 1

    iget-object v0, p0, LX/0V39;->A00:LX/0V3R;

    invoke-virtual {v0}, LX/0V3R;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public final DlM()Ljava/lang/Integer;
    .locals 3

    iget-object v2, p0, LX/0V39;->A00:LX/0V3R;

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x184df3ac

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v1}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0V39;->A00:LX/0V3R;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0V39;->A00:LX/0V3R;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
