.class public final LX/0SHO;
.super LX/06x7;
.source ""

# interfaces
.implements LX/0dd9;


# instance fields
.field public A00:LX/0ddT;

.field public A01:LX/02gl;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Double;

.field public A06:Ljava/lang/Double;

.field public A07:Ljava/lang/Double;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;


# virtual methods
.method public final BLb()LX/0ddT;
    .locals 1

    iget-object v0, p0, LX/0SHO;->A00:LX/0ddT;

    return-object v0
.end method

.method public final BPf()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0SHO;->A05:Ljava/lang/Double;

    return-object v0
.end method

.method public final BPg()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0SHO;->A01:LX/02gl;

    return-object v0
.end method

.method public final BPh()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0SHO;->A06:Ljava/lang/Double;

    return-object v0
.end method

.method public final BPi()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0SHO;->A07:Ljava/lang/Double;

    return-object v0
.end method

.method public final BPs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SHO;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final BPu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SHO;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final BPw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SHO;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0YXa;->A00(LX/0dd9;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cfh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SHO;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final D5J()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SHO;->A08:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DYE()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SHO;->A09:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DsY()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SHO;->A0A:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dsi()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SHO;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final EKV()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SHO;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final EYJ()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SHO;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0YXa;->A01(LX/02hv;LX/0dd9;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SHO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SHO;

    iget-object v1, p0, LX/0SHO;->A00:LX/0ddT;

    iget-object v0, p1, LX/0SHO;->A00:LX/0ddT;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHO;->A05:Ljava/lang/Double;

    iget-object v0, p1, LX/0SHO;->A05:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHO;->A01:LX/02gl;

    iget-object v0, p1, LX/0SHO;->A01:LX/02gl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHO;->A06:Ljava/lang/Double;

    iget-object v0, p1, LX/0SHO;->A06:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHO;->A07:Ljava/lang/Double;

    iget-object v0, p1, LX/0SHO;->A07:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHO;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0SHO;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHO;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0SHO;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHO;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0SHO;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHO;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SHO;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHO;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SHO;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHO;->A0F:Ljava/util/List;

    iget-object v0, p1, LX/0SHO;->A0F:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHO;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0SHO;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHO;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SHO;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHO;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SHO;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHO;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SHO;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHO;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SHO;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getItems()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SHO;->A0F:Ljava/util/List;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0SHO;->A00:LX/0ddT;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SHO;->A05:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHO;->A01:LX/02gl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHO;->A06:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHO;->A07:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHO;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHO;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHO;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHO;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHO;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHO;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHO;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHO;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHO;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHO;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHO;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
