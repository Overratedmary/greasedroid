.class public final LX/0c3B;
.super LX/0M7d;
.source ""


# instance fields
.field public A00:LX/0FmS;

.field public A01:LX/0X8s;

.field public A02:LX/0VT9;

.field public A03:Z


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v0, p0, LX/0c3B;->A03:Z

    iget-object v3, p0, LX/0c3B;->A01:LX/0X8s;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x1

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, p0, LX/0c3B;->A00:LX/0FmS;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget-object v0, v0, LX/0FmS;->A03:LX/0FiU;

    invoke-interface {v0, v1}, LX/0avn;->FPR(F)V

    return v2
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0c3B;->A01:LX/0X8s;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0c3B;->A03:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0c3B;->A02:LX/0VT9;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget-boolean v0, v5, LX/0VT9;->A0j:Z

    if-nez v0, :cond_1

    iget-object v8, v5, LX/0VT9;->A06:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {v2}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v7, v0

    invoke-static {v2}, LX/0Fxt;->A00(Landroid/content/Context;)F

    move-result v6

    mul-float/2addr v6, v7

    new-array v1, v1, [I

    invoke-virtual {v8, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v2, v1, v0

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v2

    cmpl-float v0, v4, v6

    if-ltz v0, :cond_1

    sub-float/2addr v7, v6

    cmpg-float v0, v4, v7

    if-gtz v0, :cond_1

    int-to-float v0, v2

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_1

    int-to-float v0, v1

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_1

    iget-object v0, v5, LX/0VT9;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113d100016f1aL    # 3.0398794999781115E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "live_preview_media_click"

    invoke-virtual {v5, v0}, LX/0VT9;->A0S(Ljava/lang/String;)V

    :goto_0
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    iget-object v0, v5, LX/0VT9;->A0K:LX/0FmS;

    iget-object v0, v0, LX/0FmS;->A03:LX/0FiU;

    invoke-interface {v0, v4, v3}, LX/0avn;->GRt(FF)V

    goto :goto_0
.end method
