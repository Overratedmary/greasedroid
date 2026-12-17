.class public final LX/0Zyd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Rect;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A05:Landroid/widget/ListView;

.field public A06:LX/0D8C;

.field public A07:LX/0E4E;

.field public A08:LX/0YJO;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/ViewTreeObserver;


# direct methods
.method public static final A00(LX/0Zyd;)V
    .locals 3

    iget-object v1, p0, LX/0Zyd;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0Zyd;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0Zyd;->A02:Landroid/view/View;

    iget-object v1, p0, LX/0Zyd;->A0B:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Zyd;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iput-object v2, p0, LX/0Zyd;->A0B:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, LX/0Zyd;->A0A:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Zyd;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iput-object v2, p0, LX/0Zyd;->A0A:Landroid/view/View;

    return-void

    :cond_3
    iget-object v0, p0, LX/0Zyd;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A01(LX/0Zyd;)V
    .locals 5

    iget-object v0, p0, LX/0Zyd;->A08:LX/0YJO;

    iget-boolean v0, v0, LX/0YJO;->A03:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Zyd;->A00(LX/0Zyd;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0Zyd;->A0A:Landroid/view/View;

    if-nez v4, :cond_1

    iget-object v3, p0, LX/0Zyd;->A03:Landroid/view/ViewGroup;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Zn3;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    const v0, 0x717583dd

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Zyd;->A05:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, p0, LX/0Zyd;->A0A:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0Zyd;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, p0, LX/0Zyd;->A0B:Landroid/view/ViewTreeObserver;

    :cond_1
    iget-object v0, p0, LX/0Zyd;->A07:LX/0E4E;

    iget-object v1, v0, LX/0E4E;->A0j:LX/0VGH;

    iget-object v0, v0, LX/0E4E;->A10:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/0VGH;->A00(Landroid/view/View;Ljava/lang/String;)V

    invoke-static {p0}, LX/0Zyd;->A02(LX/0Zyd;)V

    return-void
.end method

.method public static final A02(LX/0Zyd;)V
    .locals 11

    iget-object v5, p0, LX/0Zyd;->A0A:Landroid/view/View;

    if-eqz v5, :cond_2

    iget-object v9, p0, LX/0Zyd;->A01:Landroid/graphics/Rect;

    iget-object v10, p0, LX/0Zyd;->A05:Landroid/widget/ListView;

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v7, 0x0

    invoke-virtual {v9, v7, v7, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v8, p0, LX/0Zyd;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v8, v10, v9}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v1, v9, Landroid/graphics/Rect;->top:I

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0Zyd;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v0, p0, LX/0Zyd;->A07:LX/0E4E;

    iget v4, v0, LX/0E4E;->A05:I

    invoke-virtual {v10}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v10}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    sub-int v0, v1, v0

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x1

    if-ltz v4, :cond_0

    invoke-virtual {v10}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    if-lt v1, v0, :cond_0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v9, v7, v7, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v8, v3, v9}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v0, v9, Landroid/graphics/Rect;->top:I

    if-gt v0, v6, :cond_3

    :cond_0
    :goto_0
    const v0, 0x36ad8b64

    invoke-static {v5, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v6, v0

    int-to-float v1, v6

    const v0, 0x4160f4dc

    invoke-static {v5, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    iget-object v1, p0, LX/0Zyd;->A02:Landroid/view/View;

    if-eq v1, v3, :cond_2

    if-eqz v1, :cond_1

    iget v0, p0, LX/0Zyd;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Zyd;->A02:Landroid/view/View;

    iput-object v3, p0, LX/0Zyd;->A02:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    iput v0, p0, LX/0Zyd;->A00:I

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    const/16 v7, 0x8

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0Zyd;->A02:Landroid/view/View;

    if-eqz v1, :cond_5

    iget v0, p0, LX/0Zyd;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Zyd;->A02:Landroid/view/View;

    return-void
.end method
