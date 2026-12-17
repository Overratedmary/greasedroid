.class public final LX/08YJ;
.super LX/06x5;
.source ""

# interfaces
.implements LX/04e2;


# instance fields
.field public A00:LX/0Neq;

.field public A01:LX/0Neq;

.field public A02:LX/0Neq;

.field public A03:Lcom/instagram/api/schemas/MediaBackgroundImage;


# virtual methods
.method public final B9g()Lcom/instagram/api/schemas/MediaBackgroundImage;
    .locals 1

    iget-object v0, p0, LX/08YJ;->A03:Lcom/instagram/api/schemas/MediaBackgroundImage;

    return-object v0
.end method

.method public final BDO()LX/0Neq;
    .locals 1

    iget-object v0, p0, LX/08YJ;->A00:LX/0Neq;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/08Ya;->A00(LX/04e2;I)LX/0Maq;

    move-result-object v0

    return-object v0
.end method

.method public final Dec()LX/0Neq;
    .locals 1

    iget-object v0, p0, LX/08YJ;->A01:LX/0Neq;

    return-object v0
.end method

.method public final Dkl()LX/0Neq;
    .locals 1

    iget-object v0, p0, LX/08YJ;->A02:LX/0Neq;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/08Ya;->A02(LX/04e2;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/08YJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/08YJ;

    iget-object v1, p0, LX/08YJ;->A03:Lcom/instagram/api/schemas/MediaBackgroundImage;

    iget-object v0, p1, LX/08YJ;->A03:Lcom/instagram/api/schemas/MediaBackgroundImage;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08YJ;->A00:LX/0Neq;

    iget-object v0, p1, LX/08YJ;->A00:LX/0Neq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08YJ;->A01:LX/0Neq;

    iget-object v0, p1, LX/08YJ;->A01:LX/0Neq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08YJ;->A02:LX/0Neq;

    iget-object v0, p1, LX/08YJ;->A02:LX/0Neq;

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

    iget-object v0, p0, LX/08YJ;->A03:Lcom/instagram/api/schemas/MediaBackgroundImage;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/08YJ;->A00:LX/0Neq;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/08YJ;->A01:LX/0Neq;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/08YJ;->A02:LX/0Neq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
