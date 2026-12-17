.class public final LX/07FP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0iQ7;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/07FP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/07FP;

    iget-boolean v1, p0, LX/07FP;->A05:Z

    iget-boolean v0, p1, LX/07FP;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/07FP;->A0B:Z

    iget-boolean v0, p1, LX/07FP;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/07FP;->A08:Z

    iget-boolean v0, p1, LX/07FP;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/07FP;->A04:Z

    iget-boolean v0, p1, LX/07FP;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/07FP;->A01:Z

    iget-boolean v0, p1, LX/07FP;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/07FP;->A06:Z

    iget-boolean v0, p1, LX/07FP;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/07FP;->A09:Z

    iget-boolean v0, p1, LX/07FP;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/07FP;->A0A:Z

    iget-boolean v0, p1, LX/07FP;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/07FP;->A07:Z

    iget-boolean v0, p1, LX/07FP;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/07FP;->A02:Z

    iget-boolean v0, p1, LX/07FP;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/07FP;->A03:Z

    iget-boolean v0, p1, LX/07FP;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07FP;->A00:LX/0iQ7;

    iget-object v0, p1, LX/07FP;->A00:LX/0iQ7;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/07FP;->A05:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/07FP;->A0B:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07FP;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07FP;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07FP;->A01:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07FP;->A06:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07FP;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07FP;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07FP;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07FP;->A02:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07FP;->A03:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07FP;->A00:LX/0iQ7;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget-boolean v13, p0, LX/07FP;->A05:Z

    iget-boolean v12, p0, LX/07FP;->A0B:Z

    iget-boolean v11, p0, LX/07FP;->A08:Z

    iget-boolean v10, p0, LX/07FP;->A04:Z

    iget-boolean v9, p0, LX/07FP;->A01:Z

    iget-boolean v8, p0, LX/07FP;->A06:Z

    iget-boolean v7, p0, LX/07FP;->A09:Z

    iget-boolean v6, p0, LX/07FP;->A0A:Z

    iget-boolean v5, p0, LX/07FP;->A07:Z

    iget-boolean v4, p0, LX/07FP;->A02:Z

    iget-boolean v3, p0, LX/07FP;->A03:Z

    iget-object v2, p0, LX/07FP;->A00:LX/0iQ7;

    const-string v0, "DirectReshareChainingLoggingConfig(isDirectSource="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isQuotedReply="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMetaAiChainingMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCutoverOrDm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAiAgentThread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isGameChatThread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMetaAiSideChat="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPlayPile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLoggingEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isConsumptionV1Enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isConsumptionV2Enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", threadType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
