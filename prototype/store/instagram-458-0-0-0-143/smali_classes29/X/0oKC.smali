.class public final LX/0oKC;
.super LX/06x7;
.source ""

# interfaces
.implements LX/0weF;


# instance fields
.field public A00:LX/0wgN;

.field public A01:Lcom/instagram/api/schemas/LocationDictIntf;

.field public A02:Lcom/instagram/model/reels/ReelResponseItemIntf;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0tqH;->A00(LX/0weF;I)LX/0QCh;

    move-result-object v0

    return-object v0
.end method

.method public final C2C()Lcom/instagram/api/schemas/LocationDictIntf;
    .locals 1

    iget-object v0, p0, LX/0oKC;->A01:Lcom/instagram/api/schemas/LocationDictIntf;

    return-object v0
.end method

.method public final D5Y()Lcom/instagram/model/reels/ReelResponseItemIntf;
    .locals 1

    iget-object v0, p0, LX/0oKC;->A02:Lcom/instagram/model/reels/ReelResponseItemIntf;

    return-object v0
.end method

.method public final DzX()LX/0wgN;
    .locals 1

    iget-object v0, p0, LX/0oKC;->A00:LX/0wgN;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0tqH;->A01(LX/02hv;LX/0weF;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0oKC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0oKC;

    iget-object v1, p0, LX/0oKC;->A01:Lcom/instagram/api/schemas/LocationDictIntf;

    iget-object v0, p1, LX/0oKC;->A01:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oKC;->A02:Lcom/instagram/model/reels/ReelResponseItemIntf;

    iget-object v0, p1, LX/0oKC;->A02:Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oKC;->A00:LX/0wgN;

    iget-object v0, p1, LX/0oKC;->A00:LX/0wgN;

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

    iget-object v0, p0, LX/0oKC;->A01:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0oKC;->A02:Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oKC;->A00:LX/0wgN;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
