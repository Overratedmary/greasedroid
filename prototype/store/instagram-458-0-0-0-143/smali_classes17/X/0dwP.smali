.class public final LX/0dwP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBD;


# static fields
.field public static final A00:LX/0dwP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dwP;

    invoke-direct {v0}, LX/0dwP;-><init>()V

    sput-object v0, LX/0dwP;->A00:LX/0dwP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EGl(LX/06s3;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v4, p1

    invoke-static {v4}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_2d

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_0
    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0A:LX/02ej;

    if-eq v2, v1, :cond_4

    invoke-static {v4}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_0
    const-string v1, "Unexpected key found: "

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ClipsVoiceoverSegmentJsonHelper"

    invoke-static {v1, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const/16 v1, 0x2c8

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "snippetStartTimeMs"

    goto/16 :goto_7

    :sswitch_1
    const-string v1, "volume_curve"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0dwQ;->A00:LX/0dwQ;

    invoke-static {v4, v1}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "volumeCurve"

    goto/16 :goto_7

    :sswitch_2
    const-string v1, "file_path"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "clipFilePath"

    goto/16 :goto_6

    :sswitch_3
    const-string v1, "sequence_number"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "sequenceNumber"

    goto/16 :goto_7

    :sswitch_4
    const-string v1, "stacked_timeline_actions"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A0D:LX/02ej;

    if-ne v3, v2, :cond_2

    :goto_2
    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A09:LX/02ej;

    if-eq v3, v2, :cond_2

    sget-object v2, LX/04QU;->A00:LX/04QU;

    invoke-static {v4, v2, v1}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    const-string v2, "unschematizedStackedTimelineActions"

    goto/16 :goto_7

    :sswitch_5
    const-string v3, "volume"

    goto :goto_3

    :sswitch_6
    const-string v1, "is_recording_segment"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isRecordingSegment"

    goto/16 :goto_7

    :sswitch_7
    const-string v1, "end_time_ms"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "clipEndTimeMs"

    goto/16 :goto_7

    :sswitch_8
    const-string v1, "link_group_id"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "linkGroupId"

    goto/16 :goto_6

    :sswitch_9
    const-string v3, "id"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_4

    :sswitch_a
    const-string v3, "speed"

    :goto_3
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v1

    :goto_4
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_b
    const-string v1, "is_muted"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isMuted"

    goto/16 :goto_7

    :sswitch_c
    const-string v1, "voice_repair"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "voiceRepair"

    goto/16 :goto_7

    :sswitch_d
    const-string v1, "trimmed_end_time_ms"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "clipTrimmedEndTimeMs"

    goto/16 :goto_7

    :sswitch_e
    const-string v1, "waveform"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A0D:LX/02ej;

    if-ne v3, v2, :cond_3

    :goto_5
    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A09:LX/02ej;

    if-eq v3, v2, :cond_3

    invoke-static {v4, v1}, LX/0C4C;->A1E(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_3
    const-string v2, "clipWaveform"

    goto/16 :goto_7

    :sswitch_f
    const-string v1, "audio_output_transform_data"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0Tn5;->A00:LX/0Tn5;

    invoke-static {v4, v1}, LX/0C3B;->A0e(LX/06s3;LX/07Bm;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "unschematizedAudioOutputTransformData"

    goto/16 :goto_6

    :sswitch_10
    const/16 v1, 0x122

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "deprecatedVoiceEffectId"

    goto/16 :goto_6

    :sswitch_11
    const/16 v1, 0xf3

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isFaultySegment"

    goto/16 :goto_7

    :sswitch_12
    const/16 v1, 0x99

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "audioEffectPreset"

    goto :goto_6

    :sswitch_13
    const-string v1, "start_time_ms"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "clipStartTimeMs"

    goto :goto_7

    :sswitch_14
    const-string v1, "voiceover_asset"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/01VC;->A00(LX/06s3;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v1

    const-string v2, "voiceoverAsset"

    goto :goto_7

    :sswitch_15
    const/16 v1, 0xc5

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0r9K;->A00:LX/0r9K;

    invoke-static {v4, v1}, LX/0C3B;->A0e(LX/06s3;LX/07Bm;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "unschematizedAudioAnalysisMetadata"

    goto :goto_6

    :sswitch_16
    const/16 v1, 0x208

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "clipTrimmedStartTimeMs"

    goto :goto_7

    :sswitch_17
    const/16 v1, 0x54

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "deprecatedAudioEffectId"

    :goto_6
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_18
    const-string v1, "voice_enhance"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "voiceEnhance"

    goto :goto_7

    :sswitch_19
    const-string v1, "voiceover_layer_index"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "voiceoverLayerIndex"

    :goto_7
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string v1, "clipStartTimeMs"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    const/16 v16, 0x0

    if-eqz v1, :cond_2c

    check-cast v2, Ljava/lang/Number;

    :goto_8
    const/16 v38, 0x0

    invoke-static {v2}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v30

    const-string v1, "clipEndTimeMs"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_2b

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v31

    :goto_9
    const-string v1, "clipFilePath"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v1, v11, Ljava/lang/String;

    if-eqz v1, :cond_5

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_6

    :cond_5
    move-object/from16 v11, v16

    :cond_6
    const-string v1, "voiceoverAsset"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v1, v15, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_7

    check-cast v15, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v15, :cond_8

    :cond_7
    move-object/from16 v15, v16

    :cond_8
    const-string v1, "clipTrimmedStartTimeMs"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_2a

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v32

    :goto_a
    const-string v1, "clipTrimmedEndTimeMs"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_29

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v33

    :goto_b
    const-string v1, "clipWaveform"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v1, v10, Ljava/util/List;

    if-eqz v1, :cond_9

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_a

    :cond_9
    move-object/from16 v10, v16

    :cond_a
    const-string v1, "snippetStartTimeMs"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_28

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v34

    :goto_c
    const-string v1, "isRecordingSegment"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_27

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v36

    :goto_d
    const-string v1, "sequenceNumber"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_26

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v35

    :goto_e
    const-string v1, "volume"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Float;

    if-eqz v1, :cond_25

    check-cast v2, Ljava/lang/Number;

    :goto_f
    const/high16 v29, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/0C4C;->A02(Ljava/lang/Number;)F

    move-result v28

    const-string v1, "isMuted"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_24

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v37

    :goto_10
    const-string v1, "speed"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Float;

    if-eqz v2, :cond_b

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v29

    :cond_b
    const-string v1, "deprecatedVoiceEffectId"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v1, v9, Ljava/lang/String;

    if-eqz v1, :cond_c

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_d

    :cond_c
    move-object/from16 v9, v16

    :cond_d
    const-string v1, "deprecatedAudioEffectId"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Ljava/lang/String;

    if-eqz v1, :cond_e

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_f

    :cond_e
    move-object/from16 v8, v16

    :cond_f
    const-string v1, "audioEffectPreset"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, Ljava/lang/String;

    if-eqz v1, :cond_10

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_11

    :cond_10
    move-object/from16 v7, v16

    :cond_11
    const-string v1, "voiceRepair"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, Ljava/lang/Float;

    if-eqz v1, :cond_12

    check-cast v6, Ljava/lang/Float;

    if-nez v6, :cond_13

    :cond_12
    move-object/from16 v6, v16

    :cond_13
    const-string v1, "voiceEnhance"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/Float;

    if-eqz v1, :cond_14

    check-cast v5, Ljava/lang/Float;

    if-nez v5, :cond_15

    :cond_14
    move-object/from16 v5, v16

    :cond_15
    const-string v1, "unschematizedAudioOutputTransformData"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v1, v13, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v1, :cond_16

    check-cast v13, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-nez v13, :cond_17

    :cond_16
    move-object/from16 v13, v16

    :cond_17
    const-string v1, "voiceoverLayerIndex"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Integer;

    if-eqz v1, :cond_18

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_19

    :cond_18
    move-object/from16 v4, v16

    :cond_19
    const-string v1, "id"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_1a

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1b

    :cond_1a
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    :cond_1b
    const-string v1, "linkGroupId"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_1c

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1d

    :cond_1c
    move-object/from16 v3, v16

    :cond_1d
    const-string v1, "isFaultySegment"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v12, v1, Ljava/lang/Boolean;

    if-eqz v12, :cond_1e

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v38

    :cond_1e
    const-string v1, "unschematizedAudioAnalysisMetadata"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v1, v14, Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v1, :cond_1f

    check-cast v14, Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-nez v14, :cond_20

    :cond_1f
    move-object/from16 v14, v16

    :cond_20
    const-string v1, "unschematizedStackedTimelineActions"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v12, v1, Ljava/util/List;

    if-eqz v12, :cond_21

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_22

    :cond_21
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_22
    const-string v12, "volumeCurve"

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v12, v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v12, :cond_23

    check-cast v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v0, :cond_23

    move-object/from16 v16, v0

    :cond_23
    new-instance v12, LX/0fxP;

    move-object/from16 v26, v10

    move-object/from16 v27, v1

    move-object/from16 v25, v3

    move-object/from16 v24, v2

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object/from16 v21, v9

    move-object/from16 v20, v11

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v38}, LX/0fxP;-><init>(Lcom/instagram/common/clips/model/AudioOutputTransformData;Lcom/instagram/music/common/model/AudioAnalysisMetadata;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFIIIIIIZZZ)V

    return-object v12

    :cond_24
    const/16 v37, 0x0

    goto/16 :goto_10

    :cond_25
    move-object/from16 v2, v16

    goto/16 :goto_f

    :cond_26
    const/16 v35, -0x1

    goto/16 :goto_e

    :cond_27
    const/16 v36, 0x0

    goto/16 :goto_d

    :cond_28
    const/16 v34, 0x0

    goto/16 :goto_c

    :cond_29
    const/16 v33, 0x0

    goto/16 :goto_b

    :cond_2a
    const/16 v32, 0x0

    goto/16 :goto_a

    :cond_2b
    const/16 v31, 0x0

    goto/16 :goto_9

    :cond_2c
    move-object/from16 v2, v16

    goto/16 :goto_8

    :cond_2d
    const-string v0, "JSON string for ClipsVoiceoverSegment should start with a left brace"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x617afa27 -> :sswitch_0
        -0x5135f076 -> :sswitch_1
        -0x4e76caf8 -> :sswitch_2
        -0x4e08aa79 -> :sswitch_3
        -0x4348e4e9 -> :sswitch_4
        -0x305518e6 -> :sswitch_5
        -0x24e5fcf0 -> :sswitch_6
        -0x213ccb0c -> :sswitch_7
        -0x51ae80 -> :sswitch_8
        0xd1b -> :sswitch_9
        0x6890047 -> :sswitch_a
        0x71b5a16 -> :sswitch_b
        0x934df3a -> :sswitch_c
        0x1ebd6a9f -> :sswitch_d
        0x24037b3d -> :sswitch_e
        0x33674bf2 -> :sswitch_f
        0x35af87bc -> :sswitch_10
        0x3d22f140 -> :sswitch_11
        0x40f170a4 -> :sswitch_12
        0x41f7f97b -> :sswitch_13
        0x5b622677 -> :sswitch_14
        0x60e56d09 -> :sswitch_15
        0x6c3b7066 -> :sswitch_16
        0x786c4560 -> :sswitch_17
        0x7ca0f8a1 -> :sswitch_18
        0x7e429aab -> :sswitch_19
    .end sparse-switch
.end method
