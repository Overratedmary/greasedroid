.class public abstract LX/0ki4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/0gr0;)Landroid/graphics/RectF;
    .locals 11

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0gr0;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, LX/0gr0;->Eh7(J)J

    move-result-wide v0

    const/4 v2, 0x2

    new-array v10, v2, [I

    invoke-virtual {p0, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v5, v2, [I

    invoke-virtual {p0, v5}, Landroid/view/View;->getLocationInWindow([I)V

    const/16 v9, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v8

    aget v2, v10, v3

    int-to-float v2, v2

    add-float/2addr v8, v2

    aget v2, v5, v3

    int-to-float v2, v2

    sub-float/2addr v8, v2

    const-wide v3, 0xffffffffL

    invoke-static {v0, v1, v3, v4}, LX/020p;->A01(JJ)F

    move-result v7

    aget v0, v10, v6

    int-to-float v0, v0

    add-float/2addr v7, v0

    aget v0, v5, v6

    int-to-float v0, v0

    sub-float/2addr v7, v0

    invoke-interface {p1}, LX/0gr0;->DPv()J

    move-result-wide v5

    shr-long v1, v5, v9

    long-to-int v0, v1

    int-to-float v1, v0

    add-float/2addr v1, v8

    and-long/2addr v5, v3

    long-to-int v0, v5

    int-to-float v0, v0

    add-float/2addr v0, v7

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v8, v7, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v2
.end method
