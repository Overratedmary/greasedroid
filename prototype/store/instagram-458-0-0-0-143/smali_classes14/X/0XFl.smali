.class public abstract LX/0XFl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/reels/ReelItem;
    .locals 5

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0n()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    if-eqz p1, :cond_4

    if-eq v0, p1, :cond_5

    :cond_4
    if-eqz p2, :cond_3

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0f:Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->DXr()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    move-object v3, v2

    :cond_6
    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    if-nez v3, :cond_8

    return-object p0

    :cond_7
    move-object v0, v3

    goto :goto_1

    :cond_8
    return-object v3
.end method

.method public static final A01(Landroid/view/View;Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x1e

    instance-of v0, p4, LX/0ahz;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0ahz;

    iget v0, v4, LX/0ahz;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ahz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ahz;->A00:I

    :goto_0
    iget-object v3, v4, LX/0ahz;->A01:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0ahz;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0ahz;

    invoke-direct {v4, v3, p4}, LX/0ahz;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p0, v4, LX/0ahz;->A02:Ljava/lang/Object;

    iput-object p3, v4, LX/0ahz;->A03:Ljava/lang/Object;

    iput v1, v4, LX/0ahz;->A00:I

    invoke-virtual {p1, p2, v4}, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_2
    iget-object p3, v4, LX/0ahz;->A03:Ljava/lang/Object;

    check-cast p3, Ljava/lang/ref/Reference;

    iget-object p0, v4, LX/0ahz;->A02:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v1, :cond_4

    return-object v3

    :cond_4
    const/4 v3, 0x0

    return-object v3
.end method
