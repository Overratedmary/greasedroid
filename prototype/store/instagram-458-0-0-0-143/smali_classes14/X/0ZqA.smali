.class public final LX/0ZqA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0caO;


# instance fields
.field public A00:I

.field public A01:LX/0ULa;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ZqA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ZqA;

    iget-object v1, p0, LX/0ZqA;->A01:LX/0ULa;

    iget-object v0, p1, LX/0ZqA;->A01:LX/0ULa;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ZqA;->A00:I

    iget v0, p1, LX/0ZqA;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ZqA;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0ZqA;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZqA;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0ZqA;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZqA;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0ZqA;->A02:Ljava/lang/String;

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

    iget-object v0, p0, LX/0ZqA;->A01:LX/0ULa;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0ZqA;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZqA;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZqA;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZqA;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0ZqA;->A01:LX/0ULa;

    iget v5, p0, LX/0ZqA;->A00:I

    iget-object v4, p0, LX/0ZqA;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0ZqA;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0ZqA;->A02:Ljava/lang/String;

    const-string v0, "TopicalGeneratedVisible(imagineType="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v5}, LX/0BSD;->A1R(Ljava/lang/StringBuilder;I)V

    const-string v0, ", promptSubmissionEventId="

    invoke-static {v0, v4, v3, v1}, LX/0BSD;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", promptId="

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
