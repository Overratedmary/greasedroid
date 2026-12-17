.class public final LX/0S6b;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0dh1;


# instance fields
.field public A00:Ljava/lang/Double;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/Double;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0YTa;->A00(LX/0dh1;I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final C7k()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0S6b;->A00:Ljava/lang/Double;

    return-object v0
.end method

.method public final Dks()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0S6b;->A01:Ljava/lang/Double;

    return-object v0
.end method

.method public final Dku()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0S6b;->A02:Ljava/lang/Double;

    return-object v0
.end method

.method public final E0B()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0S6b;->A03:Ljava/lang/Double;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0YTa;->A01(LX/0dh1;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S6b;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S6b;

    iget-object v1, p0, LX/0S6b;->A00:Ljava/lang/Double;

    iget-object v0, p1, LX/0S6b;->A00:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S6b;->A01:Ljava/lang/Double;

    iget-object v0, p1, LX/0S6b;->A01:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S6b;->A02:Ljava/lang/Double;

    iget-object v0, p1, LX/0S6b;->A02:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S6b;->A03:Ljava/lang/Double;

    iget-object v0, p1, LX/0S6b;->A03:Ljava/lang/Double;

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

    iget-object v0, p0, LX/0S6b;->A00:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0S6b;->A01:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S6b;->A02:Ljava/lang/Double;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S6b;->A03:Ljava/lang/Double;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
