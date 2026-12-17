.class public final LX/0fPW;
.super LX/0MIV;
.source ""


# virtual methods
.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 5

    check-cast p1, LX/0FHi;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0UWS;->A01:Landroid/content/Context;

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    iget-object v3, p1, LX/0FHi;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v3, v0, v0}, LX/07sq;->A0w(Landroid/view/View;II)V

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    iget-object v0, p1, LX/0FHi;->A06:LX/02mQ;

    invoke-virtual {v0, v2}, LX/02mQ;->A03(I)V

    invoke-virtual {p0, p2}, LX/0UWS;->A0i(I)LX/0qNx;

    move-result-object v4

    if-eqz v4, :cond_4

    check-cast v4, LX/0o2g;

    iget-object v0, v4, LX/0o2g;->A02:LX/0grB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v4, LX/0o2g;->A01:LX/0qOM;

    iget-object v0, v4, LX/0o2g;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    const-string v0, "\u23f3"

    goto :goto_0

    :cond_1
    iget-object v2, v4, LX/0o2g;->A01:LX/0qOM;

    iget-object v0, v4, LX/0o2g;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    const-string v0, "\ud83c\udf93"

    goto :goto_0

    :cond_2
    iget-object v2, v4, LX/0o2g;->A01:LX/0qOM;

    iget-object v0, v4, LX/0o2g;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    const-string v0, "\u2600\ufe0f"

    :goto_0
    invoke-interface {v2, v0, v1}, LX/0qOM;->Bmo(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-virtual {p0, p1, p2}, LX/0MIV;->A0p(LX/0FHi;I)V

    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
