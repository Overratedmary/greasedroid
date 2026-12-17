.class public final LX/0je0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0W4e;

.field public A01:LX/0jfX;

.field public A02:LX/01y0;

.field public A03:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0je0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0je0;

    iget-boolean v1, p0, LX/0je0;->A03:Z

    iget-boolean v0, p1, LX/0je0;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0je0;->A00:LX/0W4e;

    iget-object v0, p1, LX/0je0;->A00:LX/0W4e;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0je0;->A02:LX/01y0;

    iget-object v0, p1, LX/0je0;->A02:LX/01y0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0je0;->A01:LX/0jfX;

    iget-object v0, p1, LX/0je0;->A01:LX/0jfX;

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

    iget-boolean v0, p0, LX/0je0;->A03:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-object v0, p0, LX/0je0;->A00:LX/0W4e;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0je0;->A02:LX/01y0;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0je0;->A01:LX/0jfX;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-boolean v1, p0, LX/0je0;->A03:Z

    iget-object v4, p0, LX/0je0;->A00:LX/0W4e;

    iget-object v3, p0, LX/0je0;->A02:LX/01y0;

    iget-object v2, p0, LX/0je0;->A01:LX/0jfX;

    const-string v0, "AdUniversalCTAUiState(isCarousel="

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", externalLinkIconMedia="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actions="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
