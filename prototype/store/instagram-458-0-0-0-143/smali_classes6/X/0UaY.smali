.class public final LX/0UaY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0DTO;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0OwY;

.field public A03:LX/0DWk;

.field public A04:LX/0OwD;

.field public A05:Ljava/lang/String;

.field public A06:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UaY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UaY;

    iget v1, p0, LX/0UaY;->A01:I

    iget v0, p1, LX/0UaY;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0UaY;->A00:F

    iget v0, p1, LX/0UaY;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0UaY;->A06:Z

    iget-boolean v0, p1, LX/0UaY;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UaY;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0UaY;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UaY;->A03:LX/0DWk;

    iget-object v0, p1, LX/0UaY;->A03:LX/0DWk;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UaY;->A02:LX/0OwY;

    iget-object v0, p1, LX/0UaY;->A02:LX/0OwY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UaY;->A04:LX/0OwD;

    iget-object v0, p1, LX/0UaY;->A04:LX/0OwD;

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

    iget v0, p0, LX/0UaY;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0UaY;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0UaY;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0UaY;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UaY;->A03:LX/0DWk;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UaY;->A02:LX/0OwY;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UaY;->A04:LX/0OwD;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget v1, p0, LX/0UaY;->A01:I

    iget v7, p0, LX/0UaY;->A00:F

    iget-boolean v6, p0, LX/0UaY;->A06:Z

    iget-object v5, p0, LX/0UaY;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0UaY;->A03:LX/0DWk;

    iget-object v3, p0, LX/0UaY;->A02:LX/0OwY;

    iget-object v2, p0, LX/0UaY;->A04:LX/0OwD;

    const-string v0, "ShowComposer(keyboardHeight="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", composerAlpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", wasKeyboardShowing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", draftText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", composerVisibility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", composerTopMessageState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iceBreakersState="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
