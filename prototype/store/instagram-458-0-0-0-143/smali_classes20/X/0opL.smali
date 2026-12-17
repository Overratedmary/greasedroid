.class public final LX/0opL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QEk;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/widget/PopupWindow;

.field public A05:Landroidx/compose/ui/platform/ComposeView;

.field public A06:LX/03it;

.field public A07:LX/0roA;

.field public A08:Ljava/lang/Runnable;


# virtual methods
.method public final ECj()Z
    .locals 2

    invoke-virtual {p0}, LX/0opL;->Ea7()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0opL;->A04:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0opL;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0opL;->A04:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final Ea7()Z
    .locals 3

    iget-object v0, p0, LX/0opL;->A04:Landroid/widget/PopupWindow;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final Hhe(Landroid/view/View;LX/0roA;Z)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/0opL;->A04:Landroid/widget/PopupWindow;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0opL;->A03:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v3, v1, v0, v4}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0km5;->A00:LX/1aXn;

    invoke-virtual {v3, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    iput-object v3, p0, LX/0opL;->A05:Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/PopupWindow;

    invoke-direct {v1, v3, v0, v0, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v1, p0, LX/0opL;->A04:Landroid/widget/PopupWindow;

    const v0, 0x7f1402a0

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    iget-object v1, p0, LX/0opL;->A04:Landroid/widget/PopupWindow;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    :cond_0
    new-instance v2, LX/03iY;

    invoke-direct {v2, v3}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-boolean v0, v2, LX/03iY;->A07:Z

    const/16 v1, 0xe

    new-instance v0, LX/0g5m;

    invoke-direct {v0, p0, v1}, LX/0g5m;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    move-result-object v0

    iput-object v0, p0, LX/0opL;->A06:LX/03it;

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, LX/0opL;->A02:I

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, LX/0opL;->A01:I

    :cond_1
    invoke-virtual {p0}, LX/0opL;->ECj()Z

    iput-object p2, p0, LX/0opL;->A07:LX/0roA;

    iget-object v3, p0, LX/0opL;->A05:Landroidx/compose/ui/platform/ComposeView;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_4

    invoke-static {p3}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x7502d4c1

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    const/4 v0, 0x4

    new-instance v1, LX/0mfi;

    invoke-direct {v1, v3, p0, v0}, LX/0mfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0opL;->A04:Landroid/widget/PopupWindow;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v4, v1}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    iget v0, p0, LX/0opL;->A02:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    iget v1, v3, Landroid/graphics/Rect;->top:I

    iget v0, p0, LX/0opL;->A00:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/0opL;->A01:I

    sub-int/2addr v1, v0

    const/16 v0, 0x33

    invoke-virtual {v4, p1, v0, v2, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    iget-object v3, p0, LX/0opL;->A08:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
