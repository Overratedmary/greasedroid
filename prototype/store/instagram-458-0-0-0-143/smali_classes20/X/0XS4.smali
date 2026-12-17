.class public final LX/0XS4;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:LX/0OuM;

.field public final A01:Landroid/widget/FrameLayout;

.field public final A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 8

    const/4 v7, 0x0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-boolean p2, p0, LX/0XS4;->A03:Z

    new-instance v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v6, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x7f040866

    invoke-static {p1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setPlaceHolderColor(I)V

    const/16 v1, 0x8

    new-instance v0, LX/0G5c;

    invoke-direct {v0, p0, v1}, LX/0G5c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/view/View;->setClipToOutline(Z)V

    iput-object v6, p0, LX/0XS4;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {p1}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v4

    const v0, 0x7f081b39

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v5, p1}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080dfc

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {p1}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/16 v2, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, p0, LX/0XS4;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/4 v0, -0x1

    invoke-static {p0, v6, v0}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0}, LX/083n;->A00(Landroid/view/View;)V

    sget-object v0, LX/0hDU;->A03:LX/0hDU;

    invoke-virtual {p0, v0}, LX/0XS4;->A00(LX/0hDU;)LX/0leD;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0XS4;->A02(LX/0leD;)V

    return-void
.end method


# virtual methods
.method public final A00(LX/0hDU;)LX/0leD;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0XS4;->A03:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const/high16 v2, -0x40800000    # -1.0f

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v2, v0

    const/4 v5, 0x0

    const v6, 0x3f333333    # 0.7f

    const v3, 0x3f3e5cd6

    const v4, 0x3e4ccccd    # 0.2f

    new-instance v1, LX/0leD;

    invoke-direct/range {v1 .. v6}, LX/0leD;-><init>(FFFFF)V

    return-object v1

    :cond_2
    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v2, v0

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v1, LX/0leD;

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-direct/range {v1 .. v6}, LX/0leD;-><init>(FFFFF)V

    return-object v1

    :cond_3
    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v2, v0

    const/4 v5, 0x0

    const v6, 0x3f333333    # 0.7f

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v1, LX/0leD;

    move v4, v3

    invoke-direct/range {v1 .. v6}, LX/0leD;-><init>(FFFFF)V

    return-object v1
.end method

.method public final A01(LX/0C6e;LX/0OuM;)V
    .locals 13

    const/4 v10, 0x0

    const/4 v9, 0x1

    iput-object p2, p0, LX/0XS4;->A00:LX/0OuM;

    iget-object v0, p0, LX/0XS4;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v6, p2, LX/0OuM;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v3, LX/05AF;->A01:LX/05AF;

    const/4 v2, 0x0

    sget-object v7, LX/04wq;->A06:LX/04wq;

    new-instance v1, LX/02qP;

    move-object v4, p1

    move-object v5, v2

    move-object v8, v2

    move v11, v10

    move v12, v10

    invoke-direct/range {v1 .. v12}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v2, p2, LX/0OuM;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1388e8

    invoke-static {v1, v2, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1388ea

    iget v0, p2, LX/0OuM;->A00:I

    invoke-static {v0}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0E7E;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final A02(LX/0leD;)V
    .locals 2

    iget v0, p1, LX/0leD;->A03:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    iget v0, p1, LX/0leD;->A04:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    iget v0, p1, LX/0leD;->A00:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, LX/0XS4;->A01:Landroid/widget/FrameLayout;

    iget v0, p1, LX/0leD;->A01:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget v0, p1, LX/0leD;->A02:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, LX/0XS4;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method public final getOption()LX/0OuM;
    .locals 1

    iget-object v0, p0, LX/0XS4;->A00:LX/0OuM;

    return-object v0
.end method
