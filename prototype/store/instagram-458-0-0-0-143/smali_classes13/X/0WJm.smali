.class public final LX/0WJm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Rect;

.field public A03:Landroid/graphics/Rect;

.field public A04:Landroid/graphics/Rect;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/ViewGroup;

.field public A07:Landroid/view/ViewTreeObserver;

.field public A08:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A09:Z

.field public A0A:Z

.field public A0B:[I

.field public A0C:Z


# direct methods
.method public static final A00(LX/0WJm;)V
    .locals 3

    iget-object v2, p0, LX/0WJm;->A05:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/0WJm;->A06:Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const v0, 0x6ae63bc2

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, 0x3a10d724

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, 0x645ac2db

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x4ecb674a    # 1.706272E9f

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0WJm;->A08:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0WJm;Z)V
    .locals 4

    iget-boolean v0, p0, LX/0WJm;->A09:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WJm;->A09:Z

    iget-object v3, p0, LX/0WJm;->A05:Landroid/view/View;

    invoke-static {v3}, LX/0066;->A1A(Landroid/view/View;)V

    iget-object v1, p0, LX/0WJm;->A07:Landroid/view/ViewTreeObserver;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v0, p0, LX/0WJm;->A06:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0WJm;->A07:Landroid/view/ViewTreeObserver;

    if-eq v1, v0, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iput-object v2, p0, LX/0WJm;->A07:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, LX/0WJm;->A08:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-boolean v0, p0, LX/0WJm;->A0C:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v1, :cond_2

    if-eqz p1, :cond_3

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Yia;

    invoke-direct {v0, p0}, LX/0Yia;-><init>(LX/0WJm;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    invoke-static {p0}, LX/0WJm;->A00(LX/0WJm;)V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 11

    iget-boolean v0, p0, LX/0WJm;->A09:Z

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget-object v6, p0, LX/0WJm;->A05:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v8, p0, LX/0WJm;->A08:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0WJm;->A0C:Z

    if-nez v0, :cond_0

    iput-boolean v4, p0, LX/0WJm;->A0C:Z

    iget-object v7, p0, LX/0WJm;->A06:Landroid/view/ViewGroup;

    iget-object v5, p0, LX/0WJm;->A0B:[I

    invoke-virtual {v7, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v2, p0, LX/0WJm;->A02:Landroid/graphics/Rect;

    const/4 v3, 0x0

    aget v0, v5, v3

    neg-int v1, v0

    aget v0, v5, v4

    neg-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v6, v3, v3, v1, v0}, Landroid/view/View;->layout(IIII)V

    :cond_0
    iget-boolean v0, p0, LX/0WJm;->A09:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0WJm;->A06:Landroid/view/ViewGroup;

    iget-object v6, p0, LX/0WJm;->A0B:[I

    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v8, 0x0

    aget v10, v6, v8

    aget v9, v6, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v3, v9

    iget v1, p0, LX/0WJm;->A00:I

    sub-int/2addr v3, v1

    iget-boolean v0, p0, LX/0WJm;->A0A:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-lez v3, :cond_1

    iget v0, p0, LX/0WJm;->A01:I

    sub-int/2addr v0, v1

    int-to-float v2, v0

    int-to-float v0, v3

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v2

    invoke-static {v0, v5, v1}, LX/019l;->A05(FFF)F

    move-result v5

    :cond_1
    iget-object v0, p0, LX/0WJm;->A08:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v7, p0, LX/0WJm;->A04:Landroid/graphics/Rect;

    aget v3, v6, v8

    sub-int/2addr v3, v10

    aget v2, v6, v4

    sub-int/2addr v2, v9

    iget v1, p0, LX/0WJm;->A01:I

    iget v0, p0, LX/0WJm;->A00:I

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    invoke-virtual {v7, v3, v2, v8, v8}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, p0, LX/0WJm;->A05:Landroid/view/View;

    iget-object v6, p0, LX/0WJm;->A02:Landroid/graphics/Rect;

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    const v0, -0x5b3991d4

    const/4 v1, 0x0

    invoke-static {v3, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    const v0, -0x61b7ccde

    invoke-static {v3, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    iget v2, v6, Landroid/graphics/Rect;->left:I

    int-to-float v1, v2

    iget v0, v7, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    const v0, 0x12ee2e1

    invoke-static {v3, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    iget v2, v6, Landroid/graphics/Rect;->top:I

    int-to-float v1, v2

    iget v0, v7, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    const v0, 0x423347ba

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v2, v0

    invoke-static {v3}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    sub-float v0, v1, v5

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    const v0, -0x58b30210

    invoke-static {v3, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x3ad286ef

    invoke-static {v3, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_2
    return v4
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, LX/0WJm;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0WJm;->A07:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0WJm;->A06:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v0, p0, LX/0WJm;->A07:Landroid/view/ViewTreeObserver;

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0WJm;->A01(LX/0WJm;Z)V

    return-void
.end method
