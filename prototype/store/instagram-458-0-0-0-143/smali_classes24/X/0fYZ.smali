.class public final LX/0fYZ;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0trN;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final BVV()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0fYZ;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BZ3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fYZ;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final Bhf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fYZ;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Bpl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fYZ;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0lUy;->A01(LX/0trN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Dat()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0fYZ;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EMw()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0fYZ;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0lUy;->A02(LX/0trN;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fYZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fYZ;

    iget-object v1, p0, LX/0fYZ;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0fYZ;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fYZ;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0fYZ;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fYZ;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0fYZ;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fYZ;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0fYZ;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fYZ;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0fYZ;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fYZ;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0fYZ;->A02:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/0fYZ;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0fYZ;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fYZ;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fYZ;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fYZ;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fYZ;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
