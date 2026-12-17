.class public final LX/0fqX;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0ttO;


# instance fields
.field public A00:LX/0tpN;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/Double;

.field public A06:Ljava/lang/Double;

.field public A07:Ljava/lang/Double;

.field public A08:Ljava/lang/Double;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;


# virtual methods
.method public final B5x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fqX;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final Boz()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0fqX;->A01:Ljava/lang/Double;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0l2d;->A00(LX/0ttO;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C7k()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0fqX;->A02:Ljava/lang/Double;

    return-object v0
.end method

.method public final DCq()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0fqX;->A03:Ljava/lang/Double;

    return-object v0
.end method

.method public final DUX()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0fqX;->A04:Ljava/lang/Double;

    return-object v0
.end method

.method public final E00()LX/0tpN;
    .locals 1

    iget-object v0, p0, LX/0fqX;->A00:LX/0tpN;

    return-object v0
.end method

.method public final E0B()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0fqX;->A05:Ljava/lang/Double;

    return-object v0
.end method

.method public final E0r()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0fqX;->A06:Ljava/lang/Double;

    return-object v0
.end method

.method public final E19()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0fqX;->A07:Ljava/lang/Double;

    return-object v0
.end method

.method public final E1F()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0fqX;->A08:Ljava/lang/Double;

    return-object v0
.end method

.method public final EOw()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0fqX;->A09:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EQb()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0fqX;->A0A:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EWY()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0fqX;->A0B:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Eam()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0fqX;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0l2d;->A01(LX/0ttO;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fqX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fqX;

    iget-object v1, p0, LX/0fqX;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0fqX;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fqX;->A01:Ljava/lang/Double;

    iget-object v0, p1, LX/0fqX;->A01:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fqX;->A02:Ljava/lang/Double;

    iget-object v0, p1, LX/0fqX;->A02:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fqX;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0fqX;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fqX;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/0fqX;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fqX;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/0fqX;->A0B:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fqX;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/0fqX;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fqX;->A03:Ljava/lang/Double;

    iget-object v0, p1, LX/0fqX;->A03:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fqX;->A04:Ljava/lang/Double;

    iget-object v0, p1, LX/0fqX;->A04:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fqX;->A00:LX/0tpN;

    iget-object v0, p1, LX/0fqX;->A00:LX/0tpN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fqX;->A05:Ljava/lang/Double;

    iget-object v0, p1, LX/0fqX;->A05:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fqX;->A06:Ljava/lang/Double;

    iget-object v0, p1, LX/0fqX;->A06:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fqX;->A07:Ljava/lang/Double;

    iget-object v0, p1, LX/0fqX;->A07:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fqX;->A08:Ljava/lang/Double;

    iget-object v0, p1, LX/0fqX;->A08:Ljava/lang/Double;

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

    iget-object v0, p0, LX/0fqX;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0fqX;->A01:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fqX;->A02:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fqX;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fqX;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fqX;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fqX;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fqX;->A03:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fqX;->A04:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fqX;->A00:LX/0tpN;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fqX;->A05:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fqX;->A06:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fqX;->A07:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fqX;->A08:Ljava/lang/Double;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
