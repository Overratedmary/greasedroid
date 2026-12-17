.class public final LX/0dCc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jgO;


# instance fields
.field public A00:LX/0bgz;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0dCc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0dCc;

    iget-object v1, p0, LX/0dCc;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0dCc;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0dCc;->A00:LX/0bgz;

    iget-object v0, p1, LX/0dCc;->A00:LX/0bgz;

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

    iget-object v0, p0, LX/0dCc;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0avZ;->A00(Ljava/lang/Integer;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0dCc;->A00:LX/0bgz;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0dCc;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/0dCc;->A00:LX/0bgz;

    const-string v0, "UpdateToolTemporaryComposition(toolKey="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3}, LX/0avZ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", compositionModel="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
