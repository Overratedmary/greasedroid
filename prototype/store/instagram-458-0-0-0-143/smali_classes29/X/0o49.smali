.class public final LX/0o49;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0wnC;


# instance fields
.field public A00:LX/0wgV;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;


# virtual methods
.method public final AyX()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0o49;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BCc()LX/0wgV;
    .locals 1

    iget-object v0, p0, LX/0o49;->A00:LX/0wgV;

    return-object v0
.end method

.method public final BM3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0o49;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final BM4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0o49;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final BYL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0o49;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ts1;->A00(LX/0wnC;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DW0()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0o49;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dk0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0o49;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final Dp1()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0o49;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EK0()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0o49;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final EYg()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0o49;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0ts1;->A01(LX/0wnC;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0o49;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0o49;

    iget-object v1, p0, LX/0o49;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0o49;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o49;->A00:LX/0wgV;

    iget-object v0, p1, LX/0o49;->A00:LX/0wgV;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o49;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0o49;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o49;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0o49;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o49;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0o49;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o49;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0o49;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o49;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0o49;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o49;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0o49;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o49;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0o49;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o49;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0o49;->A05:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/0o49;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0o49;->A00:LX/0wgV;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o49;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o49;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o49;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o49;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o49;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o49;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o49;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o49;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
