.class public final LX/0S2O;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0dZo;


# instance fields
.field public A00:LX/10Jz;

.field public A01:LX/0wfJ;

.field public A02:LX/02gl;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/Map;


# virtual methods
.method public final BUg()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0S2O;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0YUo;->A00(LX/0dZo;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CJE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S2O;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final CVf()LX/10Jz;
    .locals 1

    iget-object v0, p0, LX/0S2O;->A00:LX/10Jz;

    return-object v0
.end method

.method public final CZM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S2O;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final D4F()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0S2O;->A0B:Ljava/util/Map;

    return-object v0
.end method

.method public final DfK()LX/0wfJ;
    .locals 1

    iget-object v0, p0, LX/0S2O;->A01:LX/0wfJ;

    return-object v0
.end method

.method public final DsM()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0S2O;->A02:LX/02gl;

    return-object v0
.end method

.method public final Dwi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S2O;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final DxX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S2O;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final ESq()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0S2O;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final EcB()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0S2O;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0YUo;->A01(LX/02hv;LX/0dZo;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S2O;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S2O;

    iget-object v1, p0, LX/0S2O;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0S2O;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2O;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0S2O;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2O;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0S2O;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2O;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0S2O;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2O;->A00:LX/10Jz;

    iget-object v0, p1, LX/0S2O;->A00:LX/10Jz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2O;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0S2O;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2O;->A0B:Ljava/util/Map;

    iget-object v0, p1, LX/0S2O;->A0B:Ljava/util/Map;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2O;->A01:LX/0wfJ;

    iget-object v0, p1, LX/0S2O;->A01:LX/0wfJ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2O;->A06:Ljava/lang/Long;

    iget-object v0, p1, LX/0S2O;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2O;->A02:LX/02gl;

    iget-object v0, p1, LX/0S2O;->A02:LX/02gl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2O;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0S2O;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S2O;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0S2O;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0S2O;->A06:Ljava/lang/Long;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0S2O;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0S2O;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2O;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2O;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2O;->A00:LX/10Jz;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2O;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2O;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2O;->A01:LX/0wfJ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2O;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2O;->A02:LX/02gl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2O;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S2O;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
