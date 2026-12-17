.class public final LX/0o9V;
.super LX/06x5;
.source ""

# interfaces
.implements LX/05SV;


# instance fields
.field public A00:LX/0wkS;

.field public A01:LX/0wmX;

.field public A02:Lcom/instagram/api/schemas/SportGame;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final BAu()LX/0wkS;
    .locals 1

    iget-object v0, p0, LX/0o9V;->A00:LX/0wkS;

    return-object v0
.end method

.method public final Bfc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0o9V;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0uPb;->A01(LX/05SV;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C1c()LX/0wmX;
    .locals 1

    iget-object v0, p0, LX/0o9V;->A01:LX/0wmX;

    return-object v0
.end method

.method public final D8J()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0o9V;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final DTd()Lcom/instagram/api/schemas/SportGame;
    .locals 1

    iget-object v0, p0, LX/0o9V;->A02:Lcom/instagram/api/schemas/SportGame;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0uPb;->A02(LX/05SV;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0o9V;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0o9V;

    iget-object v1, p0, LX/0o9V;->A00:LX/0wkS;

    iget-object v0, p1, LX/0o9V;->A00:LX/0wkS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o9V;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0o9V;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o9V;->A01:LX/0wmX;

    iget-object v0, p1, LX/0o9V;->A01:LX/0wmX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o9V;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0o9V;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o9V;->A02:Lcom/instagram/api/schemas/SportGame;

    iget-object v0, p1, LX/0o9V;->A02:Lcom/instagram/api/schemas/SportGame;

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

    iget-object v0, p0, LX/0o9V;->A00:LX/0wkS;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0o9V;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o9V;->A01:LX/0wmX;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o9V;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o9V;->A02:Lcom/instagram/api/schemas/SportGame;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
