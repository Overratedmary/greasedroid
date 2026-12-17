.class public final LX/0oZR;
.super LX/06x8;
.source ""

# interfaces
.implements LX/0wpQ;


# instance fields
.field public A00:LX/0i3Y;

.field public A01:LX/0wjD;

.field public A02:Lcom/instagram/api/schemas/NonDiscInfoIntf;

.field public A03:LX/0wmW;

.field public A04:Lcom/instagram/api/schemas/PaymentInfoIntf;

.field public A05:LX/0wlU;

.field public A06:LX/0whk;

.field public A07:LX/0wgG;

.field public A08:Ljava/lang/String;


# virtual methods
.method public final BiF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oZR;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final BqA()LX/0wlU;
    .locals 1

    iget-object v0, p0, LX/0oZR;->A05:LX/0wlU;

    return-object v0
.end method

.method public final BqY()LX/0wjD;
    .locals 1

    iget-object v0, p0, LX/0oZR;->A01:LX/0wjD;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0u4z;->A00(LX/0wpQ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cga()Lcom/instagram/api/schemas/NonDiscInfoIntf;
    .locals 1

    iget-object v0, p0, LX/0oZR;->A02:Lcom/instagram/api/schemas/NonDiscInfoIntf;

    return-object v0
.end method

.method public final CpN()Lcom/instagram/api/schemas/PaymentInfoIntf;
    .locals 1

    iget-object v0, p0, LX/0oZR;->A04:Lcom/instagram/api/schemas/PaymentInfoIntf;

    return-object v0
.end method

.method public final CpS()LX/0wmW;
    .locals 1

    iget-object v0, p0, LX/0oZR;->A03:LX/0wmW;

    return-object v0
.end method

.method public final D9z()LX/0whk;
    .locals 1

    iget-object v0, p0, LX/0oZR;->A06:LX/0whk;

    return-object v0
.end method

.method public final DAO()LX/0i3Y;
    .locals 1

    iget-object v0, p0, LX/0oZR;->A00:LX/0i3Y;

    return-object v0
.end method

.method public final Ddc()LX/0wgG;
    .locals 1

    iget-object v0, p0, LX/0oZR;->A07:LX/0wgG;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0u4z;->A01(LX/0wpQ;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0oZR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0oZR;

    iget-object v1, p0, LX/0oZR;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0oZR;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oZR;->A05:LX/0wlU;

    iget-object v0, p1, LX/0oZR;->A05:LX/0wlU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oZR;->A01:LX/0wjD;

    iget-object v0, p1, LX/0oZR;->A01:LX/0wjD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oZR;->A02:Lcom/instagram/api/schemas/NonDiscInfoIntf;

    iget-object v0, p1, LX/0oZR;->A02:Lcom/instagram/api/schemas/NonDiscInfoIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oZR;->A04:Lcom/instagram/api/schemas/PaymentInfoIntf;

    iget-object v0, p1, LX/0oZR;->A04:Lcom/instagram/api/schemas/PaymentInfoIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oZR;->A03:LX/0wmW;

    iget-object v0, p1, LX/0oZR;->A03:LX/0wmW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oZR;->A06:LX/0whk;

    iget-object v0, p1, LX/0oZR;->A06:LX/0whk;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oZR;->A00:LX/0i3Y;

    iget-object v0, p1, LX/0oZR;->A00:LX/0i3Y;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0oZR;->A07:LX/0wgG;

    iget-object v0, p1, LX/0oZR;->A07:LX/0wgG;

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

    iget-object v0, p0, LX/0oZR;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0oZR;->A05:LX/0wlU;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oZR;->A01:LX/0wjD;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oZR;->A02:Lcom/instagram/api/schemas/NonDiscInfoIntf;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0oZR;->A04:Lcom/instagram/api/schemas/PaymentInfoIntf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oZR;->A03:LX/0wmW;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oZR;->A06:LX/0whk;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oZR;->A00:LX/0i3Y;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oZR;->A07:LX/0wgG;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
