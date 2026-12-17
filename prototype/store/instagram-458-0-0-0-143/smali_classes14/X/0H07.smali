.class public final LX/0H07;
.super LX/06Og;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0759

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f13032d

    invoke-static {v2, v3, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const v0, 0x7f0b1aad    # 1.849012E38f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1aaf

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    new-instance v0, LX/0F7U;

    invoke-direct {v0, v3, v2, v1}, LX/0F7U;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;)V

    return-object v0
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 4

    check-cast p1, LX/0F7U;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, p1, LX/0F7U;->A02:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    const v0, 0xde58ff4

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, p1, LX/0F7U;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f04076c

    invoke-static {v3, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x1cf7b121

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v0, 0x7f080dab

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v3}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, p1, LX/0F7U;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x2b

    invoke-static {v1, p0, v0}, LX/0XzN;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public final getItemCount()I
    .locals 2

    const v0, -0x1e19d683

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x21bde0dc

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x1

    return v0
.end method
