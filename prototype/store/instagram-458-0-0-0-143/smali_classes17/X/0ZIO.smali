.class public abstract LX/0ZIO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0fxP;I)I
    .locals 4

    iget v3, p0, LX/0fxP;->A0B:I

    iget v0, p0, LX/0fxP;->A09:I

    sub-int/2addr p1, v0

    int-to-float v2, p1

    iget v1, p0, LX/0fxP;->A04:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v2, v1}, LX/021Q;->A08(FF)I

    move-result v0

    add-int/2addr v3, v0

    return v3
.end method
