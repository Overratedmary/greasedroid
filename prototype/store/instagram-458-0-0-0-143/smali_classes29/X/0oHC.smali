.class public final LX/0oHC;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0wlj;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0uJI;->A00(LX/0wlj;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CBx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oHC;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final CBy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oHC;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final CCR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oHC;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final CCS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oHC;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final E1M()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oHC;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0uJI;->A01(LX/0wlj;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0oHC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0oHC;

    iget-object v1, p0, LX/0oHC;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0oHC;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oHC;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0oHC;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oHC;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0oHC;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oHC;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0oHC;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oHC;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0oHC;->A04:Ljava/lang/String;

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

    iget-object v0, p0, LX/0oHC;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0oHC;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oHC;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oHC;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oHC;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
