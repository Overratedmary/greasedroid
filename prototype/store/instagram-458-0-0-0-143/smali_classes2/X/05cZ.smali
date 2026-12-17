.class public abstract synthetic LX/05cZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Gcm;I)Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;
    .locals 1

    const v0, 0x1cdc1a8

    if-eq p1, v0, :cond_3

    const v0, 0x17094472

    if-eq p1, v0, :cond_2

    const v0, 0x2a658220

    if-eq p1, v0, :cond_1

    const v0, 0x64d90939

    if-eq p1, v0, :cond_0

    const-string v0, "Requested missing field (hash: "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0Gcm;->Dho()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0Gcm;->Bze()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0Gcm;->DTn()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0Gcm;->BvI()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0Gcm;LX/0Gcm;)LX/05cU;
    .locals 5

    invoke-interface {p0}, LX/0Gcm;->BvI()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v4

    invoke-interface {p0}, LX/0Gcm;->Bze()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v3

    invoke-interface {p0}, LX/0Gcm;->DTn()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v2

    invoke-interface {p0}, LX/0Gcm;->Dho()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v1

    invoke-interface {p1}, LX/0Gcm;->BvI()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Gcm;->BvI()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v0

    if-eqz v4, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/05ce;->A00(Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;)Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-result-object v0

    :cond_0
    move-object v4, v0

    :cond_1
    invoke-interface {p1}, LX/0Gcm;->Bze()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0Gcm;->Bze()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v0

    if-eqz v3, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/05ce;->A00(Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;)Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-result-object v0

    :cond_2
    move-object v3, v0

    :cond_3
    invoke-interface {p1}, LX/0Gcm;->DTn()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0Gcm;->DTn()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v0

    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/05ce;->A00(Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;)Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-result-object v0

    :cond_4
    move-object v2, v0

    :cond_5
    invoke-interface {p1}, LX/0Gcm;->Dho()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0Gcm;->Dho()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v0

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/05ce;->A00(Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;)Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-result-object v0

    :cond_6
    move-object v1, v0

    :cond_7
    new-instance v0, LX/05cU;

    invoke-direct {v0, v4, v3, v2, v1}, LX/05cU;-><init>(Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;)V

    return-object v0
.end method

.method public static A02(LX/0Gcm;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0Gcm;->BvI()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v1

    const-string v0, "feed_preview_crop"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Gcm;->Bze()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v1

    const-string v0, "four_by_three_crop"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Gcm;->DTn()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v1

    const-string/jumbo v0, "square_crop"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Gcm;->Dho()Lcom/instagram/api/schemas/MediaCroppingCoordinatesIntf;

    move-result-object v1

    const-string/jumbo v0, "three_by_four_preview_crop"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
