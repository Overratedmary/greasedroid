.class public final LX/0D60;
.super Lcom/facebook/secure/securewebview/SecureWebView;
.source ""


# instance fields
.field public A00:LX/0Eqc;

.field public A01:LX/0kxP;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public volatile A05:I

.field public volatile A06:J

.field public volatile A07:J


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iput-boolean v2, p0, LX/0D60;->A04:Z

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, LX/0D60;->A04:Z

    iput-boolean v2, p0, LX/0D60;->A03:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0D60;->A06:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0D60;->A07:J

    goto :goto_0
.end method

.method public final getBridgeSlots()LX/0Eqc;
    .locals 1

    iget-object v0, p0, LX/0D60;->A00:LX/0Eqc;

    return-object v0
.end method

.method public final getDocumentGeneration()I
    .locals 1

    iget v0, p0, LX/0D60;->A05:I

    return v0
.end method

.method public final getLastTouchDownAtMs()J
    .locals 2

    iget-wide v0, p0, LX/0D60;->A06:J

    return-wide v0
.end method

.method public final getLastTouchDownUptimeMs()J
    .locals 2

    iget-wide v0, p0, LX/0D60;->A07:J

    return-wide v0
.end method

.method public final getPageYieldsTopPull()Z
    .locals 1

    iget-boolean v0, p0, LX/0D60;->A02:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0D60;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0D60;->A03:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, 0x872f55

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0D60;->A04:Z

    iget-object v0, p0, LX/0D60;->A01:LX/0kxP;

    iget-object v1, v0, LX/0kxP;->A00:Landroid/webkit/WebView;

    iget-object v0, v0, LX/0kxP;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x5ecf66ca

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onOverScrolled(IIZZ)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onOverScrolled(IIZZ)V

    if-eqz p4, :cond_0

    if-nez p2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D60;->A03:Z

    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 4

    const v0, -0x1564b1ee

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onSizeChanged(IIII)V

    iget-object v2, p0, LX/0D60;->A01:LX/0kxP;

    if-ge p2, p4, :cond_0

    invoke-static {v2}, LX/0kxP;->A00(LX/0kxP;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0kxP;->A00:Landroid/webkit/WebView;

    iget-object v0, v2, LX/0kxP;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    const v0, -0x368d1d8c    # -994855.25f

    invoke-static {v0, v3}, LX/05Iy;->A0D(II)V

    return-void
.end method
