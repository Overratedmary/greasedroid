.class public final LX/0UCv;
.super LX/0W8U;
.source ""


# virtual methods
.method public final bridge synthetic A0r(LX/0qNx;)I
    .locals 1

    check-cast p1, LX/0dnJ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0dnJ;->A00:LX/0HiU;

    invoke-static {v0}, LX/0Eg4;->A00(LX/0HiU;)I

    move-result v0

    return v0
.end method

.method public final bridge synthetic A0s(LX/0qNx;)I
    .locals 2

    check-cast p1, LX/0dnJ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0dnJ;->A00:LX/0HiU;

    sget-object v0, LX/0HiU;->A05:LX/0HiU;

    if-ne v1, v0, :cond_0

    const/16 v1, 0x8

    iget-object v0, p0, LX/0UWS;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A0t(LX/0qNx;LX/0FHi;I)V
    .locals 3

    check-cast p1, LX/0dnJ;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0FHi;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p0, LX/0UWS;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p1, LX/0dnJ;->A00:LX/0HiU;

    invoke-static {v0}, LX/0Eg4;->A01(LX/0HiU;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
