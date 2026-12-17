.class public final LX/0UZD;
.super LX/06Og;
.source ""


# instance fields
.field public A00:LX/0KDt;

.field public A01:LX/0Bjg;

.field public A02:Ljava/util/List;

.field public A03:LX/1aXn;


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0fc2

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0Uy9;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2641

    invoke-static {v2, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0Uy9;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b2640

    invoke-static {v2, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0Uy9;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b2642

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    iput-object v0, v1, LX/0Uy9;->A02:Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 13

    check-cast p1, LX/0Uy9;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0UZD;->A02:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fPp;

    iget-object v3, v4, LX/0fPp;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0Uy9;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0Uy9;->A00:Landroid/widget/TextView;

    iget-object v0, v4, LX/0fPp;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0fPp;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0fPp;->A03:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v1, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_0

    iget-object v5, p1, LX/0Uy9;->A02:Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    const v0, 0x7c939e23

    invoke-static {v5, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v1}, LX/0BRE;->A0t(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-result-object v7

    iget-object v8, p0, LX/0UZD;->A01:LX/0Bjg;

    iget-object v6, p0, LX/0UZD;->A00:LX/0KDt;

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-virtual/range {v5 .. v12}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A04(LX/0Pz5;Lcom/instagram/common/gallery/model/GalleryItem;LX/0Bjg;ZZZZ)V

    :goto_0
    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    const/16 v1, 0x12

    new-instance v0, LX/0Qqd;

    invoke-direct {v0, v4, p0, v3, v1}, LX/0Qqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v1, p1, LX/0Uy9;->A02:Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    const v0, -0x227a67c5

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x7cb3b3dd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0UZD;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x272502db

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
