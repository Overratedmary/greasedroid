.class public abstract LX/0q5M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;LX/0nXN;LX/0pv0;LX/0nXS;)V
    .locals 4

    iget-object v0, p1, LX/0nXN;->A00:Landroid/content/Context;

    invoke-virtual {p2, v0}, LX/0pv0;->A00(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0nXN;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {p0, v1, v0}, LX/0ArC;->A1J(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :cond_0
    iget-object p0, p3, LX/0nXS;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x1

    const/4 v1, 0x0

    iget-object v0, p1, LX/0nXN;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    if-ne p0, v3, :cond_1

    invoke-static {v0, v2}, LX/04Ho;->A07([Landroid/view/View;Z)V

    return-void

    :cond_1
    invoke-static {v0, v1}, LX/04Ho;->A09([Landroid/view/View;Z)V

    return-void
.end method

.method public static final A01(LX/0nXN;LX/0o0t;LX/0nXS;)V
    .locals 4

    iget-object v2, p2, LX/0nXS;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    iget-object v1, p0, LX/0nXN;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0o0t;->A07:LX/0GnA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0GnA;->A09(LX/0qVc;)V

    :cond_0
    iget-object v3, p0, LX/0nXN;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget-object v2, p0, LX/0nXN;->A00:Landroid/content/Context;

    const v1, 0x7f13491f

    iget-object v0, p2, LX/0nXS;->A01:Lcom/instagram/user/model/Product;

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1}, LX/0E7E;->A10(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method
