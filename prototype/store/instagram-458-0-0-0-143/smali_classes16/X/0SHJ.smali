.class public final LX/0SHJ;
.super LX/06x7;
.source ""

# interfaces
.implements LX/0dd5;


# instance fields
.field public A00:LX/0WrK;

.field public A01:LX/06oj;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Map;


# virtual methods
.method public final Bc3()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0SHJ;->A07:Ljava/util/Map;

    return-object v0
.end method

.method public final Bc4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SHJ;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final BgV()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SHJ;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final BgW()LX/0WrK;
    .locals 1

    iget-object v0, p0, LX/0SHJ;->A00:LX/0WrK;

    return-object v0
.end method

.method public final Btw()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SHJ;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final BuF()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SHJ;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0YVo;->A00(LX/0dd5;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cp0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SHJ;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final Dr2()LX/06oj;
    .locals 1

    iget-object v0, p0, LX/0SHJ;->A01:LX/06oj;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0YVo;->A01(LX/02hv;LX/0dd5;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SHJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SHJ;

    iget-object v1, p0, LX/0SHJ;->A07:Ljava/util/Map;

    iget-object v0, p1, LX/0SHJ;->A07:Ljava/util/Map;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHJ;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0SHJ;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHJ;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SHJ;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHJ;->A00:LX/0WrK;

    iget-object v0, p1, LX/0SHJ;->A00:LX/0WrK;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SHJ;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SHJ;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHJ;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SHJ;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHJ;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0SHJ;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHJ;->A01:LX/06oj;

    iget-object v0, p1, LX/0SHJ;->A01:LX/06oj;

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

    iget-object v0, p0, LX/0SHJ;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SHJ;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHJ;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHJ;->A00:LX/0WrK;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHJ;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHJ;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHJ;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHJ;->A01:LX/06oj;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
