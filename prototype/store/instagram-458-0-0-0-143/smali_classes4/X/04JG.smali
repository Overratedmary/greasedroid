.class public abstract synthetic LX/04JG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ClipsTemplateInfo;Lcom/instagram/api/schemas/ClipsTemplateInfo;)Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;
    .locals 4

    new-instance v3, LX/0AFW;

    invoke-direct {v3, p0}, LX/0AFW;-><init>(Lcom/instagram/api/schemas/ClipsTemplateInfo;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->B68()Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->B68()Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;

    move-result-object p0

    iget-object v0, v3, LX/0AFW;->A02:Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;->CnN()Ljava/lang/String;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;->De3()Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/06sq;->A00(Lcom/instagram/model/mediasize/ImageInfo;Lcom/instagram/model/mediasize/ImageInfo;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v0

    :cond_0
    move-object v2, v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;->CnN()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;->De3()Ljava/lang/String;

    move-result-object v0

    new-instance p0, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfo;

    invoke-direct {p0, v2, v1, v0}, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfo;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput-object p0, v3, LX/0AFW;->A02:Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Bls()Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Bls()Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;

    move-result-object p0

    iget-object v0, v3, LX/0AFW;->A03:Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;

    if-eqz v0, :cond_6

    if-eqz p0, :cond_6

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;->Cmj()Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;->DHo()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;->Cmj()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;->Cmj()Ljava/lang/Long;

    move-result-object v2

    :cond_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;->DHo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;->DHo()Ljava/util/List;

    move-result-object v1

    :cond_5
    new-instance p0, Lcom/instagram/api/schemas/ClipsTemplateEffectsInfo;

    invoke-direct {p0, v2, v1}, Lcom/instagram/api/schemas/ClipsTemplateEffectsInfo;-><init>(Ljava/lang/Long;Ljava/util/List;)V

    :cond_6
    iput-object p0, v3, LX/0AFW;->A03:Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Btx()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Btx()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v1

    iget-object v0, v3, LX/0AFW;->A07:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-interface {v0, v1}, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;->HwP(Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;)Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadataImpl;

    move-result-object v1

    :cond_8
    iput-object v1, v3, LX/0AFW;->A07:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Cau()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Cau()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0AFW;->A09:Ljava/lang/Integer;

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DBl()Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DBl()Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfoIntf;

    move-result-object v2

    iget-object v0, v3, LX/0AFW;->A06:Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfoIntf;

    if-eqz v0, :cond_b

    if-eqz v2, :cond_b

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfoIntf;->DwN()Ljava/util/List;

    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfoIntf;->DwN()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "XDTClipsTemplatesReusableMediaAssetInfo"

    new-instance v2, Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfo;

    invoke-direct {v2, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfo;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    iput-object v2, v3, LX/0AFW;->A06:Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfoIntf;

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DI0()Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0AFW;->A0A:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DMJ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DMJ()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0AFW;->A08:Ljava/lang/Boolean;

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DQV()Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DQV()Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;

    move-result-object v1

    iget-object v0, v3, LX/0AFW;->A01:Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;->BlZ()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;->BlZ()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/ClipsSmartTemplateInfo;

    invoke-direct {v1, v0}, Lcom/instagram/api/schemas/ClipsSmartTemplateInfo;-><init>(Ljava/lang/String;)V

    :cond_e
    iput-object v1, v3, LX/0AFW;->A01:Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;

    :cond_f
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Ddx()J

    move-result-wide v0

    iput-wide v0, v3, LX/0AFW;->A00:J

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Div()Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Div()Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfo;

    move-result-object v2

    iget-object v0, v3, LX/0AFW;->A04:Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfo;

    if-eqz v0, :cond_10

    if-eqz v2, :cond_10

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfo;->DWQ()Ljava/util/List;

    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfo;->DWQ()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "XDTClipsTemplateTimedStickersInfo"

    new-instance v2, Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfoImpl;

    invoke-direct {v2, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfoImpl;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    iput-object v2, v3, LX/0AFW;->A04:Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfo;

    :cond_11
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Diw()Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Diw()Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfoIntf;

    move-result-object v1

    iget-object v0, v3, LX/0AFW;->A05:Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfoIntf;

    if-eqz v0, :cond_12

    if-eqz v1, :cond_12

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfoIntf;->DfL()Ljava/util/List;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfoIntf;->DfL()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfo;

    invoke-direct {v1, v0}, Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfo;-><init>(Ljava/util/List;)V

    :cond_12
    iput-object v1, v3, LX/0AFW;->A05:Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfoIntf;

    :cond_13
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Dmp()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Dmp()Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0AFW;->A0B:Ljava/util/List;

    :cond_14
    invoke-virtual {v3}, LX/0AFW;->A00()Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/ClipsTemplateInfo;I)Ljava/lang/Object;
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
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Div()Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfo;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Dmp()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DQV()Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DBl()Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfoIntf;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DMJ()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DI0()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->B68()Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Cau()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Bls()Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Diw()Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfoIntf;

    move-result-object v0

    return-object v0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Ddx()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Btx()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x74e2be91 -> :sswitch_0
        -0x72b5fb8b -> :sswitch_1
        -0x690cdea3 -> :sswitch_2
        -0x1bfb5e45 -> :sswitch_3
        -0x187b0d61 -> :sswitch_4
        -0x3076613 -> :sswitch_5
        0x6d6046e -> :sswitch_6
        0x187a7d06 -> :sswitch_7
        0x1e88f5cb -> :sswitch_8
        0x3c4ad26f -> :sswitch_9
        0x58ece757 -> :sswitch_a
        0x6183dca8 -> :sswitch_b
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/ClipsTemplateInfo;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->B68()Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;

    move-result-object v1

    const-string v0, "attribution_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Bls()Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;

    move-result-object v1

    const-string v0, "effects_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Btx()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v1

    const-string v0, "fb_downstream_use_xpost_metadata"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "min_num_segments"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Cau()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DBl()Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfoIntf;

    move-result-object v1

    const-string v0, "reusable_media_assets_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "segments_info"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DI0()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0A(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "should_hide_cta"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DMJ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DQV()Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;

    move-result-object v1

    const-string/jumbo v0, "smart_template_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Ddx()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "template_clips_media_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Div()Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfo;

    move-result-object v1

    const-string/jumbo v0, "timed_stickers_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Diw()Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfoIntf;

    move-result-object v1

    const-string/jumbo v0, "timed_texts_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "transition_effects_info"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Dmp()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
