.class public final LX/0oBa;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0wlV;


# instance fields
.field public A00:LX/0WZb;

.field public A01:LX/10UT;

.field public A02:LX/0wiE;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# virtual methods
.method public final BB5()LX/10UT;
    .locals 1

    iget-object v0, p0, LX/0oBa;->A01:LX/10UT;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0uAU;->A00(LX/0wlV;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CNA()LX/0wiE;
    .locals 1

    iget-object v0, p0, LX/0oBa;->A02:LX/0wiE;

    return-object v0
.end method

.method public final DGu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oBa;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final DiU()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0oBa;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final Dob()LX/0WZb;
    .locals 1

    iget-object v0, p0, LX/0oBa;->A00:LX/0WZb;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0uAU;->A01(LX/0wlV;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0oBa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0oBa;

    iget-object v1, p0, LX/0oBa;->A01:LX/10UT;

    iget-object v0, p1, LX/0oBa;->A01:LX/10UT;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oBa;->A02:LX/0wiE;

    iget-object v0, p1, LX/0oBa;->A02:LX/0wiE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oBa;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0oBa;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oBa;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0oBa;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oBa;->A00:LX/0WZb;

    iget-object v0, p1, LX/0oBa;->A00:LX/0WZb;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0oBa;->A01:LX/10UT;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0oBa;->A02:LX/0wiE;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oBa;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oBa;->A04:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oBa;->A00:LX/0WZb;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
