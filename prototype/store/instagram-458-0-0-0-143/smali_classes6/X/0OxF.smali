.class public final LX/0OxF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F


# virtual methods
.method public final A00(LX/0OxF;)F
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, p0, LX/0OxF;->A02:F

    iget v7, p0, LX/0OxF;->A01:F

    sub-float v6, v2, v7

    const/4 v5, 0x0

    cmpg-float v0, v6, v5

    if-lez v0, :cond_0

    iget v1, p0, LX/0OxF;->A00:F

    iget v4, p0, LX/0OxF;->A03:F

    sub-float v3, v1, v4

    cmpg-float v0, v3, v5

    if-lez v0, :cond_0

    iget v0, p1, LX/0OxF;->A02:F

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v0, p1, LX/0OxF;->A01:F

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v2, v0

    iget v0, p1, LX/0OxF;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v0, p1, LX/0OxF;->A03:F

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v1, v0

    cmpg-float v0, v2, v5

    if-lez v0, :cond_0

    cmpg-float v0, v1, v5

    if-lez v0, :cond_0

    mul-float/2addr v2, v1

    mul-float/2addr v6, v3

    div-float v5, v2, v6

    :cond_0
    return v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0OxF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0OxF;

    iget v1, p0, LX/0OxF;->A01:F

    iget v0, p1, LX/0OxF;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0OxF;->A03:F

    iget v0, p1, LX/0OxF;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0OxF;->A02:F

    iget v0, p1, LX/0OxF;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0OxF;->A00:F

    iget v0, p1, LX/0OxF;->A00:F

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

    iget v0, p0, LX/0OxF;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0OxF;->A03:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0OxF;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0OxF;->A00:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
