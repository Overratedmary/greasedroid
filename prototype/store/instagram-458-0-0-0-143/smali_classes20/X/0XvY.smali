.class public final LX/0XvY;
.super LX/06Og;
.source ""


# instance fields
.field public A00:Ljava/util/Map;


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e116d

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0YST;

    invoke-direct {v0, v1, p0}, LX/0YST;-><init>(Landroid/view/View;LX/0XvY;)V

    return-object v0
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 3

    check-cast p1, LX/0YST;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XvY;->A00:Ljava/util/Map;

    invoke-static {v0, p2}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0YST;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, LX/0E6d;->A02(LX/06Ox;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0p:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0YST;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const-string v0, "PinCustomizationThemePicker"

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0D8W;->A01(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0w:Ljava/lang/String;

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x40643133

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0XvY;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const v0, 0x15bda4c0

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
