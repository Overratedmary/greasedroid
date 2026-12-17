.class public final Lcom/instagram/pendingmedia/service/upload/UploadOverlayImageStep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcO;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final Hsu(LX/0G8G;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x24

    instance-of v0, p2, LX/0E8F;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0E8F;

    iget v0, v5, LX/0E8F;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0E8F;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E8F;->A00:I

    :goto_0
    iget-object v2, v5, LX/0E8F;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0E8F;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0E8F;

    invoke-direct {v5, p0, p2, v3}, LX/0E8F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0G8G;->A07:LX/05iG;

    iget-object v0, v1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;->A00:Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;

    iget-object v0, p0, Lcom/instagram/pendingmedia/service/upload/UploadOverlayImageStep;->A00:Ljava/lang/String;

    invoke-static {p1, v1, v5, v3}, LX/0E8F;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0E8F;I)V

    invoke-static {p1, v2, v0, v5, v3}, Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;->A00(LX/0G8G;Lcom/instagram/pendingmedia/service/upload/ImageUploadUtil;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v1, v5, LX/0E8F;->A02:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    invoke-static {v2, v5}, LX/0E8F;->A00(Ljava/lang/Object;LX/0E8F;)LX/0G8G;

    move-result-object p1

    :cond_3
    instance-of v0, v2, LX/0H78;

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0G8G;->A08:LX/08ao;

    invoke-interface {v0, v1}, LX/0kjM;->GzU(LX/05iG;)V

    :cond_4
    return-object v2
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "UploadOverlayImage"

    return-object v0
.end method
