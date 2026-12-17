.class public final LX/0nFY;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0wcR;


# instance fields
.field public A00:Lcom/instagram/user/model/ProductCollection;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;


# virtual methods
.method public final BPo()Lcom/instagram/user/model/ProductCollection;
    .locals 1

    iget-object v0, p0, LX/0nFY;->A00:Lcom/instagram/user/model/ProductCollection;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0uKc;->A00(LX/0wcR;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CVW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nFY;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final CY3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nFY;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final DWr()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nFY;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final Def()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nFY;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final DfD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nFY;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final Duv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nFY;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0uKc;->A01(LX/02hv;LX/0wcR;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0nFY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0nFY;

    iget-object v1, p0, LX/0nFY;->A00:Lcom/instagram/user/model/ProductCollection;

    iget-object v0, p1, LX/0nFY;->A00:Lcom/instagram/user/model/ProductCollection;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nFY;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0nFY;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nFY;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0nFY;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nFY;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0nFY;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nFY;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0nFY;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nFY;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0nFY;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nFY;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0nFY;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nFY;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0nFY;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nFY;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0nFY;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nFY;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nFY;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0nFY;->A00:Lcom/instagram/user/model/ProductCollection;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0nFY;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nFY;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nFY;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nFY;->A08:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nFY;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nFY;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nFY;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nFY;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
