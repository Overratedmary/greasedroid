.class public final LX/0o7o;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0wmW;


# instance fields
.field public A00:LX/0i40;

.field public A01:LX/0wkT;

.field public A02:LX/0wkT;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;


# virtual methods
.method public final AxQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0o7o;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final AxV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0o7o;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final BiA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0o7o;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final BiK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0o7o;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0u0L;->A00(LX/0wmW;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CFx()LX/0wkT;
    .locals 1

    iget-object v0, p0, LX/0o7o;->A01:LX/0wkT;

    return-object v0
.end method

.method public final CRm()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0o7o;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final CpR()LX/0i40;
    .locals 1

    iget-object v0, p0, LX/0o7o;->A00:LX/0i40;

    return-object v0
.end method

.method public final Cx5()LX/0wkT;
    .locals 1

    iget-object v0, p0, LX/0o7o;->A02:LX/0wkT;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0u0L;->A01(LX/0wmW;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0o7o;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0o7o;

    iget-object v1, p0, LX/0o7o;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0o7o;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o7o;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0o7o;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o7o;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0o7o;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o7o;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0o7o;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o7o;->A01:LX/0wkT;

    iget-object v0, p1, LX/0o7o;->A01:LX/0wkT;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o7o;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0o7o;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o7o;->A00:LX/0i40;

    iget-object v0, p1, LX/0o7o;->A00:LX/0i40;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0o7o;->A02:LX/0wkT;

    iget-object v0, p1, LX/0o7o;->A02:LX/0wkT;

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

    iget-object v0, p0, LX/0o7o;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0o7o;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o7o;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o7o;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o7o;->A01:LX/0wkT;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o7o;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0o7o;->A00:LX/0i40;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o7o;->A02:LX/0wkT;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
