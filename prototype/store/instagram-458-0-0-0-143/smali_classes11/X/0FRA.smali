.class public final LX/0FRA;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0Xjt;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/util/List;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0QVx;->A01(LX/0Xjt;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bxp()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0FRA;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final By0()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0FRA;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Ce8()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0FRA;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final Dhk()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0FRA;->A02:Ljava/lang/Long;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0QVx;->A02(LX/02hv;LX/0Xjt;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FRA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FRA;

    iget-object v1, p0, LX/0FRA;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0FRA;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FRA;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0FRA;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FRA;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0FRA;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FRA;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/0FRA;->A02:Ljava/lang/Long;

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

    iget-object v0, p0, LX/0FRA;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0FRA;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FRA;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FRA;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
