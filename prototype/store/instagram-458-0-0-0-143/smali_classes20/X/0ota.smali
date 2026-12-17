.class public final LX/0ota;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNn;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ota;->A04:Z

    iget-object v0, p0, LX/0ota;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    iget-object v1, p0, LX/0ota;->A00:Landroid/view/View;

    const v0, 0x4418c6f4

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    const v0, -0x7a745959

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    return-void
.end method

.method public final G0E(F)V
    .locals 3

    iget-object v2, p0, LX/0ota;->A00:Landroid/view/View;

    invoke-static {v2}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/019l;->A05(FFF)F

    move-result v1

    const v0, -0x4909027b

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void
.end method

.method public final G0F()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ota;->A04:Z

    iget-object v0, p0, LX/0ota;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LX/0ota;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A1C(Landroid/view/ViewPropertyAnimator;)V

    return-void
.end method

.method public final G0G(F)V
    .locals 7

    iget-object v0, p0, LX/0ota;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0ota;->A00:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v6

    invoke-static {v4}, LX/0066;->A06(Landroid/view/View;)F

    move-result v5

    invoke-static {v4}, LX/0225;->A02(Landroid/view/View;)F

    move-result v3

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v0

    iget-object v0, p0, LX/0ota;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const/4 v1, 0x0

    cmpl-float v0, v5, v1

    if-lez v0, :cond_1

    cmpl-float v0, v6, v1

    if-lez v0, :cond_1

    cmpl-float v0, p1, v1

    if-ltz v0, :cond_1

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v5, v0

    cmpl-float v0, v6, v5

    if-gez v0, :cond_0

    if-nez v2, :cond_1

    cmpl-float v0, p1, v3

    if-ltz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ota;->A04:Z

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {v4}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0D79;->A08(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0Vtb;

    invoke-direct {v0, p0, v1}, LX/0Vtb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0pdz;

    invoke-direct {v0, p0}, LX/0pdz;-><init>(LX/0ota;)V

    invoke-static {v1, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0ota;->G0F()V

    return-void
.end method

.method public final G0H()V
    .locals 0

    invoke-virtual {p0}, LX/0ota;->A00()V

    return-void
.end method

.method public final G0O(LX/0d42;)V
    .locals 0

    return-void
.end method

.method public final G0P(LX/0d42;)V
    .locals 0

    return-void
.end method
