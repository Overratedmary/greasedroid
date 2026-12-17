.class public final LX/08Ny;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/08Oe;

.field public A02:LX/08Oe;

.field public A03:LX/08Oe;


# virtual methods
.method public final A00()I
    .locals 3

    iget-object v0, p0, LX/08Ny;->A03:LX/08Oe;

    iget v2, v0, LX/08Oe;->A01:I

    iget v0, v0, LX/08Oe;->A02:I

    add-int/2addr v2, v0

    iget-object v0, p0, LX/08Ny;->A01:LX/08Oe;

    iget v1, v0, LX/08Oe;->A01:I

    iget v0, v0, LX/08Oe;->A02:I

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    return v2
.end method

.method public final A01()I
    .locals 3

    iget-object v0, p0, LX/08Ny;->A03:LX/08Oe;

    iget v2, v0, LX/08Oe;->A03:I

    iget v0, v0, LX/08Oe;->A00:I

    add-int/2addr v2, v0

    iget-object v0, p0, LX/08Ny;->A01:LX/08Oe;

    iget v1, v0, LX/08Oe;->A03:I

    iget v0, v0, LX/08Oe;->A00:I

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/08Ny;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/08Ny;

    iget-object v1, p0, LX/08Ny;->A02:LX/08Oe;

    iget-object v0, p1, LX/08Ny;->A02:LX/08Oe;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/08Ny;->A03:LX/08Oe;

    iget-object v0, p1, LX/08Ny;->A03:LX/08Oe;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/08Ny;->A01:LX/08Oe;

    iget-object v0, p1, LX/08Ny;->A01:LX/08Oe;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/08Ny;->A00:J

    iget-wide v1, p1, LX/08Ny;->A00:J

    sget-object v0, LX/00Z0;->$redex_init_class:LX/00Z0;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/08Ny;->A02:LX/08Oe;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/08Ny;->A03:LX/08Oe;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/08Ny;->A01:LX/08Oe;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v3

    iget-wide v1, p0, LX/08Ny;->A00:J

    sget-object v0, LX/00Z0;->$redex_init_class:LX/00Z0;

    invoke-static {v1, v2}, LX/0033;->A07(J)I

    move-result v0

    add-int/2addr v3, v0

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, LX/08Ny;->A02:LX/08Oe;

    iget-object v4, p0, LX/08Ny;->A03:LX/08Oe;

    iget-object v3, p0, LX/08Ny;->A01:LX/08Oe;

    iget-wide v0, p0, LX/08Ny;->A00:J

    invoke-static {v0, v1}, LX/00Z0;->A05(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "BoxConstraints(margins="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", padding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", border="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", borderBox="

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
