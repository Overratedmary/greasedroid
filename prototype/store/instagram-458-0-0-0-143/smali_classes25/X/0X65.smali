.class public final LX/0X65;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0ubD;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;


# virtual methods
.method public final B10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X65;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final BnU()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0X65;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final BrR()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0X65;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0m2q;->A01(LX/0ubD;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CTT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X65;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final DeM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X65;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final ERO()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0X65;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final EZz()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0X65;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0m2q;->A02(LX/0ubD;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0X65;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0X65;

    iget-object v1, p0, LX/0X65;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0X65;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X65;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0X65;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X65;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0X65;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X65;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0X65;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X65;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0X65;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X65;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0X65;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X65;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0X65;->A05:Ljava/lang/String;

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

    iget-object v0, p0, LX/0X65;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0X65;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X65;->A06:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X65;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X65;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X65;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X65;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
