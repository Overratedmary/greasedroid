.class public final LX/0Ot5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I


# direct methods
.method public static A00(DDI)F
    .locals 4

    int-to-double v2, p4

    sub-double/2addr v2, p0

    div-double/2addr v2, p2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public static A01(III)I
    .locals 12

    int-to-long v5, p2

    int-to-long v0, p0

    mul-long/2addr v5, v0

    long-to-double v2, v5

    int-to-double v0, p1

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-long v3, v0

    :goto_0
    const-wide/16 v7, 0x0

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v7

    if-lez v0, :cond_0

    mul-long v9, v3, v3

    int-to-long v7, p1

    mul-long/2addr v9, v7

    cmp-long v0, v9, v5

    if-lez v0, :cond_0

    sub-long/2addr v3, v1

    goto :goto_0

    :cond_0
    :goto_1
    add-long v11, v3, v1

    mul-long v9, v11, v11

    int-to-long v7, p1

    mul-long/2addr v9, v7

    cmp-long v0, v9, v5

    if-gtz v0, :cond_1

    move-wide v3, v11

    goto :goto_1

    :cond_1
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public static A02(DDFF)[I
    .locals 8

    const-wide v6, 0x3f50624dd2f1a9fcL    # 0.001

    sub-double v0, p0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    add-int/lit8 v4, v3, 0x1

    add-double v0, p0, p2

    add-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v2, v0

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    float-to-double v0, p4

    mul-double/2addr v0, p2

    add-double/2addr v0, p0

    add-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v0, v1

    add-int/lit8 v1, v5, -0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    float-to-double v0, p5

    mul-double/2addr v0, p2

    add-double/2addr p0, v0

    sub-double/2addr p0, v6

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v1, v2

    add-int/lit8 v0, v4, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    filled-new-array {v4, v0}, [I

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0Ot5;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0Ot5;

    iget v1, p0, LX/0Ot5;->A01:F

    iget v0, p1, LX/0Ot5;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0Ot5;->A03:F

    iget v0, p1, LX/0Ot5;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0Ot5;->A02:F

    iget v0, p1, LX/0Ot5;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0Ot5;->A00:F

    iget v0, p1, LX/0Ot5;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0Ot5;->A04:I

    iget v0, p1, LX/0Ot5;->A04:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0Ot5;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0Ot5;->A03:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0Ot5;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0Ot5;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0Ot5;->A04:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget v0, p0, LX/0Ot5;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v0, p0, LX/0Ot5;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v0, p0, LX/0Ot5;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, p0, LX/0Ot5;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, LX/0Ot5;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "CpuFrameCrop{[%s, %s] x [%s, %s], maxPixelCount=%d}"

    invoke-static {v5, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
