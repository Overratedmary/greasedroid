.class public final LX/0fNZ;
.super LX/14xe;
.source ""


# instance fields
.field public A00:LX/0BQU;

.field public A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A01()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0fNZ;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A02()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0fNZ;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A07()LX/0BQU;
    .locals 1

    iget-object v0, p0, LX/0fNZ;->A00:LX/0BQU;

    return-object v0
.end method

.method public final A08()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0fNZ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final A09()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0fNZ;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fNZ;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final A0C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fNZ;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final A0D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fNZ;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final A0G()Z
    .locals 1

    iget-boolean v0, p0, LX/0fNZ;->A09:Z

    return v0
.end method

.method public final A0I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fNZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fNZ;

    iget-object v1, p0, LX/0fNZ;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0fNZ;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fNZ;->A00:LX/0BQU;

    iget-object v0, p1, LX/0fNZ;->A00:LX/0BQU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fNZ;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0fNZ;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fNZ;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0fNZ;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fNZ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0fNZ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fNZ;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0fNZ;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0fNZ;->A09:Z

    iget-boolean v0, p1, LX/0fNZ;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0fNZ;->A08:Z

    iget-boolean v0, p1, LX/0fNZ;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fNZ;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0fNZ;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fNZ;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0fNZ;->A04:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/0fNZ;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0fNZ;->A00:LX/0BQU;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0fNZ;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0fNZ;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/0BSD;->A04(I)I

    move-result v1

    iget-object v0, p0, LX/0fNZ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0fNZ;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0fNZ;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0fNZ;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0fNZ;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lgR;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fNZ;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-object v11, p0, LX/0fNZ;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0fNZ;->A00:LX/0BQU;

    iget-object v10, p0, LX/0fNZ;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0fNZ;->A07:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v7, p0, LX/0fNZ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, p0, LX/0fNZ;->A03:Ljava/lang/Integer;

    iget-boolean v5, p0, LX/0fNZ;->A09:Z

    iget-boolean v4, p0, LX/0fNZ;->A08:Z

    iget-object v3, p0, LX/0fNZ;->A02:Ljava/lang/Integer;

    iget-object v2, p0, LX/0fNZ;->A04:Ljava/lang/Integer;

    const-string v0, "AppMoreInfo(id="

    invoke-static {v1, v0, v11}, LX/0R92;->A0q(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", secondaryText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tertiaryText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isChecked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", imageUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageDrawableRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useSquareImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRatingsReviews="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", imageDrawableBackground="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0lgR;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", primaryTextDrawableRes="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
