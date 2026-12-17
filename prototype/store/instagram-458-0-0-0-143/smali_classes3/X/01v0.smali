.class public abstract LX/01v0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00wD;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    iget v0, p0, LX/00wD;->A01:I

    int-to-float v1, v0

    iget v0, p0, LX/00wD;->A00:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A01(LX/00wD;)Z
    .locals 3

    const/4 v2, 0x0

    iget v0, p0, LX/00wD;->A01:I

    int-to-float v1, v0

    iget v0, p0, LX/00wD;->A00:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
