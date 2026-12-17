.class public final LX/0TEI;
.super Lcom/instagram/common/ui/base/IgFrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/animation/AnimatorSet;

.field public A02:LX/0lX3;

.field public A03:LX/0lX3;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# direct methods
.method public static final A00(LX/0TEI;F)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne v1, v0, :cond_0

    const/high16 v3, -0x40800000    # -1.0f

    :cond_0
    iget-object v4, p0, LX/0TEI;->A02:LX/0lX3;

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v1, p1

    const/high16 v0, -0x3f000000    # -8.0f

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    invoke-virtual {v4, v0}, Landroid/view/View;->setRotation(F)V

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, -0x2

    invoke-static {v2, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v2, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationY(F)V

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v0, p1

    add-float/2addr v0, v5

    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, p0, LX/0TEI;->A03:LX/0lX3;

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, v3

    mul-float/2addr v0, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    const/16 v0, 0x8

    invoke-static {v2, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    mul-float/2addr v3, p1

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    const/16 v0, 0x12

    invoke-static {v2, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr p1, v0

    add-float/2addr p1, v5

    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 2

    const v0, -0x26131154

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0TEI;->A00(LX/0TEI;F)V

    const v0, -0x6a05c1d2

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x154a8ff8

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    iget-object v0, p0, LX/0TEI;->A01:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0TEI;->A01:Landroid/animation/AnimatorSet;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0TEI;->A00(LX/0TEI;F)V

    iget-object v0, p0, LX/0TEI;->A03:LX/0lX3;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    iget-object v0, p0, LX/0TEI;->A02:LX/0lX3;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x4c605088

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-boolean v0, p0, LX/0TEI;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0TEI;->A00(LX/0TEI;F)V

    :cond_0
    return-void
.end method
