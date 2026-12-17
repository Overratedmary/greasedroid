.class public final LX/0u2l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0rXb;

.field public A02:LX/0rTT;

.field public A03:LX/0vy2;

.field public A04:Ljava/util/List;

.field public A05:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0u2l;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0u2l;

    iget-object v1, p0, LX/0u2l;->A03:LX/0vy2;

    iget-object v0, p1, LX/0u2l;->A03:LX/0vy2;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0u2l;->A00:I

    iget v0, p1, LX/0u2l;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0u2l;->A01:LX/0rXb;

    iget-object v0, p1, LX/0u2l;->A01:LX/0rXb;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0u2l;->A05:Z

    iget-boolean v0, p1, LX/0u2l;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0u2l;->A02:LX/0rTT;

    iget-object v0, p1, LX/0u2l;->A02:LX/0rTT;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0u2l;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0u2l;->A04:Ljava/util/List;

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

    iget-object v0, p0, LX/0u2l;->A03:LX/0vy2;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0u2l;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0u2l;->A01:LX/0rXb;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0u2l;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0u2l;->A02:LX/0rTT;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0u2l;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v1, p0, LX/0u2l;->A03:LX/0vy2;

    iget v7, p0, LX/0u2l;->A00:I

    iget-object v6, p0, LX/0u2l;->A01:LX/0rXb;

    iget-boolean v5, p0, LX/0u2l;->A05:Z

    iget-object v4, p0, LX/0u2l;->A02:LX/0rTT;

    const/4 v3, 0x0

    iget-object v2, p0, LX/0u2l;->A04:Ljava/util/List;

    const-string v0, "MoqSubscribeRequest(track="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v6, v1, v7}, LX/0W59;->A1I(Ljava/lang/Object;Ljava/lang/StringBuilder;I)V

    const-string v0, ", forward="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", locationType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", start="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endGroup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parameters="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
