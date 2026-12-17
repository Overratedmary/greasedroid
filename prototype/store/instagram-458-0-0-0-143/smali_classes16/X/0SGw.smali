.class public final LX/0SGw;
.super LX/06x7;
.source ""

# interfaces
.implements LX/0wfE;


# instance fields
.field public A00:LX/0wfU;

.field public A01:LX/0wgB;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/Map;


# virtual methods
.method public final Azg()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SGw;->A0B:Ljava/util/List;

    return-object v0
.end method

.method public final B0v()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SGw;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BTd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SGw;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final BlB()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SGw;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Blv()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SGw;->A08:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0tjI;->A00(LX/0wfE;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CCy()LX/0wfU;
    .locals 1

    iget-object v0, p0, LX/0SGw;->A00:LX/0wfU;

    return-object v0
.end method

.method public final CSQ()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SGw;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final CVZ()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SGw;->A0C:Ljava/util/List;

    return-object v0
.end method

.method public final CVa()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0SGw;->A0E:Ljava/util/Map;

    return-object v0
.end method

.method public final CcN()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SGw;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Cf9()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SGw;->A0D:Ljava/util/List;

    return-object v0
.end method

.method public final Cno()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SGw;->A09:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cz5()LX/0wgB;
    .locals 1

    iget-object v0, p0, LX/0SGw;->A01:LX/0wgB;

    return-object v0
.end method

.method public final D28()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SGw;->A05:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final EVs()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SGw;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0tjI;->A01(LX/02hv;LX/0wfE;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SGw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SGw;

    iget-object v1, p0, LX/0SGw;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0SGw;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SGw;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SGw;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SGw;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0SGw;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SGw;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SGw;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SGw;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SGw;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SGw;->A00:LX/0wfU;

    iget-object v0, p1, LX/0SGw;->A00:LX/0wfU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SGw;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SGw;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SGw;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SGw;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SGw;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/0SGw;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SGw;->A0E:Ljava/util/Map;

    iget-object v0, p1, LX/0SGw;->A0E:Ljava/util/Map;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SGw;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SGw;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SGw;->A0D:Ljava/util/List;

    iget-object v0, p1, LX/0SGw;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SGw;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SGw;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SGw;->A01:LX/0wgB;

    iget-object v0, p1, LX/0SGw;->A01:LX/0wgB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SGw;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SGw;->A05:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/0SGw;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0SGw;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SGw;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SGw;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SGw;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SGw;->A00:LX/0wfU;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SGw;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SGw;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SGw;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SGw;->A0E:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SGw;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SGw;->A0D:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SGw;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SGw;->A01:LX/0wgB;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SGw;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
