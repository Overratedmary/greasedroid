.class public final LX/0fbU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/08Lv;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:Z


# virtual methods
.method public final BDE()I
    .locals 1

    iget v0, p0, LX/0fbU;->A05:I

    return v0
.end method

.method public final BDH()F
    .locals 1

    iget v0, p0, LX/0fbU;->A00:F

    return v0
.end method

.method public final BLJ()F
    .locals 1

    iget v0, p0, LX/0fbU;->A01:F

    return v0
.end method

.method public final BLL()F
    .locals 1

    iget v0, p0, LX/0fbU;->A02:F

    return v0
.end method

.method public final BuT()F
    .locals 1

    iget v0, p0, LX/0fbU;->A03:F

    return v0
.end method

.method public final CIh()Z
    .locals 1

    iget-boolean v0, p0, LX/0fbU;->A06:Z

    return v0
.end method

.method public final DCt()F
    .locals 1

    iget v0, p0, LX/0fbU;->A04:F

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fbU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fbU;

    iget v1, p0, LX/0fbU;->A01:F

    iget v0, p1, LX/0fbU;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0fbU;->A02:F

    iget v0, p1, LX/0fbU;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0fbU;->A04:F

    iget v0, p1, LX/0fbU;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0fbU;->A03:F

    iget v0, p1, LX/0fbU;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0fbU;->A06:Z

    iget-boolean v0, p1, LX/0fbU;->A06:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0fbU;->A00:F

    iget v0, p1, LX/0fbU;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0fbU;->A05:I

    iget v0, p1, LX/0fbU;->A05:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "split_mask"

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0fbU;->A01:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget v0, p0, LX/0fbU;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0fbU;->A04:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0fbU;->A03:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0fbU;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0fbU;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0fbU;->A05:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget v1, p0, LX/0fbU;->A01:F

    iget v7, p0, LX/0fbU;->A02:F

    iget v6, p0, LX/0fbU;->A04:F

    iget v5, p0, LX/0fbU;->A03:F

    iget-boolean v4, p0, LX/0fbU;->A06:Z

    iget v3, p0, LX/0fbU;->A00:F

    iget v2, p0, LX/0fbU;->A05:I

    const-string v0, "SplitMask(centerX="

    invoke-static {v0, v1}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", centerY="

    invoke-static {v0, v1, v7, v6}, LX/0C5a;->A0d(Ljava/lang/String;Ljava/lang/StringBuilder;FF)V

    const-string v0, ", featherAlpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", inverted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", borderWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", borderColor="

    invoke-static {v0, v1, v2}, LX/0BSD;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
