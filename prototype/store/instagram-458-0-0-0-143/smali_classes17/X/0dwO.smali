.class public final LX/0dwO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBD;


# static fields
.field public static final A00:LX/0dwO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dwO;

    invoke-direct {v0}, LX/0dwO;-><init>()V

    sput-object v0, LX/0dwO;->A00:LX/0dwO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EGl(LX/06s3;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p1

    invoke-static {v2}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_20

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    :goto_0
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-static {v2}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Unexpected key found: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaStickerTimedInfoJsonHelper"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "blend_mode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "blendMode"

    goto/16 :goto_4

    :sswitch_1
    const-string v0, "is_block_element"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isBlockElement"

    goto/16 :goto_4

    :sswitch_2
    const-string v0, "tts_is_track_muted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ttsIsTrackMuted"

    goto/16 :goto_4

    :sswitch_3
    const-string v0, "start_time_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "startTimeMs"

    goto/16 :goto_4

    :sswitch_4
    const-string v0, "tts_voice_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ttsVoiceId"

    goto/16 :goto_3

    :sswitch_5
    const-string v0, "opacity_level"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "opacityLevel"

    goto/16 :goto_4

    :sswitch_6
    const-string v4, "amplitudes"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    :goto_2
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-static {v2, v3}, LX/0C4C;->A1E(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :sswitch_7
    const-string v4, "duration"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v3

    :cond_1
    invoke-virtual {v11, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "sticker_layer_index"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "stickerLayerIndex"

    goto :goto_4

    :sswitch_9
    const-string v0, "tts_shortwave_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ttsShortwaveId"

    goto :goto_3

    :sswitch_a
    const-string v0, "tts_volume"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "ttsVolume"

    goto :goto_4

    :sswitch_b
    const-string v0, "tts_format"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ttsFormat"

    goto :goto_3

    :sswitch_c
    const-string v0, "end_time_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "endTimeMs"

    goto :goto_4

    :sswitch_d
    const-string v0, "tts_voice_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ttsVoiceName"

    goto :goto_3

    :sswitch_e
    const-string v0, "tts_sfx"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ttsSfx"

    :goto_3
    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "tts_volume_curve"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0dwQ;->A00:LX/0dwQ;

    invoke-static {v2, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ttsVolumeCurve"

    :goto_4
    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    const-string v0, "startTimeMs"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    const/16 v16, 0x0

    if-eqz v0, :cond_1f

    check-cast v1, Ljava/lang/Number;

    :goto_5
    const/4 v12, 0x0

    invoke-static {v1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v28

    const-string v0, "endTimeMs"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1, v12}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v12

    :cond_3
    const-string v0, "ttsVoiceId"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_5

    :cond_4
    move-object/from16 v10, v16

    :cond_5
    const-string v0, "ttsVoiceName"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_7

    :cond_6
    move-object/from16 v9, v16

    :cond_7
    const-string v0, "ttsVolume"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/Float;

    if-eqz v0, :cond_8

    check-cast v8, Ljava/lang/Float;

    if-nez v8, :cond_9

    :cond_8
    move-object/from16 v8, v16

    :cond_9
    const-string v0, "ttsVolumeCurve"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v0, :cond_a

    check-cast v14, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-nez v14, :cond_b

    :cond_a
    move-object/from16 v14, v16

    :cond_b
    const-string v0, "ttsIsTrackMuted"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    check-cast v15, Ljava/lang/Boolean;

    if-nez v15, :cond_d

    :cond_c
    move-object/from16 v15, v16

    :cond_d
    const-string v0, "ttsSfx"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_e

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_f

    :cond_e
    move-object/from16 v7, v16

    :cond_f
    const-string v0, "ttsFormat"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_10

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_11

    :cond_10
    move-object/from16 v6, v16

    :cond_11
    const-string v0, "ttsShortwaveId"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_12

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_13

    :cond_12
    move-object/from16 v5, v16

    :cond_13
    const-string v0, "duration"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/Float;

    if-eqz v0, :cond_14

    check-cast v4, Ljava/lang/Float;

    if-nez v4, :cond_15

    :cond_14
    move-object/from16 v4, v16

    :cond_15
    const-string v0, "amplitudes"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_16

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_17

    :cond_16
    move-object/from16 v3, v16

    :cond_17
    const-string v0, "stickerLayerIndex"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_18

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_19

    :cond_18
    move-object/from16 v2, v16

    :cond_19
    const-string v0, "opacityLevel"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1a

    check-cast v1, Ljava/lang/Float;

    if-nez v1, :cond_1b

    :cond_1a
    move-object/from16 v1, v16

    :cond_1b
    const-string v0, "blendMode"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v13, v0, Ljava/lang/Integer;

    if-eqz v13, :cond_1c

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1d

    :cond_1c
    move-object/from16 v0, v16

    :cond_1d
    const-string v13, "isBlockElement"

    invoke-virtual {v11, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v13, v11, Ljava/lang/Boolean;

    if-eqz v13, :cond_1e

    check-cast v11, Ljava/lang/Boolean;

    if-eqz v11, :cond_1e

    move-object/from16 v16, v11

    :cond_1e
    new-instance v13, LX/0atW;

    move/from16 v29, v12

    move-object/from16 v27, v3

    move-object/from16 v26, v5

    move-object/from16 v25, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v0

    move-object/from16 v20, v2

    move-object/from16 v19, v1

    move-object/from16 v18, v4

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v29}, LX/0atW;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    return-object v13

    :cond_1f
    move-object/from16 v1, v16

    goto/16 :goto_5

    :cond_20
    const-string v0, "JSON string for MediaStickerTimedInfo should start with a left brace"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_7
        -0x6a7045aa -> :sswitch_f
        -0x3b3983c7 -> :sswitch_e
        -0x38c3d0bc -> :sswitch_d
        -0x213ccb0c -> :sswitch_c
        -0x1fbf543d -> :sswitch_b
        -0x474651a -> :sswitch_a
        0x200f32f1 -> :sswitch_9
        0x2a50d462 -> :sswitch_8
        0x2e61f450 -> :sswitch_6
        0x36c08250 -> :sswitch_5
        0x40f09c14 -> :sswitch_4
        0x41f7f97b -> :sswitch_3
        0x4eac05ae -> :sswitch_2
        0x6a6a3af5 -> :sswitch_1
        0x77d2dcd1 -> :sswitch_0
    .end sparse-switch
.end method
