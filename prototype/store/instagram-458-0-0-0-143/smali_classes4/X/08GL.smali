.class public final LX/08GL;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0Nee;


# instance fields
.field public A00:LX/0Py2;

.field public A01:LX/0Xjh;

.field public A02:LX/0dc9;

.field public A03:LX/0PxT;

.field public A04:Lcom/instagram/api/schemas/ReelsQPUnitItem;

.field public A05:LX/06oj;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# virtual methods
.method public final Aze()LX/0Py2;
    .locals 1

    iget-object v0, p0, LX/08GL;->A00:LX/0Py2;

    return-object v0
.end method

.method public final BBs()LX/0PxT;
    .locals 1

    iget-object v0, p0, LX/08GL;->A03:LX/0PxT;

    return-object v0
.end method

.method public final BEj()LX/0Xjh;
    .locals 1

    iget-object v0, p0, LX/08GL;->A01:LX/0Xjh;

    return-object v0
.end method

.method public final BUA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08GL;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Jur;->A00(LX/0Nee;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CUW()LX/06oj;
    .locals 1

    iget-object v0, p0, LX/08GL;->A05:LX/06oj;

    return-object v0
.end method

.method public final Cf8()LX/0dc9;
    .locals 1

    iget-object v0, p0, LX/08GL;->A02:LX/0dc9;

    return-object v0
.end method

.method public final D1y()Lcom/instagram/api/schemas/ReelsQPUnitItem;
    .locals 1

    iget-object v0, p0, LX/08GL;->A04:Lcom/instagram/api/schemas/ReelsQPUnitItem;

    return-object v0
.end method

.method public final D50()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08GL;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final Dp1()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/08GL;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0Jur;->A01(LX/02hv;LX/0Nee;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/08GL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/08GL;

    iget-object v1, p0, LX/08GL;->A00:LX/0Py2;

    iget-object v0, p1, LX/08GL;->A00:LX/0Py2;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08GL;->A03:LX/0PxT;

    iget-object v0, p1, LX/08GL;->A03:LX/0PxT;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08GL;->A01:LX/0Xjh;

    iget-object v0, p1, LX/08GL;->A01:LX/0Xjh;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08GL;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/08GL;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08GL;->A05:LX/06oj;

    iget-object v0, p1, LX/08GL;->A05:LX/06oj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08GL;->A02:LX/0dc9;

    iget-object v0, p1, LX/08GL;->A02:LX/0dc9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08GL;->A04:Lcom/instagram/api/schemas/ReelsQPUnitItem;

    iget-object v0, p1, LX/08GL;->A04:Lcom/instagram/api/schemas/ReelsQPUnitItem;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08GL;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/08GL;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08GL;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/08GL;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/08GL;->A00:LX/0Py2;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/08GL;->A03:LX/0PxT;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/08GL;->A01:LX/0Xjh;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/08GL;->A07:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/08GL;->A05:LX/06oj;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/08GL;->A02:LX/0dc9;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/08GL;->A04:Lcom/instagram/api/schemas/ReelsQPUnitItem;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/08GL;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/08GL;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
