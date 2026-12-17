.class public abstract synthetic LX/0tjs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/BaselStickerInfo;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x72f03492

    if-eq p1, v0, :cond_2

    const v0, -0x47407ca3

    if-eq p1, v0, :cond_1

    const v0, -0x356f97e5    # -4731917.5f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselStickerInfo;->DRs()LX/0Wqv;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselStickerInfo;->DWN()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselStickerInfo;->CE3()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/BaselStickerInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "image_width_ratio"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselStickerInfo;->CE3()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselStickerInfo;->DRs()LX/0Wqv;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "source"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "sticker_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselStickerInfo;->DWN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
