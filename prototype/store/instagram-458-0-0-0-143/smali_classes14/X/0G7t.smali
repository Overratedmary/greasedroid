.class public final LX/0G7t;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/view/View;

.field public A02:LX/0WdX;

.field public A03:LX/0XfP;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/0G7t;)V
    .locals 2

    iget-object v1, p0, LX/0G7t;->A05:Ljava/util/Set;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object p0, p0, LX/0G7t;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 15

    const/4 v13, 0x0

    iput-boolean v13, p0, LX/0G7t;->A0A:Z

    iget-object v3, p0, LX/0G7t;->A02:LX/0WdX;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0WdX;->A00:LX/0rcr;

    if-eqz v0, :cond_0

    check-cast v0, LX/0G8v;

    iget-object v0, v0, LX/0G8v;->A07:Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;

    invoke-virtual {v0}, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A00()V

    :cond_0
    const/4 v9, 0x0

    iput-object v9, v3, LX/0WdX;->A00:LX/0rcr;

    iget-object v1, v3, LX/0WdX;->A01:LX/0rcr;

    instance-of v0, v1, LX/0G8v;

    if-eqz v0, :cond_1

    check-cast v1, LX/0G8v;

    if-eqz v1, :cond_1

    iput-object v9, v1, LX/0G8v;->A05:LX/06Tl;

    :cond_1
    iget-object v1, v3, LX/0WdX;->A02:LX/0XSk;

    iget-object v0, v1, LX/0XSk;->A02:LX/0XfP;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0XfP;->A00:LX/0WrQ;

    iget-object v6, v0, LX/0XfP;->A01:LX/0WrQ;

    sget-object v7, LX/0UEd;->A04:LX/0UEd;

    new-instance v4, LX/0XfD;

    move-object v8, v7

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move v14, v13

    invoke-direct/range {v4 .. v14}, LX/0XfD;-><init>(LX/0WrQ;LX/0WrQ;LX/0UEd;LX/0UEd;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    invoke-static {v1, v4}, LX/0XSk;->A00(LX/0XSk;LX/0XfD;)V

    :cond_2
    iget-object v0, v3, LX/0WdX;->A01:LX/0rcr;

    if-eqz v0, :cond_3

    check-cast v0, LX/0G8v;

    iget-object v5, v0, LX/0G8v;->A06:LX/0XmV;

    iget-object v4, v5, LX/0XmV;->A05:Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;

    iget-object v1, v4, Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;->A02:Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;

    sget-object v0, LX/0Xoe;->A00:Landroid/view/animation/Interpolator;

    const/16 v2, 0x876

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Xoe;->A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;)J

    iget-object v1, v4, Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;->A01:LX/0G8Y;

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Xoe;->A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;)J

    iget-object v1, v5, LX/0XmV;->A00:Landroid/view/View;

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Xoe;->A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;)J

    :cond_3
    iput-object v9, v3, LX/0WdX;->A01:LX/0rcr;

    :cond_4
    invoke-static {p0}, LX/0G7t;->A00(LX/0G7t;)V

    iget-object v0, p0, LX/0G7t;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0G7t;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0G7t;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0G7t;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0G7t;->A03:LX/0XfP;

    iget-object v0, p0, LX/0G7t;->A01:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    iput-object v1, p0, LX/0G7t;->A01:Landroid/view/View;

    iput-object v1, p0, LX/0G7t;->A02:LX/0WdX;

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0G7t;->A09:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final getInterceptsTouchEvents()Z
    .locals 1

    iget-boolean v0, p0, LX/0G7t;->A09:Z

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x8ad0ea2

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/0G7t;->A01()V

    const v0, -0x3553d461    # -5641679.5f

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    if-lez v1, :cond_0

    if-lez v3, :cond_0

    iget-object v0, p0, LX/0G7t;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0G7t;->A00:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    add-int/2addr v3, v0

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final setInterceptsTouchEvents(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0G7t;->A09:Z

    return-void
.end method

.method public final setVerticalVideoDropFraction(F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    iget v0, p0, LX/0G7t;->A00:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, LX/0G7t;->A00:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "verticalVideoDropFraction must not be negative"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
