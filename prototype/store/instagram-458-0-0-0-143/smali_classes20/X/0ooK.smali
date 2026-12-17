.class public final LX/0ooK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qza;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0lNk;

.field public A03:LX/0lNk;

.field public A04:LX/0lNk;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ooK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ooK;

    iget-object v1, p0, LX/0ooK;->A02:LX/0lNk;

    iget-object v0, p1, LX/0ooK;->A02:LX/0lNk;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ooK;->A04:LX/0lNk;

    iget-object v0, p1, LX/0ooK;->A04:LX/0lNk;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ooK;->A00:I

    iget v0, p1, LX/0ooK;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ooK;->A01:I

    iget v0, p1, LX/0ooK;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ooK;->A03:LX/0lNk;

    iget-object v0, p1, LX/0ooK;->A03:LX/0lNk;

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

    iget-object v0, p0, LX/0ooK;->A02:LX/0lNk;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ooK;->A04:LX/0lNk;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0ooK;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ooK;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ooK;->A03:LX/0lNk;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0ooK;->A02:LX/0lNk;

    iget-object v5, p0, LX/0ooK;->A04:LX/0lNk;

    iget v4, p0, LX/0ooK;->A00:I

    iget v3, p0, LX/0ooK;->A01:I

    iget-object v2, p0, LX/0ooK;->A03:LX/0lNk;

    const-string v0, "Round(leftTile="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", rightTile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stepCurrent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stepTotal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pickedTile="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
