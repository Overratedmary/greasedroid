.class public abstract LX/0mwB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0jIK;FF)LX/0mXF;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jIK;->A0A:LX/0gTy;

    invoke-static {v0}, LX/0mwB;->A03(LX/0gTy;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v3

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v2

    iget-object v4, p0, LX/0jIK;->A0B:LX/0myZ;

    iget v0, v4, LX/0myZ;->A03:F

    sub-float/2addr p1, v0

    iget v0, p0, LX/0jIK;->A05:F

    mul-float/2addr v3, v0

    mul-float/2addr v3, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    iget v0, p0, LX/0jIK;->A04:F

    mul-float/2addr v2, v0

    mul-float/2addr v2, p1

    div-float/2addr v2, v1

    invoke-static {p0, v3, v2}, LX/0mwB;->A01(LX/0jIK;FF)LX/0mXF;

    move-result-object v3

    iget v2, v4, LX/0myZ;->A00:F

    iget v0, v3, LX/0mXF;->A00:F

    div-float/2addr v0, p2

    add-float/2addr v2, v0

    iget v1, v4, LX/0myZ;->A01:F

    iget v0, v3, LX/0mXF;->A01:F

    div-float/2addr v0, p2

    add-float/2addr v1, v0

    new-instance v0, LX/0mXF;

    invoke-direct {v0, v2, v1}, LX/0mXF;-><init>(FF)V

    return-object v0
.end method

.method public static final A01(LX/0jIK;FF)LX/0mXF;
    .locals 5

    iget-object v0, p0, LX/0jIK;->A0B:LX/0myZ;

    iget v0, v0, LX/0myZ;->A02:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, p0}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v4, p0}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float v1, p1, v3

    mul-float v0, p2, v2

    sub-float/2addr v1, v0

    mul-float/2addr p1, v2

    mul-float/2addr p2, v3

    add-float/2addr p1, p2

    new-instance v0, LX/0mXF;

    invoke-direct {v0, v1, p1}, LX/0mXF;-><init>(FF)V

    return-object v0
.end method

.method public static final A02(LX/0jIK;LX/0mXF;F)LX/0gOD;
    .locals 11

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v4, p1, LX/0mXF;->A00:F

    iget v10, p1, LX/0mXF;->A01:F

    iget v6, p0, LX/0jIK;->A07:F

    iget v5, p0, LX/0jIK;->A08:F

    sub-float v0, v4, v6

    float-to-double v0, v0

    invoke-static {v0, v1, v10, v5}, LX/0D6E;->A00(DFF)F

    move-result v0

    cmpg-float v0, v0, p2

    if-gez v0, :cond_0

    sget-object v0, LX/0gOD;->A04:LX/0gOD;

    return-object v0

    :cond_0
    iget v3, p0, LX/0jIK;->A02:F

    iget v2, p0, LX/0jIK;->A03:F

    sub-float/2addr v6, v3

    float-to-double v8, v6

    sub-float/2addr v5, v2

    float-to-double v6, v5

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float p1, v0

    sub-float/2addr v4, v3

    float-to-double v4, v4

    sub-float/2addr v10, v2

    float-to-double v2, v10

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    double-to-float v1, v10

    const/high16 v10, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v10

    if-lez v0, :cond_3

    cmpg-float v0, v1, v10

    if-lez v0, :cond_3

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    double-to-float v0, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v4, v2

    sub-float/2addr v4, v0

    const/high16 v2, 0x43b40000    # 360.0f

    rem-float/2addr v4, v2

    const/high16 v3, 0x43340000    # 180.0f

    cmpl-float v0, v4, v3

    if-lez v0, :cond_1

    sub-float/2addr v4, v2

    :cond_1
    const/high16 v0, -0x3ccc0000    # -180.0f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_2

    add-float/2addr v4, v2

    :cond_2
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float/2addr v2, p1

    div-float/2addr v2, v3

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v2, v0

    invoke-static {v1, p1}, LX/021Q;->A00(FF)F

    move-result v1

    const/high16 v0, 0x3fa00000    # 1.25f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_3

    sget-object v0, LX/0gOD;->A03:LX/0gOD;

    return-object v0

    :cond_3
    sget-object v0, LX/0gOD;->A02:LX/0gOD;

    return-object v0
.end method

.method public static final A03(LX/0gTy;)LX/017L;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, 0x1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-eq p0, v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2, v1}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method
