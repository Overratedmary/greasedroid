.class public final LX/0r1C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:LX/0qfL;


# virtual methods
.method public final A00(LX/0vrk;)J
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0r1C;->A06:LX/0qfL;

    iget-wide v0, v5, LX/0qfL;->A01:D

    const-wide/16 v3, 0x0

    cmpg-double v2, v0, v3

    if-lez v2, :cond_0

    iget-wide v6, v5, LX/0qfL;->A00:D

    cmpg-double v2, v6, v3

    if-lez v2, :cond_0

    iget v2, p0, LX/0r1C;->A03:F

    float-to-double v2, v2

    iget-wide v4, p1, LX/0vrk;->A00:D

    div-double/2addr v4, v0

    iget v0, p0, LX/0r1C;->A05:F

    float-to-double v0, v0

    mul-double/2addr v4, v0

    add-double/2addr v2, v4

    double-to-float v8, v2

    iget v0, p0, LX/0r1C;->A04:F

    float-to-double v2, v0

    iget-wide v4, p1, LX/0vrk;->A01:D

    div-double/2addr v4, v6

    iget v0, p0, LX/0r1C;->A02:F

    float-to-double v0, v0

    mul-double/2addr v4, v0

    add-double/2addr v2, v4

    double-to-float v0, v2

    invoke-static {v8, v0}, LX/0BSH;->A00(FF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0r1C;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0r1C;

    iget v1, p0, LX/0r1C;->A01:F

    iget v0, p1, LX/0r1C;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0r1C;->A00:F

    iget v0, p1, LX/0r1C;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0r1C;->A03:F

    iget v0, p1, LX/0r1C;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0r1C;->A04:F

    iget v0, p1, LX/0r1C;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0r1C;->A05:F

    iget v0, p1, LX/0r1C;->A05:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0r1C;->A02:F

    iget v0, p1, LX/0r1C;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0r1C;->A06:LX/0qfL;

    iget-object v0, p1, LX/0r1C;->A06:LX/0qfL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0r1C;->A01:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget v0, p0, LX/0r1C;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0r1C;->A03:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0r1C;->A04:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0r1C;->A05:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0r1C;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0r1C;->A06:LX/0qfL;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget v1, p0, LX/0r1C;->A01:F

    iget v7, p0, LX/0r1C;->A00:F

    iget v6, p0, LX/0r1C;->A03:F

    iget v5, p0, LX/0r1C;->A04:F

    iget v4, p0, LX/0r1C;->A05:F

    iget v3, p0, LX/0r1C;->A02:F

    iget-object v2, p0, LX/0r1C;->A06:LX/0qfL;

    const-string v0, "FieldMapping(areaWidth="

    invoke-static {v0, v1}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", areaHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fieldLeft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fieldTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fieldWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fieldHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x345

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
