.class public final LX/0dsl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBD;


# static fields
.field public static final A00:LX/0dsl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dsl;

    invoke-direct {v0}, LX/0dsl;-><init>()V

    sput-object v0, LX/0dsl;->A00:LX/0dsl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EGl(LX/06s3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_20

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_0
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v2, v0, :cond_3

    invoke-static {v3}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Unexpected key found: "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "TimedAdjustmentJsonHelper"

    invoke-static {v0, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "color_adjust_track_number"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "colorAdjustTrackNumber"

    goto/16 :goto_5

    :sswitch_1
    const-string v0, "layer_index"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "layerIndex"

    goto/16 :goto_5

    :sswitch_2
    const-string v0, "hsl_adjustments"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Tpu;->A00:LX/0Tpu;

    invoke-static {v3, v0}, LX/0C3B;->A0e(LX/06s3;LX/07Bm;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "unschematizedHslAdjustments"

    goto/16 :goto_4

    :sswitch_3
    const-string v0, "filter_adjustments"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TUa;->A00:LX/0TUa;

    invoke-static {v3, v0}, LX/0C3B;->A0e(LX/06s3;LX/07Bm;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "unschematizedFilterAdjustments"

    goto/16 :goto_4

    :sswitch_4
    const-string v0, "stacked_timeline_actions"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_2

    :goto_2
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/04QU;->A00:LX/04QU;

    invoke-static {v3, v0, v4}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    const-string v0, "unschematizedStackedTimelineActions"

    goto/16 :goto_5

    :sswitch_5
    const-string v0, "end_time_ms"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "endTimeMs"

    goto/16 :goto_5

    :sswitch_6
    const-string v0, "link_group_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "linkGroupId"

    goto/16 :goto_4

    :sswitch_7
    const-string v4, "kind"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :sswitch_8
    const-string v4, "uuid"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_3
    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "imported_opacity_origin_ms"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "importedOpacityOriginMs"

    goto :goto_5

    :sswitch_a
    const-string v0, "imported_opacity_clip"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "importedOpacityClip"

    goto :goto_4

    :sswitch_b
    const/16 v0, 0xc9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Tq6;->A00:LX/0Tq6;

    invoke-static {v3, v0}, LX/0C3B;->A0e(LX/06s3;LX/07Bm;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "unschematizedColorAdjustments"

    goto :goto_4

    :sswitch_c
    const-string v0, "start_time_ms"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "startTimeMs"

    goto :goto_5

    :sswitch_d
    const-string v0, "is_block_element"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "isBlockElement"

    goto :goto_5

    :sswitch_e
    const-string v0, "video_effect_adjustments"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TWJ;->A00:LX/0TWJ;

    invoke-static {v3, v0}, LX/0C3B;->A0e(LX/06s3;LX/07Bm;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "unschematizedVideoEffectAdjustments"

    :goto_4
    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "is_visible"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "isVisible"

    :goto_5
    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string v0, "uuid"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, Ljava/lang/String;

    const/16 v18, 0x0

    if-eqz v0, :cond_4

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_5

    :cond_4
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v15

    :cond_5
    const-string v0, "linkGroupId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_7

    :cond_6
    move-object/from16 v14, v18

    :cond_7
    const-string v0, "startTimeMs"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    check-cast v2, Ljava/lang/Number;

    :goto_6
    const/16 v17, 0x0

    invoke-static {v2}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v16

    const-string v0, "endTimeMs"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_7
    const-string v0, "layerIndex"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    check-cast v12, Ljava/lang/Integer;

    if-nez v12, :cond_9

    :cond_8
    move-object/from16 v12, v18

    :cond_9
    const-string v0, "isVisible"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_1d

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_8
    const-string v0, "kind"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_b

    :cond_a
    move-object/from16 v10, v18

    :cond_b
    const-string v0, "unschematizedColorAdjustments"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-eqz v0, :cond_c

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-nez v9, :cond_d

    :cond_c
    move-object/from16 v9, v18

    :cond_d
    const-string v0, "unschematizedHslAdjustments"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-eqz v0, :cond_e

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-nez v8, :cond_f

    :cond_e
    move-object/from16 v8, v18

    :cond_f
    const-string v0, "unschematizedFilterAdjustments"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    if-eqz v0, :cond_10

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    if-nez v7, :cond_11

    :cond_10
    move-object/from16 v7, v18

    :cond_11
    const-string v0, "unschematizedVideoEffectAdjustments"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-eqz v0, :cond_12

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-nez v6, :cond_13

    :cond_12
    move-object/from16 v6, v18

    :cond_13
    const-string v0, "importedOpacityClip"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_14

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_15

    :cond_14
    move-object/from16 v5, v18

    :cond_15
    const-string v0, "importedOpacityOriginMs"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/Integer;

    if-eqz v0, :cond_16

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_17

    :cond_16
    move-object/from16 v4, v18

    :cond_17
    const-string v0, "colorAdjustTrackNumber"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_18

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_19

    :cond_18
    move-object/from16 v3, v18

    :cond_19
    const-string v0, "unschematizedStackedTimelineActions"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_1a

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1b

    :cond_1a
    move-object/from16 v2, v18

    :cond_1b
    const-string v0, "isBlockElement"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1c

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :cond_1c
    new-instance v1, LX/0YPY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0YPY;->A0C:Ljava/lang/String;

    iput-object v14, v1, LX/0YPY;->A0B:Ljava/lang/String;

    move/from16 v0, v16

    iput v0, v1, LX/0YPY;->A01:I

    iput v13, v1, LX/0YPY;->A00:I

    iput-object v12, v1, LX/0YPY;->A08:Ljava/lang/Integer;

    iput-boolean v11, v1, LX/0YPY;->A0F:Z

    iput-object v10, v1, LX/0YPY;->A0A:Ljava/lang/String;

    iput-object v9, v1, LX/0YPY;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iput-object v8, v1, LX/0YPY;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iput-object v7, v1, LX/0YPY;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    iput-object v6, v1, LX/0YPY;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    iput-object v5, v1, LX/0YPY;->A09:Ljava/lang/String;

    iput-object v4, v1, LX/0YPY;->A07:Ljava/lang/Integer;

    iput-object v3, v1, LX/0YPY;->A06:Ljava/lang/Integer;

    iput-object v2, v1, LX/0YPY;->A0D:Ljava/util/List;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0YPY;->A0E:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1d
    const/4 v11, 0x1

    goto/16 :goto_8

    :cond_1e
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_1f
    move-object/from16 v2, v18

    goto/16 :goto_6

    :cond_20
    const-string v0, "JSON string for TimedAdjustment should start with a left brace"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7dcdb36f -> :sswitch_0
        -0x58e39f9c -> :sswitch_1
        -0x48e265d8 -> :sswitch_2
        -0x445289a1 -> :sswitch_3
        -0x4348e4e9 -> :sswitch_4
        -0x213ccb0c -> :sswitch_5
        -0x51ae80 -> :sswitch_6
        0x323b94 -> :sswitch_7
        0x36f3bb -> :sswitch_8
        0x196025b0 -> :sswitch_9
        0x1af2f85f -> :sswitch_a
        0x2e1651ca -> :sswitch_b
        0x41f7f97b -> :sswitch_c
        0x6a6a3af5 -> :sswitch_d
        0x6e2db93c -> :sswitch_e
        0x753eda5d -> :sswitch_f
    .end sparse-switch
.end method
