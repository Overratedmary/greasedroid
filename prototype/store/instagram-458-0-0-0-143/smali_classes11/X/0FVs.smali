.class public final LX/0FVs;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0XnO;


# instance fields
.field public A00:LX/08PT;

.field public A01:LX/0Tgl;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/util/List;


# virtual methods
.method public final BKU()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0FVs;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final BuZ()LX/08PT;
    .locals 1

    iget-object v0, p0, LX/0FVs;->A00:LX/08PT;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0QFF;->A00(LX/0XnO;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bwf()LX/0Tgl;
    .locals 1

    iget-object v0, p0, LX/0FVs;->A01:LX/0Tgl;

    return-object v0
.end method

.method public final EQd()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0FVs;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0QFF;->A01(LX/0XnO;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FVs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FVs;

    iget-object v1, p0, LX/0FVs;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0FVs;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FVs;->A00:LX/08PT;

    iget-object v0, p1, LX/0FVs;->A00:LX/08PT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FVs;->A01:LX/0Tgl;

    iget-object v0, p1, LX/0FVs;->A01:LX/0Tgl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FVs;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0FVs;->A02:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/0FVs;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0FVs;->A00:LX/08PT;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FVs;->A01:LX/0Tgl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FVs;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
