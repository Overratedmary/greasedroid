.class public abstract synthetic LX/0uAQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wlJ;I)Ljava/lang/Object;
    .locals 1

    const v0, 0x13fbaddf

    if-eq p1, v0, :cond_3

    const v0, 0x25dcebfe

    if-eq p1, v0, :cond_2

    const v0, 0x451bce1e

    if-eq p1, v0, :cond_1

    const v0, 0x7f99a3dd

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0wlJ;->CVb()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0wlJ;->Dm2()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0wlJ;->DmC()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0wlJ;->DRp()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0wlJ;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "media_ids"

    invoke-interface {p0}, LX/0wlJ;->CVb()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sound_sync_trim_time_ranges"

    invoke-interface {p0}, LX/0wlJ;->DRp()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0A(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wlJ;->Dm2()Lcom/instagram/api/schemas/TrackData;

    move-result-object v1

    const-string v0, "track_data"

    invoke-static {v1, v0, v2}, LX/02hw;->A05(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wlJ;->DmC()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "track_start_time"

    invoke-static {v0, v1, v2}, LX/01J3;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
