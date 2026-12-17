.class public final LX/0iz0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zc;


# instance fields
.field public A00:LX/0iyq;

.field public A01:LX/0URX;

.field public A02:LX/0fn9;


# virtual methods
.method public final ALL()V
    .locals 2

    iget-object v0, p0, LX/0iz0;->A02:LX/0fn9;

    iget v1, v0, LX/0fn9;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0iz0;->A01:LX/0URX;

    invoke-virtual {v0}, LX/0URX;->A1A()V

    :cond_0
    return-void
.end method

.method public final EA9()Z
    .locals 2

    iget-object v0, p0, LX/0iz0;->A00:LX/0iyq;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0iyq;->A03:Lcom/instagram/music/search/MusicResultsListController;

    iget-object v1, v0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/0URI;

    iget-object v0, v1, LX/0URI;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, v1, LX/0URI;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final EAb()Z
    .locals 3

    iget-object v2, p0, LX/0iz0;->A02:LX/0fn9;

    iget v1, v2, LX/0fn9;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0fn9;->A01:LX/0fBk;

    iget-object v0, v0, LX/0fBk;->A00:LX/0Ety;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Ety;->A01:LX/0dfP;

    if-eqz v1, :cond_1

    const v0, 0x1eab8cf8

    invoke-static {v1, v0}, LX/0248;->A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, 0x3d175a5f

    invoke-interface {v2, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const v0, 0x4e59eca2    # 9.1404096E8f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return v1

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final EOk()Z
    .locals 2

    iget-object v0, p0, LX/0iz0;->A02:LX/0fn9;

    iget v1, v0, LX/0fn9;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ETI()Z
    .locals 1

    iget-object v0, p0, LX/0iz0;->A02:LX/0fn9;

    iget v0, v0, LX/0fn9;->A00:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Egg()V
    .locals 1

    iget-object v0, p0, LX/0iz0;->A01:LX/0URX;

    invoke-virtual {v0}, LX/0URX;->A1A()V

    return-void
.end method

.method public final isLoading()Z
    .locals 2

    iget-object v0, p0, LX/0iz0;->A02:LX/0fn9;

    iget v1, v0, LX/0fn9;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
