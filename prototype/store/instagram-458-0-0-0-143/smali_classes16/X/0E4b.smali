.class public final LX/0E4b;
.super LX/06x7;
.source ""

# interfaces
.implements LX/0dcD;


# instance fields
.field public A00:Lcom/instagram/api/schemas/ClipsItemDictIntf;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x268067e

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0dcD;->D0Y()Lcom/instagram/api/schemas/ClipsItemDictIntf;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final D0Y()Lcom/instagram/api/schemas/ClipsItemDictIntf;
    .locals 1

    iget-object v0, p0, LX/0E4b;->A00:Lcom/instagram/api/schemas/ClipsItemDictIntf;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/0E4b;->A00:Lcom/instagram/api/schemas/ClipsItemDictIntf;

    const-string v0, "promotional_video_media_info"

    invoke-static {v1, p1, v0, v2}, LX/0233;->A0t(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0E4b;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0E4b;

    iget-object v1, p0, LX/0E4b;->A00:Lcom/instagram/api/schemas/ClipsItemDictIntf;

    iget-object v0, p1, LX/0E4b;->A00:Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0E4b;->A00:Lcom/instagram/api/schemas/ClipsItemDictIntf;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
