.class public abstract LX/0l4Q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qJE;)I
    .locals 5

    if-nez p0, :cond_0

    const/4 v2, 0x0

    return v2

    :cond_0
    iget-object v0, p0, LX/0qJE;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    :goto_0
    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v0, v2

    float-to-int v1, v0

    iget v0, p0, LX/0qJE;->A02:F

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v4, v0

    iget v0, p0, LX/0qJE;->A01:F

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v3, v0

    iget v0, p0, LX/0qJE;->A00:F

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v2, v0

    shl-int/lit8 v1, v1, 0x18

    shl-int/lit8 v0, v4, 0x10

    or-int/2addr v1, v0

    shl-int/lit8 v0, v3, 0x8

    or-int/2addr v1, v0

    or-int/2addr v2, v1

    return v2

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final A01(I)LX/0qJE;
    .locals 5

    shr-int/lit8 v0, p0, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v2, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v2, v1

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v3, v0

    div-float/2addr v3, v1

    shr-int/lit8 v0, p0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-float v4, v0

    div-float/2addr v4, v1

    and-int/lit16 v0, p0, 0xff

    int-to-float p0, v0

    div-float/2addr p0, v1

    sget-object v0, LX/0qJE;->A06:LX/0puJ;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v2, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0qJE;

    invoke-direct/range {v0 .. v5}, LX/0qJE;-><init>(Ljava/lang/Float;Ljava/util/Map;FFF)V

    return-object v0
.end method
