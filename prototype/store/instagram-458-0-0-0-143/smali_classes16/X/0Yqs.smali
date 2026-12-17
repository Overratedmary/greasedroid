.class public abstract synthetic LX/0Yqs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x3532300e    # -6744057.0f

    if-eq p1, v0, :cond_3

    const v0, 0x1407a61f

    if-eq p1, v0, :cond_2

    const v0, 0x3eda3144

    if-eq p1, v0, :cond_1

    const v0, 0x7d7921ca

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->Cg5()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->D3o()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->CMs()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->DVS()LX/0WK8;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "latest_time_of_event_resolution"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->CMs()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "next_update_label"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->Cg5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "raw_temporal_event_tags"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->D3o()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->DVS()LX/0WK8;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "status"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
