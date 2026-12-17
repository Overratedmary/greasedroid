.class public abstract LX/0GJA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FI)F
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0}, LX/019l;->A03(F)F

    move-result v1

    const v0, 0x44188000    # 610.0f

    mul-float/2addr v1, v0

    mul-int/lit8 v0, p1, 0x46

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x43c80000    # 400.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v0

    sub-float v0, v2, v0

    mul-float/2addr v0, v0

    sub-float/2addr v2, v0

    return v2
.end method
