.class public final LX/0fLd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Cfe;

.field public A02:LX/0u1B;

.field public A03:LX/0dK3;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fLd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fLd;

    iget v1, p0, LX/0fLd;->A00:I

    iget v0, p1, LX/0fLd;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fLd;->A01:LX/0Cfe;

    iget-object v0, p1, LX/0fLd;->A01:LX/0Cfe;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0fLd;->A05:Z

    iget-boolean v0, p1, LX/0fLd;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0fLd;->A04:Z

    iget-boolean v0, p1, LX/0fLd;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fLd;->A03:LX/0dK3;

    iget-object v0, p1, LX/0fLd;->A03:LX/0dK3;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fLd;->A02:LX/0u1B;

    iget-object v0, p1, LX/0fLd;->A02:LX/0u1B;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0fLd;->A06:Z

    iget-boolean v0, p1, LX/0fLd;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0fLd;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0fLd;->A01:LX/0Cfe;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0fLd;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0fLd;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0fLd;->A03:LX/0dK3;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fLd;->A02:LX/0u1B;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0fLd;->A06:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget v1, p0, LX/0fLd;->A00:I

    iget-object v7, p0, LX/0fLd;->A01:LX/0Cfe;

    iget-boolean v6, p0, LX/0fLd;->A05:Z

    iget-boolean v5, p0, LX/0fLd;->A04:Z

    iget-object v4, p0, LX/0fLd;->A03:LX/0dK3;

    iget-object v3, p0, LX/0fLd;->A02:LX/0u1B;

    iget-boolean v2, p0, LX/0fLd;->A06:Z

    const-string v0, "ACameraCaptureConfig(initialCameraFacing="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", defaultCaptureMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableArEffects="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", allowHdrStreamCombinations="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxVideoResolution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxVideoFps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", prepareNightIfAvailable="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
