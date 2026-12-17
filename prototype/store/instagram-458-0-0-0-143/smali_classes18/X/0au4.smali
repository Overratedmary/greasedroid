.class public final LX/0au4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:Ljava/util/List;


# direct methods
.method public static final A00(LX/0au4;LX/0X0p;F)Z
    .locals 2

    iget v1, p1, LX/0X0p;->A08:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget v1, p1, LX/0X0p;->A03:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget v0, p0, LX/0au4;->A00:F

    div-float/2addr p2, v0

    const/high16 v0, 0x425c0000    # 55.0f

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/0au4;LX/0X0p;FF)Z
    .locals 7

    iget v4, p1, LX/0X0p;->A05:F

    mul-float v3, v4, p2

    iget v6, p1, LX/0X0p;->A06:F

    mul-float v0, v6, p3

    add-float/2addr v3, v0

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v2, p1, LX/0X0p;->A03:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v5, v2, v0

    const v0, 0x3df5c28f    # 0.12f

    mul-float/2addr v5, v0

    const v1, 0x3f2e147b    # 0.68f

    sub-float/2addr v1, v5

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    mul-float/2addr v0, v3

    mul-float/2addr p2, v0

    sub-float/2addr v4, p2

    iput v4, p1, LX/0X0p;->A05:F

    mul-float/2addr v0, p3

    sub-float/2addr v6, v0

    iput v6, p1, LX/0X0p;->A06:F

    const v0, 0x3f7851ec    # 0.97f

    mul-float/2addr v4, v0

    iput v4, p1, LX/0X0p;->A05:F

    iget v1, p1, LX/0X0p;->A01:F

    iget v0, p0, LX/0au4;->A00:F

    div-float/2addr v4, v0

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr v4, v0

    div-float/2addr v4, v2

    add-float/2addr v1, v4

    iput v1, p1, LX/0X0p;->A01:F

    neg-float v0, v3

    invoke-static {p0, p1, v0}, LX/0au4;->A00(LX/0au4;LX/0X0p;F)Z

    move-result v0

    return v0
.end method
