.class public final LX/0E4d;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0amW;

.field public A02:LX/08vs;


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    iget-object v1, p0, LX/0E4d;->A02:LX/08vs;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0E4d;->A01:LX/0amW;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/08vs;->A05(LX/08vs;Z)V

    iget-object v0, v0, LX/0amW;->A0A:LX/0lqs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lqs;->onDismiss()V

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v7, p0, LX/0E4d;->A02:LX/08vs;

    if-eqz v7, :cond_0

    iget-object v6, p0, LX/0E4d;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0E4d;->A01:LX/0amW;

    const/4 v4, 0x0

    invoke-static {v4, v6, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0xa8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03mB;

    invoke-virtual {v0, v6}, LX/03mB;->A01(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v5, LX/0amW;->A0A:LX/0lqs;

    if-eqz v1, :cond_2

    iget-object v0, v7, LX/08vs;->A00:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1, v6, v0}, LX/0lqs;->FDh(Landroid/content/Context;Landroid/view/View;)V

    :goto_0
    invoke-static {v7, v4}, LX/08vs;->A05(LX/08vs;Z)V

    :goto_1
    iget-object v0, v7, LX/08vs;->A02:LX/0lsq;

    invoke-interface {v0, v5, v2}, LX/0lsq;->FF4(LX/0amW;Ljava/util/List;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {v1, v6}, LX/0lqs;->FDg(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    invoke-static {v7, v3}, LX/08vs;->A05(LX/08vs;Z)V

    goto :goto_1
.end method
