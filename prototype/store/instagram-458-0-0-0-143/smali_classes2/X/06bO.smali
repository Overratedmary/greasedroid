.class public final LX/06bO;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/06bO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06bO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06bO;->A00:LX/06bO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/BaselVideoElement;)V
    .locals 3

    if-eqz p1, :cond_10

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->BQ5()Lcom/instagram/api/schemas/BaselColorFilterInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "color_filter_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/07m4;->A00(LX/06s2;Lcom/instagram/api/schemas/BaselColorFilterInfo;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->BU1()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "content_aspect_ratio"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->Bm2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "element_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->CKT()Lcom/instagram/api/schemas/BaselKeyframeInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "keyframe_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r3S;->A00(LX/06s2;Lcom/instagram/api/schemas/BaselKeyframeInfo;)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->DBO()Lcom/instagram/api/schemas/BaselRestyleInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string/jumbo v0, "restyle_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselRestyleInfo;->D0g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string/jumbo v0, "prompt_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->DBr()Lcom/instagram/api/schemas/BaselElementReuseInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string/jumbo v0, "reuse_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06bP;->A00(LX/06s2;Lcom/instagram/api/schemas/BaselElementReuseInfo;)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->DQy()Lcom/instagram/api/schemas/BaselSnippetInfo;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string/jumbo v0, "snippet_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/BaselSnippetInfo;->Clx()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string/jumbo v0, "original_media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v2}, Lcom/instagram/api/schemas/BaselSnippetInfo;->DR0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xbe

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->DTG()Lcom/instagram/api/schemas/BaselSpeedInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string/jumbo v0, "speed_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06bQ;->A00(LX/06s2;Lcom/instagram/api/schemas/BaselSpeedInfo;)V

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->Diy()Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string/jumbo v0, "timeline_track_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->Diy()Lcom/instagram/api/schemas/BaselTimelineTrackInfo;

    move-result-object v0

    invoke-static {p0, v0}, LX/06bM;->A00(LX/06s2;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;)V

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->Dme()Lcom/instagram/api/schemas/BaselTransformInfo;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string/jumbo v0, "transform_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06bN;->A00(LX/06s2;Lcom/instagram/api/schemas/BaselTransformInfo;)V

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->DvP()Lcom/instagram/api/schemas/BaselVideoEffectInfo;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string/jumbo v0, "video_effect_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/040c;->A00(LX/06s2;Lcom/instagram/api/schemas/BaselVideoEffectInfo;)V

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->Dvd()Lcom/instagram/api/schemas/BaselElementMediaInfo;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string/jumbo v0, "video_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UFo;->A00(LX/06s2;Lcom/instagram/api/schemas/BaselElementMediaInfo;)V

    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoElement;->DyL()Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string/jumbo v0, "visual_adjustment_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06bR;->A00(LX/06s2;Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;)V

    :cond_f
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_10
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/06s3;->A1c()V

    return-object v5

    :cond_0
    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object v8, v5

    move-object v9, v5

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v6, v5

    move-object v15, v5

    :goto_0
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v4

    sget-object v3, LX/02ej;->A0A:LX/02ej;

    const-string v1, "BaselVideoElementImpl"

    const-string/jumbo v0, "timeline_track_info"

    if-eq v4, v3, :cond_d

    invoke-static {v2}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "video_effect_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    const/4 v14, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/040c;->A00:LX/040c;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/BaselVideoEffectInfoImpl;

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "snippet_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_3

    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0KLR;->A00:LX/0KLR;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/BaselSnippetInfoImpl;

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "transform_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_4

    const/4 v13, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/06bN;->A00:LX/06bN;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/BaselTransformInfoImpl;

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "video_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_5

    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/0UFo;->A00:LX/0UFo;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    goto :goto_1

    :sswitch_4
    const-string v0, "color_filter_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_6

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/07m4;->A00:LX/07m4;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/BaselColorFilterInfoImpl;

    goto/16 :goto_1

    :sswitch_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_7

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/06bM;->A00:LX/06bM;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "keyframe_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_8

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0r3S;->A00:LX/0r3S;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/BaselKeyframeInfoImpl;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "element_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v0, "speed_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_9

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/06bQ;->A00:LX/06bQ;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/api/schemas/BaselSpeedInfoImpl;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "content_aspect_ratio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A0W()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v0, "restyle_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_a

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0T5l;->A00:LX/0T5l;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/BaselRestyleInfoImpl;

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v0, "visual_adjustment_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_b

    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/06bR;->A00:LX/06bR;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfoImpl;

    goto/16 :goto_1

    :sswitch_c
    const-string/jumbo v0, "reuse_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_c

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/06bP;->A00:LX/06bP;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/BaselElementReuseInfoImpl;

    goto/16 :goto_1

    :cond_d
    if-eqz v12, :cond_e

    new-instance v4, Lcom/instagram/api/schemas/BaselVideoElementImpl;

    invoke-direct/range {v4 .. v17}, Lcom/instagram/api/schemas/BaselVideoElementImpl;-><init>(Lcom/instagram/api/schemas/BaselColorFilterInfo;Lcom/instagram/api/schemas/BaselElementMediaInfo;Lcom/instagram/api/schemas/BaselElementReuseInfo;Lcom/instagram/api/schemas/BaselKeyframeInfo;Lcom/instagram/api/schemas/BaselRestyleInfo;Lcom/instagram/api/schemas/BaselSnippetInfo;Lcom/instagram/api/schemas/BaselSpeedInfo;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;Lcom/instagram/api/schemas/BaselTransformInfo;Lcom/instagram/api/schemas/BaselVideoEffectInfo;Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;Ljava/lang/Double;Ljava/lang/String;)V

    return-object v4

    :cond_e
    invoke-static {v0, v1}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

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
