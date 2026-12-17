.class public final LX/0ig3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F


# direct methods
.method public static final A00(LX/0hwZ;LX/0ig3;)LX/0hwZ;
    .locals 14

    move-object v7, p0

    iget v0, p0, LX/0hwZ;->A02:F

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    move-object v4, p1

    invoke-virtual {p1}, LX/0ig3;->A03()F

    move-result v0

    mul-float/2addr v0, v6

    const/high16 p1, 0x3f000000    # 0.5f

    div-float v3, p1, v0

    invoke-virtual {v4}, LX/0ig3;->A02()F

    move-result v0

    mul-float/2addr v0, v6

    div-float v2, p1, v0

    iget v1, v4, LX/0ig3;->A03:F

    const/4 p0, 0x0

    cmpg-float v0, v1, p0

    if-nez v0, :cond_0

    iget v1, v7, LX/0hwZ;->A00:F

    sub-float v0, v5, v3

    invoke-static {v1, v3, v0}, LX/019l;->A05(FFF)F

    move-result v1

    iget v0, v7, LX/0hwZ;->A01:F

    sub-float/2addr v5, v2

    invoke-static {v0, v2, v5}, LX/019l;->A05(FFF)F

    move-result v3

    :goto_0
    new-instance v0, LX/0hwZ;

    invoke-direct {v0, v6, v1, v3}, LX/0hwZ;-><init>(FFF)V

    return-object v0

    :cond_0
    iget v11, v7, LX/0hwZ;->A00:F

    iget v10, v7, LX/0hwZ;->A01:F

    iget v9, v4, LX/0ig3;->A02:F

    iget v8, v4, LX/0ig3;->A01:F

    invoke-static {v9, v8, v1}, LX/0ayE;->A01(FFF)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v13

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v12

    mul-float/2addr v3, v13

    mul-float/2addr v2, v12

    invoke-static {v3, v2, v1}, LX/0ayE;->A01(FFF)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v3

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v7

    invoke-static {v4}, LX/0ig3;->A01(LX/0ig3;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v5

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v4

    sub-float/2addr v11, p1

    mul-float/2addr v11, v13

    sub-float/2addr v10, p1

    mul-float/2addr v10, v12

    mul-float v1, v11, v5

    mul-float v0, v10, v4

    add-float/2addr v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v9, v2

    sub-float/2addr v9, v3

    const/4 v3, 0x0

    cmpg-float v0, v9, p0

    if-lez v0, :cond_1

    neg-float v0, v9

    invoke-static {v1, v0, v9}, LX/019l;->A05(FFF)F

    move-result v3

    :cond_1
    neg-float v1, v11

    mul-float/2addr v1, v4

    mul-float/2addr v10, v5

    add-float/2addr v1, v10

    div-float/2addr v8, v2

    sub-float/2addr v8, v7

    const/4 v2, 0x0

    cmpg-float v0, v8, p0

    if-lez v0, :cond_2

    neg-float v0, v8

    invoke-static {v1, v0, v8}, LX/019l;->A05(FFF)F

    move-result v2

    :cond_2
    mul-float v1, v3, v5

    mul-float v0, v2, v4

    sub-float/2addr v1, v0

    div-float/2addr v1, v13

    add-float/2addr v1, p1

    mul-float/2addr v3, v4

    mul-float/2addr v2, v5

    add-float/2addr v3, v2

    div-float/2addr v3, v12

    add-float/2addr v3, p1

    goto :goto_0
.end method

.method public static final A01(LX/0ig3;)LX/017L;
    .locals 5

    iget v0, p0, LX/0ig3;->A03:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, p0}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, p0}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02()F
    .locals 5

    iget v4, p0, LX/0ig3;->A03:F

    const/4 v0, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0ig3;->A00:F

    iget v0, p0, LX/0ig3;->A01:F

    mul-float/2addr v1, v0

    iget v0, p0, LX/0ig3;->A02:F

    invoke-static {v1, v0, v3}, LX/0Rv3;->A07(FFF)F

    move-result v3

    return v3

    :cond_0
    iget v2, p0, LX/0ig3;->A02:F

    iget v1, p0, LX/0ig3;->A01:F

    iget v0, p0, LX/0ig3;->A00:F

    invoke-static {v2, v1, v0, v4}, LX/0gHK;->A00(FFFF)LX/0bNL;

    move-result-object v0

    iget v1, v0, LX/0bNL;->A00:F

    iget v0, v0, LX/0bNL;->A04:F

    sub-float/2addr v1, v0

    div-float/2addr v3, v1

    return v3
.end method

.method public final A03()F
    .locals 5

    iget v4, p0, LX/0ig3;->A03:F

    const/4 v0, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0ig3;->A02:F

    iget v0, p0, LX/0ig3;->A01:F

    div-float/2addr v1, v0

    iget v0, p0, LX/0ig3;->A00:F

    invoke-static {v1, v0, v3}, LX/0Rv3;->A07(FFF)F

    move-result v3

    return v3

    :cond_0
    iget v2, p0, LX/0ig3;->A02:F

    iget v1, p0, LX/0ig3;->A01:F

    iget v0, p0, LX/0ig3;->A00:F

    invoke-static {v2, v1, v0, v4}, LX/0gHK;->A00(FFFF)LX/0bNL;

    move-result-object v0

    iget v1, v0, LX/0bNL;->A02:F

    iget v0, v0, LX/0bNL;->A01:F

    sub-float/2addr v1, v0

    div-float/2addr v3, v1

    return v3
.end method

.method public final A04()F
    .locals 7

    iget v6, p0, LX/0ig3;->A02:F

    iget v5, p0, LX/0ig3;->A01:F

    iget v0, p0, LX/0ig3;->A03:F

    invoke-static {v6, v5, v0}, LX/0ayE;->A01(FFF)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v4

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v3

    iget v2, p0, LX/0ig3;->A00:F

    mul-float v0, v5, v2

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v6, v2, v5}, LX/0Rv3;->A08(FFF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v1, v0

    const v0, 0x40733333    # 3.8f

    div-float/2addr v2, v0

    const/high16 v0, 0x43a00000    # 320.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float/2addr v2, v1

    invoke-virtual {p0}, LX/0ig3;->A03()F

    move-result v0

    div-float/2addr v4, v0

    invoke-virtual {p0}, LX/0ig3;->A02()F

    move-result v0

    invoke-static {v3, v0, v4}, LX/0Rv3;->A07(FFF)F

    move-result v1

    div-float/2addr v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method public final A05(LX/0hwZ;F)LX/0bNL;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0ig3;->A03()F

    move-result v0

    iget v3, p1, LX/0hwZ;->A02:F

    mul-float/2addr v0, v3

    const/high16 v2, 0x3f000000    # 0.5f

    div-float v1, v2, v0

    invoke-virtual {p0}, LX/0ig3;->A02()F

    move-result v0

    mul-float/2addr v0, v3

    div-float/2addr v2, v0

    iget v5, p1, LX/0hwZ;->A00:F

    sub-float v3, v5, v1

    iget v6, p1, LX/0hwZ;->A01:F

    sub-float v4, v6, v2

    add-float/2addr v5, v1

    add-float/2addr v6, v2

    new-instance v2, LX/0bNL;

    move v7, p2

    invoke-direct/range {v2 .. v7}, LX/0bNL;-><init>(FFFFF)V

    return-object v2
.end method

.method public final A06(LX/0bNL;)LX/0hwZ;
    .locals 8

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0bNL;->A00()LX/0bNL;

    move-result-object v2

    iget v6, v2, LX/0bNL;->A02:F

    iget v5, v2, LX/0bNL;->A01:F

    sub-float v1, v6, v5

    invoke-virtual {p0}, LX/0ig3;->A03()F

    move-result v0

    mul-float/2addr v1, v0

    div-float v4, v7, v1

    iget v3, v2, LX/0bNL;->A00:F

    iget v2, v2, LX/0bNL;->A04:F

    sub-float v1, v3, v2

    invoke-virtual {p0}, LX/0ig3;->A02()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v7, v1, v4}, LX/0Rv3;->A08(FFF)F

    move-result v1

    add-float/2addr v5, v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    add-float/2addr v2, v3

    div-float/2addr v2, v0

    new-instance v0, LX/0hwZ;

    invoke-direct {v0, v1, v5, v2}, LX/0hwZ;-><init>(FFF)V

    invoke-static {v0, p0}, LX/0ig3;->A00(LX/0hwZ;LX/0ig3;)LX/0hwZ;

    move-result-object v1

    return-object v1

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v1, LX/0hwZ;

    invoke-direct {v1, v7, v0, v0}, LX/0hwZ;-><init>(FFF)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ig3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ig3;

    iget v1, p0, LX/0ig3;->A02:F

    iget v0, p1, LX/0ig3;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0ig3;->A01:F

    iget v0, p1, LX/0ig3;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0ig3;->A00:F

    iget v0, p1, LX/0ig3;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0ig3;->A03:F

    iget v0, p1, LX/0ig3;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0ig3;->A02:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget v0, p0, LX/0ig3;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0ig3;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0ig3;->A03:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
