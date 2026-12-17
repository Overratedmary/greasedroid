.class public final LX/0FQZ;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0Xjy;


# instance fields
.field public A00:LX/0Ftk;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;


# virtual methods
.method public final B5B()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0FQZ;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final Bv3()LX/0Ftk;
    .locals 1

    iget-object v0, p0, LX/0FQZ;->A00:LX/0Ftk;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0QUg;->A01(LX/0Xjy;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CDm()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0FQZ;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final CVW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FQZ;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final Cyf()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0FQZ;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final Cyi()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0FQZ;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final Cyk()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0FQZ;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0QUg;->A02(LX/02hv;LX/0Xjy;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FQZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FQZ;

    iget-object v1, p0, LX/0FQZ;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0FQZ;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FQZ;->A00:LX/0Ftk;

    iget-object v0, p1, LX/0FQZ;->A00:LX/0Ftk;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FQZ;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0FQZ;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FQZ;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0FQZ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FQZ;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0FQZ;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FQZ;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0FQZ;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FQZ;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0FQZ;->A06:Ljava/util/List;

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

    iget-object v0, p0, LX/0FQZ;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0FQZ;->A00:LX/0Ftk;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FQZ;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FQZ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FQZ;->A04:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FQZ;->A05:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FQZ;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
