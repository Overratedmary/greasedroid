.class public final LX/0fJh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0fJh;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0fJh;

    iget-boolean v1, p0, LX/0fJh;->A00:Z

    iget-boolean v0, p1, LX/0fJh;->A00:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0fJh;->A01:Z

    iget-boolean v0, p1, LX/0fJh;->A01:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0fJh;->A02:Z

    iget-boolean v0, p1, LX/0fJh;->A02:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0fJh;->A00:Z

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    :cond_0
    iget-boolean v0, p0, LX/0fJh;->A01:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    :cond_1
    or-int/2addr v1, v2

    iget-boolean v0, p0, LX/0fJh;->A02:Z

    or-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "LowLightButtonState{isLowLightBoost="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, LX/0fJh;->A00:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isOffered="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0fJh;->A01:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0fJh;->A02:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0Rv3;->A0w(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
