.class public final LX/0VrO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A02:LX/00gi;

.field public A03:LX/0CPc;

.field public A04:LX/0Wfk;

.field public A05:LX/0a44;

.field public A06:Ljava/lang/Runnable;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/0VrO;)F
    .locals 4

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, p0, LX/0VrO;->A00:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0VrO;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget-object v0, p0, LX/0VrO;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/081P;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    if-lez v0, :cond_1

    int-to-float v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    return v1

    :cond_0
    iget-object v0, p0, LX/0VrO;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static A01(Landroid/view/View;LX/0VrO;)V
    .locals 1

    iget-object v0, p1, LX/0VrO;->A06:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p1, LX/0VrO;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0VrO;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0VrO;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    iget-object v0, p1, LX/0VrO;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0VrO;)V
    .locals 4

    iget-object v0, p0, LX/0VrO;->A05:LX/0a44;

    iget-boolean v0, v0, LX/0a44;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VrO;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VrO;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0VrO;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0VrO;->A00(LX/0VrO;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0VrO;->A00:Landroid/view/View;

    iget-object v3, p0, LX/0VrO;->A06:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, LX/0VrO;->A00:Landroid/view/View;

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
