.class public final LX/0fPb;
.super LX/0MIV;
.source ""


# virtual methods
.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 4

    check-cast p1, LX/0FHi;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0FHi;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    invoke-virtual {p0, p2}, LX/0UWS;->A0i(I)LX/0qNx;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, LX/0o2e;

    iget-object v1, p0, LX/0UWS;->A01:Landroid/content/Context;

    iget-object v0, v2, LX/0o2e;->A00:LX/0h2x;

    iget v0, v0, LX/0h2x;->A06:I

    invoke-static {v1, v3, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v0, v2, LX/0o2e;->A00:LX/0h2x;

    iget v0, v0, LX/0h2x;->A02:I

    invoke-static {v1, v3, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {p0, p1, p2}, LX/0MIV;->A0p(LX/0FHi;I)V

    iget v1, p0, LX/0UWS;->A00:I

    const/high16 v0, -0x10000

    if-eq p2, v1, :cond_0

    const/4 v0, -0x1

    :cond_0
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void

    :cond_1
    const-string v0, "Sticker style should not be null."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
