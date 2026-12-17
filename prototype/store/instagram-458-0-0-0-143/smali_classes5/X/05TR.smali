.class public final LX/05TR;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Tel;


# instance fields
.field public A00:Lcom/instagram/api/schemas/TIFUDestination;

.field public A01:Lcom/instagram/api/schemas/TIFUDestination;

.field public A02:Lcom/instagram/api/schemas/TIFUDestination;

.field public A03:Lcom/instagram/api/schemas/TIFUDestination;

.field public A04:Lcom/instagram/api/schemas/TIFUDestination;

.field public A05:Lcom/instagram/api/schemas/TIFUDestination;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/05TX;->A00(LX/0Tel;I)Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v0

    return-object v0
.end method

.method public final CV3()Lcom/instagram/api/schemas/TIFUDestination;
    .locals 1

    iget-object v0, p0, LX/05TR;->A00:Lcom/instagram/api/schemas/TIFUDestination;

    return-object v0
.end method

.method public final Dnb()Lcom/instagram/api/schemas/TIFUDestination;
    .locals 1

    iget-object v0, p0, LX/05TR;->A01:Lcom/instagram/api/schemas/TIFUDestination;

    return-object v0
.end method

.method public final DpQ()Lcom/instagram/api/schemas/TIFUDestination;
    .locals 1

    iget-object v0, p0, LX/05TR;->A02:Lcom/instagram/api/schemas/TIFUDestination;

    return-object v0
.end method

.method public final DpR()Lcom/instagram/api/schemas/TIFUDestination;
    .locals 1

    iget-object v0, p0, LX/05TR;->A03:Lcom/instagram/api/schemas/TIFUDestination;

    return-object v0
.end method

.method public final DpS()Lcom/instagram/api/schemas/TIFUDestination;
    .locals 1

    iget-object v0, p0, LX/05TR;->A04:Lcom/instagram/api/schemas/TIFUDestination;

    return-object v0
.end method

.method public final DpT()Lcom/instagram/api/schemas/TIFUDestination;
    .locals 1

    iget-object v0, p0, LX/05TR;->A05:Lcom/instagram/api/schemas/TIFUDestination;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/05TX;->A02(LX/0Tel;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/05TR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/05TR;

    iget-object v1, p0, LX/05TR;->A00:Lcom/instagram/api/schemas/TIFUDestination;

    iget-object v0, p1, LX/05TR;->A00:Lcom/instagram/api/schemas/TIFUDestination;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05TR;->A01:Lcom/instagram/api/schemas/TIFUDestination;

    iget-object v0, p1, LX/05TR;->A01:Lcom/instagram/api/schemas/TIFUDestination;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05TR;->A02:Lcom/instagram/api/schemas/TIFUDestination;

    iget-object v0, p1, LX/05TR;->A02:Lcom/instagram/api/schemas/TIFUDestination;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05TR;->A03:Lcom/instagram/api/schemas/TIFUDestination;

    iget-object v0, p1, LX/05TR;->A03:Lcom/instagram/api/schemas/TIFUDestination;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05TR;->A04:Lcom/instagram/api/schemas/TIFUDestination;

    iget-object v0, p1, LX/05TR;->A04:Lcom/instagram/api/schemas/TIFUDestination;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05TR;->A05:Lcom/instagram/api/schemas/TIFUDestination;

    iget-object v0, p1, LX/05TR;->A05:Lcom/instagram/api/schemas/TIFUDestination;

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

    iget-object v0, p0, LX/05TR;->A00:Lcom/instagram/api/schemas/TIFUDestination;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/05TR;->A01:Lcom/instagram/api/schemas/TIFUDestination;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05TR;->A02:Lcom/instagram/api/schemas/TIFUDestination;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05TR;->A03:Lcom/instagram/api/schemas/TIFUDestination;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05TR;->A04:Lcom/instagram/api/schemas/TIFUDestination;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05TR;->A05:Lcom/instagram/api/schemas/TIFUDestination;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
