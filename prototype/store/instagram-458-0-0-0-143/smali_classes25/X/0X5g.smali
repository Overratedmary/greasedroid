.class public final LX/0X5g;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0udE;


# instance fields
.field public A00:LX/0hrb;

.field public A01:LX/0hs4;

.field public A02:LX/0hs6;

.field public A03:LX/0WQp;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;


# virtual methods
.method public final B9z()LX/0hrb;
    .locals 1

    iget-object v0, p0, LX/0X5g;->A00:LX/0hrb;

    return-object v0
.end method

.method public final BMm()LX/0hs6;
    .locals 1

    iget-object v0, p0, LX/0X5g;->A02:LX/0hs6;

    return-object v0
.end method

.method public final BV1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X5g;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final BYj()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0X5g;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BZ9()LX/0hs4;
    .locals 1

    iget-object v0, p0, LX/0X5g;->A01:LX/0hs4;

    return-object v0
.end method

.method public final Bl4()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0X5g;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0m2a;->A01(LX/0udE;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DNR()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0X5g;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final DNZ()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0X5g;->A05:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final DWM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X5g;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final DWX()LX/0WQp;
    .locals 1

    iget-object v0, p0, LX/0X5g;->A03:LX/0WQp;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0m2a;->A02(LX/0udE;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0X5g;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0X5g;

    iget-object v1, p0, LX/0X5g;->A00:LX/0hrb;

    iget-object v0, p1, LX/0X5g;->A00:LX/0hrb;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0X5g;->A02:LX/0hs6;

    iget-object v0, p1, LX/0X5g;->A02:LX/0hs6;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0X5g;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0X5g;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X5g;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0X5g;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X5g;->A01:LX/0hs4;

    iget-object v0, p1, LX/0X5g;->A01:LX/0hs4;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0X5g;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0X5g;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X5g;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0X5g;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X5g;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0X5g;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X5g;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0X5g;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X5g;->A03:LX/0WQp;

    iget-object v0, p1, LX/0X5g;->A03:LX/0WQp;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0X5g;->A00:LX/0hrb;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0X5g;->A02:LX/0hs6;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X5g;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X5g;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X5g;->A01:LX/0hs4;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X5g;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X5g;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X5g;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X5g;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X5g;->A03:LX/0WQp;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
