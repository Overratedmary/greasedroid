.class public abstract LX/0erR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D


# virtual methods
.method public A00(Landroid/view/MotionEvent;)Z
    .locals 8

    move-object v7, p0

    check-cast v7, LX/0d14;

    iget-wide v3, v7, LX/0erR;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_1

    iget-wide v5, v7, LX/0d14;->A00:D

    iget v0, v7, LX/0d14;->A01:I

    int-to-double v3, v0

    sub-double/2addr v3, v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-double v1, v0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_1

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
