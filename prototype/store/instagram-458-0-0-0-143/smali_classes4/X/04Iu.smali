.class public final LX/04Iu;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/04Iu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Iu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04Iu;->A00:LX/04Iu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/ClipsTemplateInfo;)V
    .locals 5

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->B68()Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "attribution_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "image_versions2"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06lu;->A00(LX/06s2;Lcom/instagram/model/mediasize/ImageInfo;)V

    :cond_0
    const-string v1, "owner_username"

    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;->CnN()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "template_media_id"

    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;->De3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Bls()Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v0, "effects_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;->Cmj()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "overall_effect_id"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_2
    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;->DHo()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string/jumbo v0, "segment_effects_info"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/ClipsTemplateSegmentEffectInfoIntf;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v2, "effect_id"

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsTemplateSegmentEffectInfoIntf;->BlY()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string/jumbo v1, "segment_index"

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsTemplateSegmentEffectInfoIntf;->DHr()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_5
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Btx()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "fb_downstream_use_xpost_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06jm;->A00(LX/06s2;Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Cau()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "min_num_segments"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DBl()Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "reusable_media_assets_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0IL5;->A00(LX/06s2;Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfoIntf;)V

    :cond_9
    const-string/jumbo v0, "segments_info"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DI0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/ClipsTemplateSegmentInfo;

    if-eqz v3, :cond_a

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v2, "duration_in_ms"

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsTemplateSegmentInfo;->BkU()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsTemplateSegmentInfo;->DBn()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "reusable_template_media_asset_end_time_ms"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_b
    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsTemplateSegmentInfo;->DBo()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "reusable_template_media_asset_start_time_ms"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_c
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, LX/06s2;->A0n()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DMJ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "should_hide_cta"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DQV()Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string/jumbo v0, "smart_template_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "effect_id"

    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;->BlZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_f
    const-string/jumbo v2, "template_clips_media_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Ddx()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Div()Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfo;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string/jumbo v0, "timed_stickers_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UGt;->A00(LX/06s2;Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfo;)V

    :cond_10
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Diw()Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string/jumbo v0, "timed_texts_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string/jumbo v0, "text_info_list"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfoIntf;->DfL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsTextInfoIntf;

    invoke-static {p0, v0}, LX/04JD;->A00(LX/06s2;Lcom/instagram/api/schemas/ClipsTextInfoIntf;)V

    goto :goto_2

    :cond_11
    invoke-virtual {p0}, LX/06s2;->A0n()V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_12
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Dmp()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string/jumbo v0, "transition_effects_info"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/ClipsTemplateTransitionEffectInfo;

    if-eqz v3, :cond_13

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v2, "duration_in_ms"

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsTemplateTransitionEffectInfo;->BkU()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsTemplateTransitionEffectInfo;->CF6()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "index"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_14
    const-string v1, "name"

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsTemplateTransitionEffectInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "start_time_in_ms"

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsTemplateTransitionEffectInfo;->DUQ()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_3

    :cond_15
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_16
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 22

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v6}, LX/06s3;->A1c()V

    return-object v3

    :cond_0
    move-object v8, v3

    move-object v0, v3

    move-object v10, v3

    move-object v11, v3

    move-object v15, v3

    move-object/from16 v17, v3

    move-object v14, v3

    move-object/from16 v16, v3

    move-object v9, v3

    move-object v12, v3

    move-object v13, v3

    :goto_0
    invoke-virtual {v6}, LX/06s3;->A1K()LX/02ej;

    move-result-object v7

    sget-object v5, LX/02ej;->A0A:LX/02ej;

    const-string/jumbo v4, "template_clips_media_id"

    const-string/jumbo v2, "segments_info"

    const-string v1, "ClipsTemplateInfoImpl"

    if-eq v7, v5, :cond_d

    invoke-static {v6}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v6}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v1, "timed_stickers_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v6}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_2

    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    sget-object v1, LX/0UGt;->A00:LX/0UGt;

    invoke-virtual {v1, v6}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfoImpl;

    goto :goto_1

    :sswitch_1
    const-string/jumbo v1, "transition_effects_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v6}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_2
    invoke-virtual {v6}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A09:LX/02ej;

    if-eq v2, v1, :cond_1

    invoke-virtual {v6}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_3

    sget-object v1, LX/04JF;->A00:LX/04JF;

    invoke-virtual {v1, v6}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :sswitch_2
    const-string/jumbo v1, "smart_template_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v6}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_5

    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    sget-object v1, LX/0DGm;->A00:LX/0DGm;

    invoke-virtual {v1, v6}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/ClipsSmartTemplateInfo;

    goto :goto_1

    :sswitch_3
    const-string v1, "reusable_media_assets_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v6}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_6

    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v1, LX/0IL5;->A00:LX/0IL5;

    invoke-virtual {v1, v6}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfo;

    goto/16 :goto_1

    :sswitch_4
    const-string/jumbo v1, "should_hide_cta"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v6}, LX/06s3;->A0z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_5
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v6}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v1, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    :goto_3
    invoke-virtual {v6}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A09:LX/02ej;

    if-eq v2, v1, :cond_1

    invoke-virtual {v6}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_7

    sget-object v1, LX/04JB;->A00:LX/04JB;

    invoke-virtual {v1, v6}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_1

    :sswitch_6
    const-string v1, "attribution_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v6}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_9

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v1, LX/04Iv;->A00:LX/04Iv;

    invoke-virtual {v1, v6}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfo;

    goto/16 :goto_1

    :sswitch_7
    const-string v1, "min_num_segments"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v6}, LX/06s3;->A1Y()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_8
    const-string v1, "effects_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v6}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_a

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_a
    sget-object v1, LX/04Iw;->A00:LX/04Iw;

    invoke-virtual {v1, v6}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/api/schemas/ClipsTemplateEffectsInfo;

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v1, "timed_texts_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v6}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_b

    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v1, LX/04JC;->A00:LX/04JC;

    invoke-virtual {v1, v6}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfo;

    goto/16 :goto_1

    :sswitch_a
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v6}, LX/06s3;->A1Z()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_b
    const-string v1, "fb_downstream_use_xpost_metadata"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v6}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v1, :cond_c

    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v1, LX/06jm;->A00:LX/06jm;

    invoke-virtual {v1, v6}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadataImpl;

    goto/16 :goto_1

    :cond_d
    if-eqz v3, :cond_e

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    new-instance v8, Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    move-object/from16 v19, v0

    move-object/from16 v18, v3

    invoke-direct/range {v8 .. v21}, Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;-><init>(Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfo;Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfoIntf;Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfoIntf;Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;J)V

    return-object v8

    :cond_e
    invoke-static {v2, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    invoke-static {v4, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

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
