.class public final LX/0mXF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0mXF;->A00:F

    iput p2, p0, LX/0mXF;->A01:F

    return-void
.end method

.method public static A00(LX/0mXF;FF)F
    .locals 2

    iget v1, p0, LX/0mXF;->A00:F

    iget v0, p0, LX/0mXF;->A01:F

    sub-float/2addr p1, v0

    float-to-double p0, p1

    sub-float/2addr p2, v1

    float-to-double v0, p2

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method


# virtual methods
.method public final A01(F)LX/0mXF;
    .locals 6

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v5, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v4, v0

    iget v1, p0, LX/0mXF;->A00:F

    mul-float v3, v1, v5

    iget v2, p0, LX/0mXF;->A01:F

    mul-float v0, v2, v4

    add-float/2addr v3, v0

    neg-float v1, v1

    mul-float/2addr v1, v4

    mul-float/2addr v2, v5

    add-float/2addr v1, v2

    new-instance v0, LX/0mXF;

    invoke-direct {v0, v3, v1}, LX/0mXF;-><init>(FF)V

    return-object v0
.end method

.method public final A02(LX/0mXF;)LX/0mXF;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v3, p0, LX/0mXF;->A00:F

    iget v0, p1, LX/0mXF;->A00:F

    add-float/2addr v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    iget v1, p0, LX/0mXF;->A01:F

    iget v0, p1, LX/0mXF;->A01:F

    add-float/2addr v1, v0

    div-float/2addr v1, v2

    new-instance v0, LX/0mXF;

    invoke-direct {v0, v3, v1}, LX/0mXF;-><init>(FF)V

    return-object v0
.end method

.method public final A03(LX/0mXF;F)LX/0mXF;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v6, p0, LX/0mXF;->A00:F

    iget v5, p0, LX/0mXF;->A01:F

    iget v4, p1, LX/0mXF;->A00:F

    iget v3, p1, LX/0mXF;->A01:F

    sub-float v0, v6, v4

    float-to-double v0, v0

    invoke-static {v0, v1, v5, v3}, LX/0D6E;->A00(DFF)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_0

    cmpg-float v0, p2, v1

    if-lez v0, :cond_0

    div-float/2addr p2, v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v4, v6, v0}, LX/0821;->A02(FFF)F

    move-result v2

    invoke-static {v3, v5, v0}, LX/0821;->A02(FFF)F

    move-result v1

    new-instance v0, LX/0mXF;

    invoke-direct {v0, v2, v1}, LX/0mXF;-><init>(FF)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mXF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mXF;

    iget v1, p0, LX/0mXF;->A00:F

    iget v0, p1, LX/0mXF;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0mXF;->A01:F

    iget v0, p1, LX/0mXF;->A01:F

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

    iget v0, p0, LX/0mXF;->A00:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget v0, p0, LX/0mXF;->A01:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
