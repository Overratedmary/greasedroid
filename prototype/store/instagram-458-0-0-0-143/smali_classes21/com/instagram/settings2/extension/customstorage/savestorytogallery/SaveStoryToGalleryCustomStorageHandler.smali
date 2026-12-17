.class public final Lcom/instagram/settings2/extension/customstorage/savestorytogallery/SaveStoryToGalleryCustomStorageHandler;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qjU;


# instance fields
.field public A00:LX/02po;

.field public A01:Lcom/instagram/settings2/extension/customstorage/savestorytogallery/SaveStoryToGalleryCustomStorageHandler$NetworkInteractor;


# virtual methods
.method public final A00(ZLX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x16

    instance-of v0, p2, LX/0U3h;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0U3h;

    iget v0, v5, LX/0U3h;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U3h;->A00:I

    :goto_0
    iget-object v4, v5, LX/0U3h;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0U3h;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0U3h;

    invoke-direct {v5, p0, p2, v3}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/settings2/extension/customstorage/savestorytogallery/SaveStoryToGalleryCustomStorageHandler;->A01:Lcom/instagram/settings2/extension/customstorage/savestorytogallery/SaveStoryToGalleryCustomStorageHandler$NetworkInteractor;

    iput v1, v5, LX/0U3h;->A00:I

    invoke-virtual {v0, p1, v5}, Lcom/instagram/settings2/extension/customstorage/savestorytogallery/SaveStoryToGalleryCustomStorageHandler$NetworkInteractor;->A00(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_4

    check-cast v4, LX/03si;

    iget-object v2, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/settings2/extension/customstorage/savestorytogallery/SaveStoryToGalleryCustomStorageHandler;->A00:LX/02po;

    invoke-static {v0, v1}, LX/0BFx;->A00(LX/02po;Z)V

    invoke-static {v2}, LX/0S61;->A0W(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_5

    return-object v4

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final DKH(LX/0NAF;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/instagram/settings2/extension/customstorage/savestorytogallery/SaveStoryToGalleryCustomStorageHandler;->A00:LX/02po;

    invoke-static {v0}, LX/0BFx;->A01(LX/02po;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0S61;->A0W(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic HyO(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0, p2}, Lcom/instagram/settings2/extension/customstorage/savestorytogallery/SaveStoryToGalleryCustomStorageHandler;->A00(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
