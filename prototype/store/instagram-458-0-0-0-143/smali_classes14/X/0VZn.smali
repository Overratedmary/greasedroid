.class public final LX/0VZn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0UKy;

.field public A01:LX/0UJx;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Double;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0VZn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0VZn;

    iget-object v1, p0, LX/0VZn;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0VZn;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VZn;->A00:LX/0UKy;

    iget-object v0, p1, LX/0VZn;->A00:LX/0UKy;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VZn;->A03:Ljava/lang/Double;

    iget-object v0, p1, LX/0VZn;->A03:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VZn;->A01:LX/0UJx;

    iget-object v0, p1, LX/0VZn;->A01:LX/0UJx;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0VZn;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0VZn;->A00:LX/0UKy;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VZn;->A03:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VZn;->A01:LX/0UJx;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0VZn;->A02:Ljava/lang/Boolean;

    iget-object v4, p0, LX/0VZn;->A00:LX/0UKy;

    iget-object v3, p0, LX/0VZn;->A03:Ljava/lang/Double;

    iget-object v2, p0, LX/0VZn;->A01:LX/0UJx;

    const-string v0, "MEmuExtendedCaptureVerificationResult(isSimilar="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", orientation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x193

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", verificationStatus="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
