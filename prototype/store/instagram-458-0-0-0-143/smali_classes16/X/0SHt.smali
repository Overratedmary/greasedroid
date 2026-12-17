.class public final LX/0SHt;
.super LX/06x7;
.source ""

# interfaces
.implements LX/0Xld;


# instance fields
.field public A00:Lcom/instagram/api/schemas/ThreadSearchResult;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/List;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0QFH;->A00(LX/0Xld;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C5f()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SHt;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final CEa()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SHt;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final Cfv()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SHt;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DgQ()Lcom/instagram/api/schemas/ThreadSearchResult;
    .locals 1

    iget-object v0, p0, LX/0SHt;->A00:Lcom/instagram/api/schemas/ThreadSearchResult;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0QFH;->A01(LX/02hv;LX/0Xld;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SHt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SHt;

    iget-object v1, p0, LX/0SHt;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SHt;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHt;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0SHt;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHt;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SHt;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHt;->A00:Lcom/instagram/api/schemas/ThreadSearchResult;

    iget-object v0, p1, LX/0SHt;->A00:Lcom/instagram/api/schemas/ThreadSearchResult;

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

    iget-object v0, p0, LX/0SHt;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SHt;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHt;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHt;->A00:Lcom/instagram/api/schemas/ThreadSearchResult;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
