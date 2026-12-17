.class public abstract synthetic LX/06cU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/BaselVideoElement;I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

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

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->DvP()Lcom/instagram/api/schemas/BaselVideoEffectInfo;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->DQy()Lcom/instagram/api/schemas/BaselSnippetInfo;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->Dme()Lcom/instagram/api/schemas/BaselTransformInfo;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->Dvd()Lcom/instagram/api/schemas/BaselElementMediaInfo;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->BQ5()Lcom/instagram/api/schemas/BaselColorFilterInfo;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->Diy()Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->CKT()Lcom/instagram/api/schemas/BaselKeyframeInfo;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->Bm2()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->DTG()Lcom/instagram/api/schemas/BaselSpeedInfo;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->BU1()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->DBO()Lcom/instagram/api/schemas/BaselRestyleInfo;

    move-result-object v0

    return-object v0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->DyL()Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->DBr()Lcom/instagram/api/schemas/BaselElementReuseInfo;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6dedb728 -> :sswitch_0
        -0x6426a970 -> :sswitch_1
        -0x63bc0a5f -> :sswitch_2
        -0x6073620e -> :sswitch_3
        -0x4c1fb1c7 -> :sswitch_4
        -0x402dbe20 -> :sswitch_5
        0x9cdc3df -> :sswitch_6
        0x2254213e -> :sswitch_7
        0x25ab31a6 -> :sswitch_8
        0x3336276a -> :sswitch_9
        0x33ab10ef -> :sswitch_a
        0x3584e941 -> :sswitch_b
        0x36cfdf99 -> :sswitch_c
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/api/schemas/BaselVideoElement;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->BQ5()Lcom/instagram/api/schemas/BaselColorFilterInfo;

    move-result-object v1

    const-string v0, "color_filter_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "content_aspect_ratio"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->BU1()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "element_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->Bm2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->CKT()Lcom/instagram/api/schemas/BaselKeyframeInfo;

    move-result-object v1

    const-string v0, "keyframe_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->DBO()Lcom/instagram/api/schemas/BaselRestyleInfo;

    move-result-object v1

    const-string/jumbo v0, "restyle_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->DBr()Lcom/instagram/api/schemas/BaselElementReuseInfo;

    move-result-object v1

    const-string/jumbo v0, "reuse_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->DQy()Lcom/instagram/api/schemas/BaselSnippetInfo;

    move-result-object v1

    const-string/jumbo v0, "snippet_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->DTG()Lcom/instagram/api/schemas/BaselSpeedInfo;

    move-result-object v1

    const-string/jumbo v0, "speed_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->Diy()Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    move-result-object v1

    const-string/jumbo v0, "timeline_track_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A05(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->Dme()Lcom/instagram/api/schemas/BaselTransformInfo;

    move-result-object v1

    const-string/jumbo v0, "transform_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->DvP()Lcom/instagram/api/schemas/BaselVideoEffectInfo;

    move-result-object v1

    const-string/jumbo v0, "video_effect_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->Dvd()Lcom/instagram/api/schemas/BaselElementMediaInfo;

    move-result-object v1

    const-string/jumbo v0, "video_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoElement;->DyL()Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

    move-result-object v1

    const-string/jumbo v0, "visual_adjustment_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
