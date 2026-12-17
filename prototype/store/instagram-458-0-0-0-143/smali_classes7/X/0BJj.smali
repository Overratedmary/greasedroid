.class public final LX/0BJj;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public A00:LX/0BJQ;


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iget-object v0, p0, LX/0BJj;->A00:LX/0BJQ;

    invoke-virtual {v0, p4}, LX/0BJQ;->A00(F)Z

    move-result v0

    return v0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 10

    iget-object v8, p0, LX/0BJj;->A00:LX/0BJQ;

    iget v0, v8, LX/0BJQ;->A04:I

    if-eqz v0, :cond_1

    iget-boolean v0, v8, LX/0BJQ;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v6, v8, LX/0BJQ;->A0A:LX/0cos;

    iget-object v0, v6, LX/0cos;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T2g;

    iget-object v0, v0, LX/0T2g;->A03:LX/0T2o;

    iget-wide v4, v0, LX/0T2o;->A00:D

    iget v0, v8, LX/0BJQ;->A04:I

    int-to-float v0, v0

    div-float/2addr p4, v0

    float-to-double v0, p4

    add-double/2addr v4, v0

    iget v3, v8, LX/0BJQ;->A05:I

    invoke-static {v4, v5}, LX/019l;->A01(D)D

    move-result-wide v1

    iget-object v9, v6, LX/0cos;->A01:LX/0TSY;

    iget-object v0, v9, LX/0TSY;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v7, v9, LX/0TSY;->A04:LX/021X;

    :cond_0
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0T2g;

    iget-boolean v4, v9, LX/0TSY;->A06:Z

    if-eqz v4, :cond_2

    iget-object v0, v5, LX/0T2g;->A03:LX/0T2o;

    iget-object v0, v0, LX/0T2o;->A01:LX/0T80;

    iget-object v3, v0, LX/0T80;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2

    :goto_0
    invoke-interface {v7, v6, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-boolean v0, v8, LX/0BJQ;->A0E:Z

    return v0

    :cond_2
    iget-object v0, v9, LX/0TSY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5, v1, v2, v4}, LX/0TVq;->A00(Lcom/instagram/common/session/UserSession;LX/0T2g;DZ)LX/0T2g;

    move-result-object v5

    goto :goto_0
.end method
