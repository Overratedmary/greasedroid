.class public final LX/0dy4;
.super LX/0l1D;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0dy4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0dy4;

    iget v1, p0, LX/0dy4;->A04:I

    iget v0, p1, LX/0dy4;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0dy4;->A03:I

    iget v0, p1, LX/0dy4;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0dy4;->A02:I

    iget v0, p1, LX/0dy4;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0dy4;->A01:I

    iget v0, p1, LX/0dy4;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0dy4;->A00:F

    iget v0, p1, LX/0dy4;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0dy4;->A06:I

    iget v0, p1, LX/0dy4;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0dy4;->A05:I

    iget v0, p1, LX/0dy4;->A05:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0dy4;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0dy4;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0dy4;->A04:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0dy4;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0dy4;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0dy4;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0dy4;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0dy4;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0dy4;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0dy4;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget v1, p0, LX/0dy4;->A04:I

    iget v9, p0, LX/0dy4;->A03:I

    iget v8, p0, LX/0dy4;->A02:I

    iget v7, p0, LX/0dy4;->A01:I

    iget v6, p0, LX/0dy4;->A00:F

    iget v5, p0, LX/0dy4;->A06:I

    iget v4, p0, LX/0dy4;->A05:I

    iget-object v3, p0, LX/0dy4;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v0, "CommunityExclusive(previewWidth="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", previewHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fullWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fullHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3, v1, v6, v5, v4}, LX/0l1D;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;FII)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0l1D;->A02(Ljava/lang/StringBuilder;)V

    const-string v0, ", mdCoreGraphqlVariablesForInboxSnapshot="

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
