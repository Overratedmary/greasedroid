.class public final LX/0W5t;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0tdF;


# instance fields
.field public A00:LX/02gl;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/Double;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;


# virtual methods
.method public final BW8()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0W5t;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0m2u;->A01(LX/0tdF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cm5()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0W5t;->A00:LX/02gl;

    return-object v0
.end method

.method public final Col()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0W5t;->A09:Ljava/util/List;

    return-object v0
.end method

.method public final DWL()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0W5t;->A01:Ljava/lang/Double;

    return-object v0
.end method

.method public final DWV()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0W5t;->A02:Ljava/lang/Double;

    return-object v0
.end method

.method public final DWo()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0W5t;->A03:Ljava/lang/Double;

    return-object v0
.end method

.method public final DWp()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0W5t;->A04:Ljava/lang/Double;

    return-object v0
.end method

.method public final DWq()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0W5t;->A05:Ljava/lang/Double;

    return-object v0
.end method

.method public final Def()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W5t;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0m2u;->A02(LX/02hv;LX/0tdF;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0W5t;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0W5t;

    iget-object v1, p0, LX/0W5t;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0W5t;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W5t;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0W5t;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W5t;->A00:LX/02gl;

    iget-object v0, p1, LX/0W5t;->A00:LX/02gl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W5t;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0W5t;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W5t;->A01:Ljava/lang/Double;

    iget-object v0, p1, LX/0W5t;->A01:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W5t;->A02:Ljava/lang/Double;

    iget-object v0, p1, LX/0W5t;->A02:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W5t;->A03:Ljava/lang/Double;

    iget-object v0, p1, LX/0W5t;->A03:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W5t;->A04:Ljava/lang/Double;

    iget-object v0, p1, LX/0W5t;->A04:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W5t;->A05:Ljava/lang/Double;

    iget-object v0, p1, LX/0W5t;->A05:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W5t;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0W5t;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W5t;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0W5t;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0W5t;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0W5t;->A00:LX/02gl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0W5t;->A09:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0W5t;->A01:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0W5t;->A02:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0W5t;->A03:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0W5t;->A04:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0W5t;->A05:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0W5t;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
