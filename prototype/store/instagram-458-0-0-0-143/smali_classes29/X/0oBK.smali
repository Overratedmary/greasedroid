.class public final LX/0oBK;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0wmG;


# instance fields
.field public A00:LX/0WZL;

.field public A01:LX/0WZO;

.field public A02:LX/10UT;

.field public A03:LX/0wgD;

.field public A04:LX/0wlL;

.field public A05:Ljava/util/List;


# virtual methods
.method public final BB5()LX/10UT;
    .locals 1

    iget-object v0, p0, LX/0oBK;->A02:LX/10UT;

    return-object v0
.end method

.method public final BrQ()LX/0WZL;
    .locals 1

    iget-object v0, p0, LX/0oBK;->A00:LX/0WZL;

    return-object v0
.end method

.method public final BtL()LX/0WZO;
    .locals 1

    iget-object v0, p0, LX/0oBK;->A01:LX/0WZO;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0uPe;->A01(LX/0wmG;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cvp()LX/0wgD;
    .locals 1

    iget-object v0, p0, LX/0oBK;->A03:LX/0wgD;

    return-object v0
.end method

.method public final DH3()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0oBK;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final DeE()LX/0wlL;
    .locals 1

    iget-object v0, p0, LX/0oBK;->A04:LX/0wlL;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0uPe;->A02(LX/0wmG;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0oBK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0oBK;

    iget-object v1, p0, LX/0oBK;->A02:LX/10UT;

    iget-object v0, p1, LX/0oBK;->A02:LX/10UT;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oBK;->A00:LX/0WZL;

    iget-object v0, p1, LX/0oBK;->A00:LX/0WZL;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0oBK;->A01:LX/0WZO;

    iget-object v0, p1, LX/0oBK;->A01:LX/0WZO;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0oBK;->A03:LX/0wgD;

    iget-object v0, p1, LX/0oBK;->A03:LX/0wgD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oBK;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0oBK;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oBK;->A04:LX/0wlL;

    iget-object v0, p1, LX/0oBK;->A04:LX/0wlL;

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

    iget-object v0, p0, LX/0oBK;->A02:LX/10UT;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0oBK;->A00:LX/0WZL;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oBK;->A01:LX/0WZO;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oBK;->A03:LX/0wgD;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oBK;->A05:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oBK;->A04:LX/0wlL;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
