.class public final LX/0oBL;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0wmH;


# instance fields
.field public A00:LX/0WYy;

.field public A01:LX/0WZv;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/Double;


# virtual methods
.method public final BPX()LX/0WYy;
    .locals 1

    iget-object v0, p0, LX/0oBL;->A00:LX/0WYy;

    return-object v0
.end method

.method public final BrE()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0oBL;->A04:Ljava/lang/Double;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0uAT;->A00(LX/0wmH;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CFl()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0oBL;->A05:Ljava/lang/Double;

    return-object v0
.end method

.method public final CpA()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0oBL;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final DDS()LX/0WZv;
    .locals 1

    iget-object v0, p0, LX/0oBL;->A01:LX/0WZv;

    return-object v0
.end method

.method public final Dcq()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0oBL;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0uAT;->A01(LX/0wmH;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0oBL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0oBL;

    iget-object v1, p0, LX/0oBL;->A00:LX/0WYy;

    iget-object v0, p1, LX/0oBL;->A00:LX/0WYy;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0oBL;->A04:Ljava/lang/Double;

    iget-object v0, p1, LX/0oBL;->A04:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oBL;->A05:Ljava/lang/Double;

    iget-object v0, p1, LX/0oBL;->A05:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oBL;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0oBL;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oBL;->A01:LX/0WZv;

    iget-object v0, p1, LX/0oBL;->A01:LX/0WZv;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0oBL;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0oBL;->A03:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/0oBL;->A00:LX/0WYy;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0oBL;->A04:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oBL;->A05:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oBL;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oBL;->A01:LX/0WZv;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oBL;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
