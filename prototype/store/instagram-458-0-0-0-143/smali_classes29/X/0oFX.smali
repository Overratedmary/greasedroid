.class public final LX/0oFX;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0wkL;


# instance fields
.field public A00:LX/0wkM;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0uEI;->A00(LX/0wkL;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CYj()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0oFX;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final DgO()LX/0wkM;
    .locals 1

    iget-object v0, p0, LX/0oFX;->A00:LX/0wkM;

    return-object v0
.end method

.method public final Dgm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oFX;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0uEI;->A01(LX/0wkL;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0oFX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0oFX;

    iget-object v1, p0, LX/0oFX;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0oFX;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oFX;->A00:LX/0wkM;

    iget-object v0, p1, LX/0oFX;->A00:LX/0wkM;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oFX;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0oFX;->A01:Ljava/lang/String;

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

    iget-object v0, p0, LX/0oFX;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0oFX;->A00:LX/0wkM;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oFX;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
