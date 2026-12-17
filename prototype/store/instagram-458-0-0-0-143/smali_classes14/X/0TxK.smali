.class public final LX/0TxK;
.super LX/0N2b;
.source ""


# virtual methods
.method public final A0I(Landroid/view/View;LX/0ctm;)LX/0N2b;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0TxK;

    invoke-direct {v0, p1, v1, p2}, LX/0N2b;-><init>(Landroid/view/View;LX/0KDq;LX/0ctm;)V

    return-object v0
.end method

.method public final bridge synthetic A0J(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0N2b;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137ecb

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A0L(LX/0C6e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    iget-object v0, p0, LX/0N2b;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-static {p1, p2, v0, v1, v2}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    return-void
.end method
