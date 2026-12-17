.class public abstract LX/0Z3L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0fxP;I)LX/07RE;
    .locals 6

    iget v1, p0, LX/0fxP;->A08:I

    iget v0, p0, LX/0fxP;->A09:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    iget p0, p0, LX/0fxP;->A04:F

    move v1, p0

    const/4 v5, 0x0

    cmpl-float v0, p0, v5

    if-gtz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v2, v1}, LX/021Q;->A08(FF)I

    move-result v0

    const v4, 0x403fef9e    # 2.999f

    const/high16 v3, 0x3f000000    # 0.5f

    if-gtz v0, :cond_1

    invoke-static {v3, v4}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v0

    return-object v0

    :cond_1
    int-to-float v2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float v1, v2, v0

    if-lez p1, :cond_3

    int-to-float v0, p1

    div-float/2addr v2, v0

    :goto_0
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpl-float v0, v2, v1

    if-lez v0, :cond_4

    cmpl-float v0, p0, v5

    if-gtz v0, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_2
    new-instance v0, LX/07RE;

    invoke-direct {v0, p0, p0}, LX/07RE;-><init>(FF)V

    return-object v0

    :cond_3
    const/high16 v2, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_4
    invoke-static {v2, v1}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v0

    return-object v0
.end method
