.class public final LX/0o9v;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0wlJ;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/api/schemas/TrackData;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0uAQ;->A00(LX/0wlJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CVb()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0o9v;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final DRp()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0o9v;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final Dm2()Lcom/instagram/api/schemas/TrackData;
    .locals 1

    iget-object v0, p0, LX/0o9v;->A01:Lcom/instagram/api/schemas/TrackData;

    return-object v0
.end method

.method public final DmC()I
    .locals 1

    iget v0, p0, LX/0o9v;->A00:I

    return v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0uAQ;->A01(LX/0wlJ;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0o9v;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0o9v;

    iget-object v1, p0, LX/0o9v;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0o9v;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o9v;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0o9v;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o9v;->A01:Lcom/instagram/api/schemas/TrackData;

    iget-object v0, p1, LX/0o9v;->A01:Lcom/instagram/api/schemas/TrackData;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0o9v;->A00:I

    iget v0, p1, LX/0o9v;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0o9v;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0o9v;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0o9v;->A01:Lcom/instagram/api/schemas/TrackData;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0o9v;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
