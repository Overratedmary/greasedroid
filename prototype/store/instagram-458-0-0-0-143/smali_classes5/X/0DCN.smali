.class public final LX/0DCN;
.super LX/06x5;
.source ""

# interfaces
.implements LX/04e9;


# instance fields
.field public A00:Lcom/instagram/api/schemas/AdLink;

.field public A01:Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;


# virtual methods
.method public final B12()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0DCN;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final B3O()Lcom/instagram/api/schemas/AdLink;
    .locals 1

    iget-object v0, p0, LX/0DCN;->A00:Lcom/instagram/api/schemas/AdLink;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0DCo;->A01(LX/04e9;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DGR()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0DCN;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DGS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DCN;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final DGV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DCN;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Dzu()Lcom/instagram/api/schemas/WhatsAppAttributionInfo;
    .locals 1

    iget-object v0, p0, LX/0DCN;->A01:Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    return-object v0
.end method

.method public final Dzz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DCN;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0DCo;->A02(LX/04e9;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DCN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DCN;

    iget-object v1, p0, LX/0DCN;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0DCN;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DCN;->A00:Lcom/instagram/api/schemas/AdLink;

    iget-object v0, p1, LX/0DCN;->A00:Lcom/instagram/api/schemas/AdLink;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DCN;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0DCN;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DCN;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0DCN;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DCN;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0DCN;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DCN;->A01:Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    iget-object v0, p1, LX/0DCN;->A01:Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DCN;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0DCN;->A05:Ljava/lang/String;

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

    iget-object v0, p0, LX/0DCN;->A06:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0DCN;->A00:Lcom/instagram/api/schemas/AdLink;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DCN;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DCN;->A03:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DCN;->A04:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DCN;->A01:Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DCN;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
