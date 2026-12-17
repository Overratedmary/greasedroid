.class public final LX/0SE7;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0djZ;


# instance fields
.field public A00:LX/0dh1;

.field public A01:LX/0dfx;

.field public A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/Double;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final BAz()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0SE7;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final BDp()LX/0dh1;
    .locals 1

    iget-object v0, p0, LX/0SE7;->A00:LX/0dh1;

    return-object v0
.end method

.method public final BmK()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0SE7;->A03:Ljava/lang/Double;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZC7;->A00(LX/0djZ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BwR()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0SE7;->A06:Ljava/lang/Long;

    return-object v0
.end method

.method public final C7w()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0SE7;->A04:Ljava/lang/Double;

    return-object v0
.end method

.method public final Cih()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SE7;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final D0J()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0SE7;->A05:Ljava/lang/Double;

    return-object v0
.end method

.method public final DvX()LX/0dfx;
    .locals 1

    iget-object v0, p0, LX/0SE7;->A01:LX/0dfx;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0ZC7;->A01(LX/0djZ;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SE7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SE7;

    iget-object v1, p0, LX/0SE7;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0SE7;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SE7;->A00:LX/0dh1;

    iget-object v0, p1, LX/0SE7;->A00:LX/0dh1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SE7;->A03:Ljava/lang/Double;

    iget-object v0, p1, LX/0SE7;->A03:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SE7;->A06:Ljava/lang/Long;

    iget-object v0, p1, LX/0SE7;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SE7;->A04:Ljava/lang/Double;

    iget-object v0, p1, LX/0SE7;->A04:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SE7;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0SE7;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SE7;->A05:Ljava/lang/Double;

    iget-object v0, p1, LX/0SE7;->A05:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SE7;->A01:LX/0dfx;

    iget-object v0, p1, LX/0SE7;->A01:LX/0dfx;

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

    iget-object v0, p0, LX/0SE7;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SE7;->A00:LX/0dh1;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SE7;->A03:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SE7;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SE7;->A04:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SE7;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SE7;->A05:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SE7;->A01:LX/0dfx;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
