.class public abstract synthetic LX/0O08;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/02hv;Lcom/instagram/api/schemas/MusicResponseDictIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicResponseDictIntf;->CdQ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v1

    const-string v0, "music_asset_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A05(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicResponseDictIntf;->CdX()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v1

    const-string v0, "music_consumption_info"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A03(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
