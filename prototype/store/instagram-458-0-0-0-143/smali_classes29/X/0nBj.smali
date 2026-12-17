.class public final LX/0nBj;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0wcK;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;


# virtual methods
.method public final BOF()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nBj;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final Bt2()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nBj;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0u1l;->A00(LX/0wcK;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Coq()I
    .locals 1

    iget v0, p0, LX/0nBj;->A00:I

    return v0
.end method

.method public final Cor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nBj;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final D0g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nBj;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final D0n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nBj;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0u1l;->A01(LX/02hv;LX/0wcK;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0nBj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0nBj;

    iget-object v1, p0, LX/0nBj;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0nBj;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nBj;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0nBj;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0nBj;->A00:I

    iget v0, p1, LX/0nBj;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nBj;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0nBj;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nBj;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0nBj;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nBj;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0nBj;->A03:Ljava/lang/String;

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

    iget-object v0, p0, LX/0nBj;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0nBj;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0nBj;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nBj;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0nBj;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0nBj;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
