.class public abstract LX/0mHz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;I)V
    .locals 3

    const v0, 0x7f0b0732

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    new-instance v1, LX/0XRT;

    invoke-direct {v1, p1, v2}, LX/0XRT;-><init>(II)V

    const v0, 0x399760ee

    invoke-static {p0, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, -0x7ecac07

    invoke-static {p0, v0, v2}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    const v0, 0x49fcba68    # 2070349.0f

    invoke-static {p0, v0}, LX/05ja;->A0J(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/view/View;I)V
    .locals 2

    const v0, 0x7f0b0732

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/00gi;LX/0hHu;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "commerce_page_browser_card"

    invoke-virtual {p0, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of v0, p0, LX/0P9c;

    if-eqz v0, :cond_0

    check-cast p0, LX/0P9c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, LX/0P9c;->Hzj(LX/0hHu;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/00gi;Z)V
    .locals 1

    const-string v0, "commerce_page_browser_card"

    invoke-virtual {p0, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void
.end method
