.class public final LX/0ebC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcD;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Set;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final EZe()Z
    .locals 1

    iget-boolean v0, p0, LX/0ebC;->A0A:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ebC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ebC;

    iget v1, p0, LX/0ebC;->A00:I

    iget v0, p1, LX/0ebC;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ebC;->A05:Ljava/util/Set;

    iget-object v0, p1, LX/0ebC;->A05:Ljava/util/Set;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ebC;->A06:Z

    iget-boolean v0, p1, LX/0ebC;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ebC;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0ebC;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ebC;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0ebC;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ebC;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ebC;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ebC;->A0A:Z

    iget-boolean v0, p1, LX/0ebC;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ebC;->A08:Z

    iget-boolean v0, p1, LX/0ebC;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ebC;->A07:Z

    iget-boolean v0, p1, LX/0ebC;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ebC;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ebC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ebC;->A09:Z

    iget-boolean v0, p1, LX/0ebC;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ebC;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/0ebC;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0ebC;->A05:Ljava/util/Set;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0ebC;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ebC;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ebC;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0ebC;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "MAINTRACK"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0ebC;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ebC;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ebC;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ebC;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0axT;->A00(Ljava/lang/Integer;)I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ebC;->A09:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0

    :cond_1
    const-string v0, "CUTOUT"

    goto :goto_0

    :cond_2
    const-string v0, "OVERLAY"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget v2, p0, LX/0ebC;->A00:I

    iget-object v11, p0, LX/0ebC;->A05:Ljava/util/Set;

    iget-boolean v10, p0, LX/0ebC;->A06:Z

    iget-object v9, p0, LX/0ebC;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0ebC;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0ebC;->A02:Ljava/lang/Integer;

    iget-boolean v7, p0, LX/0ebC;->A0A:Z

    iget-boolean v6, p0, LX/0ebC;->A08:Z

    iget-boolean v5, p0, LX/0ebC;->A07:Z

    iget-object v4, p0, LX/0ebC;->A01:Ljava/lang/Integer;

    iget-boolean v3, p0, LX/0ebC;->A09:Z

    const-string v0, "VideoEffectFilterModel(videoEffectFilterId="

    invoke-static {v2, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", equivalentVideoEffectFilterIds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorEncountered="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", creatorName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", trackType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "MAINTRACK"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSelected="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLoading="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBeatSyncEligible="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", effectScope="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/0axT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isProjectPackage="

    invoke-static {v0, v2, v3}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "CUTOUT"

    goto :goto_0

    :cond_1
    const-string v0, "OVERLAY"

    goto :goto_0

    :cond_2
    const-string v0, "null"

    goto :goto_0
.end method
