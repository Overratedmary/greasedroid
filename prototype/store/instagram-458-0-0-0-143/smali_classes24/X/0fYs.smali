.class public final LX/0fYs;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0tpL;


# instance fields
.field public A00:LX/0hJs;

.field public A01:LX/0tpJ;

.field public A02:LX/0tpj;


# virtual methods
.method public final Bme()LX/0tpJ;
    .locals 1

    iget-object v0, p0, LX/0fYs;->A01:LX/0tpJ;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0lV6;->A01(LX/0tpL;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CpM()LX/0hJs;
    .locals 1

    iget-object v0, p0, LX/0fYs;->A00:LX/0hJs;

    return-object v0
.end method

.method public final D0M()LX/0tpj;
    .locals 1

    iget-object v0, p0, LX/0fYs;->A02:LX/0tpj;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0lV6;->A02(LX/0tpL;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fYs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fYs;

    iget-object v1, p0, LX/0fYs;->A01:LX/0tpJ;

    iget-object v0, p1, LX/0fYs;->A01:LX/0tpJ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fYs;->A00:LX/0hJs;

    iget-object v0, p1, LX/0fYs;->A00:LX/0hJs;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fYs;->A02:LX/0tpj;

    iget-object v0, p1, LX/0fYs;->A02:LX/0tpj;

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

    iget-object v0, p0, LX/0fYs;->A01:LX/0tpJ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0fYs;->A00:LX/0hJs;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fYs;->A02:LX/0tpj;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
