.class public abstract LX/0lhZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-static {v1}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {p0, v0}, LX/07sq;->A0r(Landroid/view/View;I)V

    invoke-static {p0, v0}, LX/07sq;->A0h(Landroid/view/View;I)V

    :goto_0
    invoke-static {p0, v0}, LX/07sq;->A0s(Landroid/view/View;I)V

    invoke-static {p0, v0}, LX/07sq;->A0g(Landroid/view/View;I)V

    return-void

    :cond_0
    const v0, 0x7f070014

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p0, v0}, LX/07sq;->A0r(Landroid/view/View;I)V

    invoke-static {p0, v0}, LX/07sq;->A0h(Landroid/view/View;I)V

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0
.end method

.method public static final A01(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const v0, -0x3feed567

    invoke-static {p2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {p0, p1, p2, v1}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    return-void

    :cond_0
    const v0, 0x240a2f77

    invoke-static {p2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
