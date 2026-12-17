.class public final LX/0jOG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0grB;

.field public A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

.field public A02:LX/0jNI;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Date;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0jOG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0jOG;

    iget-object v1, p0, LX/0jOG;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0jOG;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jOG;->A00:LX/0grB;

    iget-object v0, p1, LX/0jOG;->A00:LX/0grB;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0jOG;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    iget-object v0, p1, LX/0jOG;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0jOG;->A02:LX/0jNI;

    iget-object v0, p1, LX/0jOG;->A02:LX/0jNI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jOG;->A05:Ljava/util/Date;

    iget-object v0, p1, LX/0jOG;->A05:Ljava/util/Date;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0jOG;->A08:Z

    iget-boolean v0, p1, LX/0jOG;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0jOG;->A07:Z

    iget-boolean v0, p1, LX/0jOG;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0jOG;->A06:Z

    iget-boolean v0, p1, LX/0jOG;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0jOG;->A0A:Z

    iget-boolean v0, p1, LX/0jOG;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0jOG;->A09:Z

    iget-boolean v0, p1, LX/0jOG;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0jOG;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0jOG;->A03:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/0jOG;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0jOG;->A00:LX/0grB;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jOG;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jOG;->A02:LX/0jNI;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jOG;->A05:Ljava/util/Date;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0jOG;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0jOG;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0jOG;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0jOG;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0jOG;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0jOG;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-object v1, p0, LX/0jOG;->A04:Ljava/lang/String;

    iget-object v11, p0, LX/0jOG;->A00:LX/0grB;

    iget-object v10, p0, LX/0jOG;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    iget-object v9, p0, LX/0jOG;->A02:LX/0jNI;

    iget-object v8, p0, LX/0jOG;->A05:Ljava/util/Date;

    iget-boolean v7, p0, LX/0jOG;->A08:Z

    iget-boolean v6, p0, LX/0jOG;->A07:Z

    iget-boolean v5, p0, LX/0jOG;->A06:Z

    iget-boolean v4, p0, LX/0jOG;->A0A:Z

    iget-boolean v3, p0, LX/0jOG;->A09:Z

    iget-object v2, p0, LX/0jOG;->A03:Ljava/lang/Integer;

    const-string v0, "UiState(title="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xcc

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stickerColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", colors="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endDate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isEndDateExpired="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCountdownValid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", areVariantsEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPublicAccount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFollowAndSharingAllowed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", incompleteErrorTextRes="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
