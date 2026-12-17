.class public abstract LX/0vyg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F


# direct methods
.method public static A00(LX/0vyg;LX/0vyg;)F
    .locals 4

    iget v2, p0, LX/0vyg;->A00:F

    iget p0, p0, LX/0vyg;->A01:F

    iget v1, p1, LX/0vyg;->A00:F

    iget v0, p1, LX/0vyg;->A01:F

    sub-float/2addr v2, v1

    float-to-double v2, v2

    sub-float/2addr p0, v0

    float-to-double v0, p0

    mul-double/2addr v2, v2

    mul-double/2addr v0, v0

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0vyg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vyg;

    iget v1, p0, LX/0vyg;->A00:F

    iget v0, p1, LX/0vyg;->A00:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0vyg;->A01:F

    iget v0, p1, LX/0vyg;->A01:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0vyg;->A00:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget v0, p0, LX/0vyg;->A01:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/0vyg;->A00:F

    iget v2, p0, LX/0vyg;->A01:F

    const-string v0, "("

    invoke-static {v0, v1}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1, v2}, LX/0BSD;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
