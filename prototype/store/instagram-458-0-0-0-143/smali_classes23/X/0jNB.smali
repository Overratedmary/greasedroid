.class public final LX/0jNB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:LX/0lQ4;

.field public A05:LX/0lQ4;


# virtual methods
.method public final A00(F)LX/0lQ4;
    .locals 10

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {p1}, LX/019l;->A03(F)F

    move-result v9

    sub-float v0, v7, v9

    mul-float/2addr v0, v0

    sub-float/2addr v7, v0

    iget-object v8, p0, LX/0jNB;->A05:LX/0lQ4;

    iget v1, v8, LX/0lQ4;->A00:F

    iget-object v6, p0, LX/0jNB;->A04:LX/0lQ4;

    iget v0, v6, LX/0lQ4;->A00:F

    invoke-static {v0, v1, v7}, LX/0821;->A02(FFF)F

    move-result v5

    iget v4, p0, LX/0jNB;->A03:F

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    float-to-double v0, v9

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v4, v0

    add-float/2addr v5, v4

    iget v1, v8, LX/0lQ4;->A01:F

    iget v0, v6, LX/0lQ4;->A01:F

    invoke-static {v0, v1, v7}, LX/0821;->A02(FFF)F

    move-result v1

    new-instance v0, LX/0lQ4;

    invoke-direct {v0, v5, v1}, LX/0lQ4;-><init>(FF)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0jNB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0jNB;

    iget v1, p0, LX/0jNB;->A00:F

    iget v0, p1, LX/0jNB;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0jNB;->A01:F

    iget v0, p1, LX/0jNB;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0jNB;->A05:LX/0lQ4;

    iget-object v0, p1, LX/0jNB;->A05:LX/0lQ4;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jNB;->A04:LX/0lQ4;

    iget-object v0, p1, LX/0jNB;->A04:LX/0lQ4;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0jNB;->A02:F

    iget v0, p1, LX/0jNB;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0jNB;->A03:F

    iget v0, p1, LX/0jNB;->A03:F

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

    iget v0, p0, LX/0jNB;->A00:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget v0, p0, LX/0jNB;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0jNB;->A05:LX/0lQ4;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jNB;->A04:LX/0lQ4;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0jNB;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0jNB;->A03:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
