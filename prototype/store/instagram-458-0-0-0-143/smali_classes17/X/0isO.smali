.class public final LX/0isO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0isO;->$t:I

    iput-object p2, p0, LX/0isO;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0isO;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0isO;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0isO;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, LX/0isO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, v1, LX/0isO;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0isO;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/0isO;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v6, v1, LX/0isO;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Xm3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0Xm3;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v0, v2, LX/07Bc;->A02:LX/01BK;

    new-instance v1, LX/0YBt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0YBt;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0YBt;->A00:LX/0Xm3;

    iput-object v6, v1, LX/0YBt;->A03:LX/1aXn;

    iput-object v0, v1, LX/0YBt;->A01:LX/0NaO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    new-instance v4, LX/0XO2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0XO2;->A00:Ljava/io/File;

    iput-object v6, v4, LX/0XO2;->A02:LX/1aXn;

    iput-object v0, v4, LX/0XO2;->A01:LX/0NaO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x28

    new-instance v3, LX/0kdn;

    invoke-direct {v3, v1, v0}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    new-instance v2, LX/0294;

    invoke-direct {v2, v8, v7, v5, v0}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0x1f

    new-instance v0, LX/0inj;

    invoke-direct {v0, v4, v1}, LX/0inj;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0XP4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0XP4;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v2, v8, LX/0XP4;->A03:LX/1aXn;

    iput-object v0, v8, LX/0XP4;->A01:LX/1aXn;

    iput-object v6, v8, LX/0XP4;->A02:LX/1aXn;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v8

    :pswitch_0
    iget-object v2, v1, LX/0isO;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;

    iget-object v4, v1, LX/0isO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XyH;

    iget-object v3, v1, LX/0isO;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mediapublisher/operations/quality/AdaptiveQualityInputs;

    iget-object v0, v1, LX/0isO;->A01:Ljava/lang/Object;

    move-object/from16 v24, v0

    iget-object v7, v4, LX/0XyH;->A01:Lcom/instagram/mediapublisher/model/VideoMetadata;

    iget-object v0, v7, Lcom/instagram/mediapublisher/model/VideoMetadata;->A00:Lcom/instagram/mediapublisher/model/VideoSourceMetadata;

    invoke-virtual {v0}, Lcom/instagram/mediapublisher/model/VideoSourceMetadata;->A02()LX/0Cpv;

    move-result-object v5

    iget-object v6, v4, LX/0XyH;->A00:LX/1AdN;

    instance-of v0, v6, LX/10LC;

    if-eqz v0, :cond_b

    move-object v0, v6

    check-cast v0, LX/10LC;

    iget-object v9, v0, LX/10LC;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :goto_1
    iget-object v11, v4, LX/0XyH;->A02:LX/0xEH;

    invoke-static {}, LX/0bkK;->A00()I

    move-result v0

    invoke-static {v7, v11, v0}, LX/0wuN;->A00(Lcom/instagram/mediapublisher/model/VideoMetadata;LX/0xEH;I)LX/0DR1;

    move-result-object v23

    instance-of v0, v6, LX/10LB;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    check-cast v6, LX/10LB;

    if-eqz v6, :cond_1

    iget-object v6, v6, LX/10LB;->A00:Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-static {v0, v9}, LX/0Dce;->A07(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    iget-object v8, v4, LX/0XyH;->A04:Ljava/lang/String;

    const-string v1, "PHOTO"

    iget-object v0, v5, LX/0Cpv;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0aIC;

    :cond_3
    invoke-static {v6}, LX/0bDy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v4, LX/0XyH;->A02:LX/0xEH;

    iget-object v0, v0, LX/0xEH;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v4, LX/0XyH;->A01:Lcom/instagram/mediapublisher/model/VideoMetadata;

    iget-object v0, v0, Lcom/instagram/mediapublisher/model/VideoMetadata;->A00:Lcom/instagram/mediapublisher/model/VideoSourceMetadata;

    invoke-virtual {v0}, Lcom/instagram/mediapublisher/model/VideoSourceMetadata;->A01()I

    move-result v1

    invoke-virtual {v0}, Lcom/instagram/mediapublisher/model/VideoSourceMetadata;->A00()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_4

    const/16 v22, 0x1

    if-lt v1, v6, :cond_5

    :cond_4
    const/16 v22, 0x0

    :cond_5
    iget-object v0, v11, LX/0xEH;->A04:Lcom/instagram/pendingmedia/model/TranscodeType;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    const-string v14, ""

    :goto_2
    iget-object v13, v3, Lcom/instagram/mediapublisher/operations/quality/AdaptiveQualityInputs;->A03:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    invoke-static {}, LX/0av2;->A00()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v4

    const-string v1, "upload_settings_version"

    const-string v0, "v0.1"

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "video"

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v11

    iget-wide v2, v5, LX/0Cpv;->A08:J

    invoke-static {v2, v3}, LX/0033;->A0L(J)J

    move-result-wide v18

    const-wide/16 v0, 0x1

    add-long v18, v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "video_duration_milliseconds"

    invoke-virtual {v11, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0Cpv;->A07:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "video_bit_rate_bps"

    invoke-virtual {v11, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0Cpv;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_bit_rate_bps"

    invoke-virtual {v11, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0Cpv;->A0C:Ljava/lang/String;

    const-string v0, "audio_codec_type"

    invoke-virtual {v11, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0Cpv;->A06:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "video_width"

    invoke-virtual {v11, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0Cpv;->A04:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "video_height"

    invoke-virtual {v11, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0Cpv;->A05:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "video_rotation_angle"

    invoke-virtual {v11, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0Cpv;->A09:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "video_original_file_size"

    invoke-virtual {v11, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0Cpv;->A0D:Ljava/lang/String;

    const-string v0, "source_video_codec"

    invoke-virtual {v11, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v16, 0x0

    cmp-long v0, v2, v16

    if-gtz v0, :cond_6

    const-wide/16 v18, -0x1

    :cond_6
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_duration"

    invoke-virtual {v11, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_7

    iget v0, v10, LX/0aIC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_fps"

    invoke-virtual {v11, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v10, LX/0aIC;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_gop_size_sec"

    invoke-virtual {v11, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v10, LX/0aIC;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_key_frame_size_bytes"

    invoke-virtual {v11, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v10, LX/0aIC;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_partial_frame_size_bytes"

    invoke-virtual {v11, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v0, "asset_id"

    invoke-virtual {v11, v0, v15}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v22, :cond_8

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "enable_video_dimension_upscale"

    invoke-virtual {v11, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v11}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-virtual {v4, v12, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "context"

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "battery"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v0, "quality"

    invoke-static {v0, v14}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v0, "source_type"

    invoke-static {v0, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "target_id"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const-string v2, "source_attribution"

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "enable_video_dimension_upscale"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    filled-new-array/range {v10 .. v15}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "network"

    move-object/from16 v0, v24

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "transmuxing_eligible"

    invoke-static {v0, v7}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v2

    const-string v1, "transcoding_required"

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "creative_tools"

    invoke-virtual {v4, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "codec"

    invoke-virtual {v4, v0, v6}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v0, "composer_session_id"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "upload_setting_properties"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0X8k;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0X8k;->A00:LX/0Cpv;

    iput-object v9, v8, LX/0X8k;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v0, v23

    iput-object v0, v8, LX/0X8k;->A01:LX/0DR1;

    iput-object v2, v8, LX/0X8k;->A03:Lorg/json/JSONObject;

    goto/16 :goto_0

    :cond_a
    const-string v14, "high"

    goto/16 :goto_2

    :cond_b
    instance-of v0, v6, LX/10LB;

    if-eqz v0, :cond_1a

    move-object v0, v6

    check-cast v0, LX/10LB;

    iget-object v0, v0, LX/10LB;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-wide/16 v10, -0x1

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, LX/05oB;

    move-wide v12, v10

    invoke-direct/range {v8 .. v13}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    invoke-static {v0, v8, v1}, LX/0bc2;->A01(Landroid/content/Context;LX/05oB;Ljava/io/File;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v9

    goto/16 :goto_1

    :pswitch_1
    iget-object v9, v1, LX/0isO;->A00:Ljava/lang/Object;

    check-cast v9, LX/07An;

    iget-object v8, v1, LX/0isO;->A02:Ljava/lang/Object;

    iget-object v7, v1, LX/0isO;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v0, v1, LX/0isO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0YbN;

    iget-object v6, v0, LX/0YbN;->A03:Landroid/view/View;

    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v5

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v4, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v3

    const/16 v1, 0x1f

    const/16 v0, 0x2a

    new-instance v2, LX/0NOW;

    invoke-direct {v2, v8, v4, v1, v0}, LX/0NOW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    const/16 v1, 0x5e

    new-instance v0, LX/0SYX;

    invoke-direct {v0, v1}, LX/0SYX;-><init>(I)V

    new-instance v8, LX/0XRy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0XRy;->A03:LX/07An;

    iput-object v7, v8, LX/0XRy;->A02:Landroid/view/View;

    iput-object v6, v8, LX/0XRy;->A01:Landroid/view/View;

    iput-object v5, v8, LX/0XRy;->A08:LX/1aA8;

    iput-object v3, v8, LX/0XRy;->A05:LX/0NaO;

    iput-object v2, v8, LX/0XRy;->A07:LX/1aXn;

    iput-object v0, v8, LX/0XRy;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/0cBb;

    invoke-direct {v0, v8, v1}, LX/0cBb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v3, v1, LX/0isO;->A03:Ljava/lang/Object;

    new-instance v7, LX/0hZu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x47

    new-instance v0, LX/0BRG;

    invoke-direct {v0, v3, v2}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v7, LX/0hZu;->A00:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/03md;->A02:LX/03md;

    const/16 v2, 0x59

    new-instance v0, LX/0T37;

    invoke-direct {v0, v2}, LX/0T37;-><init>(I)V

    new-instance v5, LX/0mRZ;

    invoke-direct {v5, v0}, LX/0mRZ;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v1, LX/0isO;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0isO;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0isO;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x32

    new-instance v0, LX/0W4G;

    invoke-direct {v0, v7, v1}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0g0a;

    invoke-direct {v8, v6}, LX/0mQ5;-><init>(LX/03md;)V

    iput-object v5, v8, LX/0g0a;->A00:LX/0mRZ;

    iput-object v4, v8, LX/0g0a;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v8, LX/0g0a;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v8, LX/0g0a;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/0g0a;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0isO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d3d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v3, v1, LX/0isO;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v1, LX/0isO;->A03:Ljava/lang/Object;

    check-cast v2, LX/06Tp;

    iget-object v0, v2, LX/06Tp;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_0

    goto/16 :goto_d

    :pswitch_4
    iget-object v9, v1, LX/0isO;->A01:Ljava/lang/Object;

    iget-object v7, v1, LX/0isO;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v0, v1, LX/0isO;->A00:Ljava/lang/Object;

    move-object/from16 v17, v0

    iget-object v8, v1, LX/0isO;->A03:Ljava/lang/Object;

    check-cast v8, LX/0bNA;

    iget-object v1, v8, LX/0bNA;->A0E:LX/0S7j;

    iget-object v0, v1, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0S7j;->A0C:LX/0IBw;

    iget-object v14, v8, LX/0bNA;->A0A:LX/0Jo5;

    iget-object v13, v8, LX/0bNA;->A0C:LX/0S7I;

    iget-object v12, v8, LX/0bNA;->A09:LX/0IJN;

    iget-object v0, v8, LX/0bNA;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v10, v8, LX/0bNA;->A0E:LX/0S7j;

    iget-object v6, v10, LX/0S7j;->A0J:LX/0Gj8;

    iget-object v0, v8, LX/0bNA;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v8, LX/0bNA;->A00:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v4

    iget-object v0, v8, LX/0bNA;->A0c:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VV0;

    invoke-static {v0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v3, LX/0VzH;->A0D:LX/0VzH;

    goto :goto_3

    :cond_e
    sget-object v3, LX/0VzH;->A0C:LX/0VzH;

    :goto_3
    iget-object v2, v8, LX/0bNA;->A0F:Ljava/lang/String;

    const/16 v0, 0x41

    new-instance v1, LX/0Iyy;

    invoke-direct {v1, v8, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v14, v13, v12}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v8, LX/0ac2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v8, LX/0ac2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v8, LX/0ac2;->A06:LX/0IBw;

    iput-object v14, v8, LX/0ac2;->A04:LX/0Jo5;

    iput-object v13, v8, LX/0ac2;->A05:LX/0S7I;

    iput-object v12, v8, LX/0ac2;->A03:LX/0IJN;

    iput-object v11, v8, LX/0ac2;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iput-object v6, v8, LX/0ac2;->A0B:LX/0Gj8;

    iput-object v10, v8, LX/0ac2;->A08:LX/0S7j;

    iput-object v5, v8, LX/0ac2;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iput-object v4, v8, LX/0ac2;->A0Q:LX/1aA8;

    iput-object v3, v8, LX/0ac2;->A0C:LX/0VzH;

    iput-object v2, v8, LX/0ac2;->A0D:Ljava/lang/String;

    iput-object v1, v8, LX/0ac2;->A0P:Lkotlin/jvm/functions/Function0;

    iget-object v0, v14, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v8, LX/0ac2;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/0Utc;->A00:LX/0Utc;

    iput-object v0, v8, LX/0ac2;->A02:LX/0RKR;

    const/16 v1, 0x2a

    new-instance v0, LX/0iup;

    invoke-direct {v0, v8, v1}, LX/0iup;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v8, LX/0ac2;->A0O:LX/0VUU;

    const/16 v0, 0x29

    invoke-static {v8, v0}, LX/0iup;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v8, LX/0ac2;->A0L:LX/0VUU;

    iput-object v7, v8, LX/0ac2;->A00:LX/000X;

    const/16 v0, 0x28

    invoke-static {v8, v0}, LX/0iup;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v8, LX/0ac2;->A0K:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/0ipQ;

    invoke-direct {v0, v7, v8, v1}, LX/0ipQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v8, LX/0ac2;->A0H:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/0qdn;

    invoke-direct {v0, v1, v9, v7, v8}, LX/0qdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v8, LX/0ac2;->A0I:LX/0VUU;

    const/4 v2, 0x5

    new-instance v1, LX/0S14;

    move-object/from16 v0, v17

    invoke-direct {v1, v2, v9, v0, v8}, LX/0S14;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v8, LX/0ac2;->A0G:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0J47;

    invoke-direct {v0, v8, v1}, LX/0J47;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v8, LX/0ac2;->A0J:LX/0VUU;

    new-instance v0, LX/0qdn;

    invoke-direct {v0, v1, v9, v7, v8}, LX/0qdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v8, LX/0ac2;->A0N:LX/0VUU;

    const/16 v1, 0x8

    new-instance v0, LX/0isO;

    move-object/from16 v3, v17

    move-object v4, v7

    move-object v5, v8

    move-object v2, v9

    invoke-direct/range {v0 .. v5}, LX/0isO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v8, LX/0ac2;->A0M:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0ipQ;

    invoke-direct {v0, v9, v8, v1}, LX/0ipQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v8, LX/0ac2;->A0F:LX/0VUU;

    goto/16 :goto_0

    :pswitch_5
    iget-object v10, v1, LX/0isO;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v8, v1, LX/0isO;->A03:Ljava/lang/Object;

    check-cast v8, LX/0ac2;

    iget-object v9, v8, LX/0ac2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v8, LX/0ac2;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v6, v8, LX/0ac2;->A06:LX/0IBw;

    iget-object v5, v8, LX/0ac2;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v8, LX/0ac2;->A0Q:LX/1aA8;

    iget-object v3, v1, LX/0isO;->A02:Ljava/lang/Object;

    iget-object v2, v1, LX/0isO;->A00:Ljava/lang/Object;

    const/16 v1, 0x1d

    new-instance v0, LX/0SYI;

    invoke-direct {v0, v1, v2, v8, v3}, LX/0SYI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7, v6, v5, v4}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0eIl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0eIl;->A00:Landroid/content/Context;

    iput-object v9, v8, LX/0eIl;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v8, LX/0eIl;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iput-object v6, v8, LX/0eIl;->A03:LX/0IBw;

    iput-object v5, v8, LX/0eIl;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v4, v8, LX/0eIl;->A09:LX/1aA8;

    iput-object v0, v8, LX/0eIl;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0mHA;

    invoke-direct {v0}, LX/0mHA;-><init>()V

    iput-object v0, v8, LX/0eIl;->A01:LX/0mHA;

    const/16 v0, 0xb6

    invoke-static {v8, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v0

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v8, LX/0eIl;->A06:LX/0VUU;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v1, LX/0isO;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ld;

    iget-object v3, v1, LX/0isO;->A02:Ljava/lang/Object;

    iget-object v2, v1, LX/0isO;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/0isO;->A03:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x1d

    new-instance v1, LX/0NP3;

    invoke-direct/range {v1 .. v6}, LX/0NP3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_c

    :pswitch_7
    iget-object v3, v1, LX/0isO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0lum;

    iget-object v7, v3, LX/0lum;->A02:LX/0lqZ;

    iget-object v0, v7, LX/0lqZ;->A04:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A3e:Ljava/lang/Boolean;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "like"

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0isO;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    :goto_4
    iget-object v0, v7, LX/0lqZ;->A04:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A3e:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, LX/00x0;->A02:LX/00x0;

    sget-object v1, LX/00x0;->A03:LX/00x0;

    :goto_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_10
    sget-object v2, LX/00x0;->A03:LX/00x0;

    sget-object v1, LX/00x0;->A02:LX/00x0;

    goto :goto_5

    :cond_11
    iget-object v9, v1, LX/0isO;->A01:Ljava/lang/Object;

    check-cast v9, LX/0ldR;

    sget-object v8, LX/0hd3;->A0G:LX/0hd3;

    iget-object v5, v3, LX/0lum;->A05:Ljava/lang/String;

    sget-object v4, LX/0hZy;->A04:LX/0hZy;

    const-string v0, "action"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v2, "source"

    const/16 v0, 0x2ba

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v8, v4, v5, v0}, LX/0ldR;->A01(LX/0hd3;LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v1, LX/0isO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lo8;->A00(Lcom/instagram/common/session/UserSession;)LX/0lo8;

    move-result-object v0

    iget-object v4, v0, LX/0lo8;->A00:LX/0xto;

    if-eqz v4, :cond_f

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0xto;->A0B:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0icA;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0icA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_4

    :pswitch_8
    iget-object v2, v1, LX/0isO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mUW;

    sget-object v0, LX/0mhJ;->A05:LX/0mhJ;

    invoke-virtual {v2, v0}, LX/0mUW;->A03(LX/0mhJ;)V

    iget-object v0, v1, LX/0isO;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zei;

    iget-object v0, v0, LX/0zei;->A00:LX/0jDC;

    if-eqz v0, :cond_17

    iget-object v5, v0, LX/0jDC;->A01:Ljava/lang/String;

    if-eqz v5, :cond_17

    iget-object v4, v1, LX/0isO;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v0, v1, LX/0isO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lum;

    const/4 v3, 0x0

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/0lum;->A05:Ljava/lang/String;

    :goto_6
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v7, v1, LX/0lum;->A02:LX/0lqZ;

    iget-object v0, v7, LX/0lqZ;->A04:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A3e:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v2, LX/00x0;->A03:LX/00x0;

    sget-object v1, LX/00x0;->A02:LX/00x0;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_7
    invoke-static {v7, v2, v1, v0}, LX/0lqZ;->A00(LX/0lqZ;LX/00x0;LX/00x0;Ljava/lang/Integer;)V

    goto/16 :goto_c

    :cond_12
    move-object v0, v3

    goto :goto_6

    :cond_13
    invoke-static {v4}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0icA;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0icA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_c

    :pswitch_9
    iget-object v0, v1, LX/0isO;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mJl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_15

    const/4 v0, 0x1

    if-eq v2, v0, :cond_14

    const/4 v0, 0x2

    if-eq v2, v0, :cond_16

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v1, LX/0isO;->A01:Ljava/lang/Object;

    goto :goto_8

    :cond_15
    iget-object v0, v1, LX/0isO;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_17

    goto :goto_9

    :cond_16
    iget-object v0, v1, LX/0isO;->A00:Ljava/lang/Object;

    :goto_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_c

    :pswitch_a
    iget-object v0, v1, LX/0isO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0o3E;

    iget-object v5, v1, LX/0isO;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v3, v1, LX/0isO;->A03:Ljava/lang/Object;

    check-cast v3, LX/0l2u;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, v0, LX/0o3E;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/01hX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kq6;

    iget-object v0, v3, LX/0l2u;->A00:LX/0n17;

    iget-object v2, v0, LX/0n17;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/0zks;->A01(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0kq6;->A00:LX/1aNo;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kbM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_19

    const/16 v0, 0x1e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    :goto_a
    const-string v10, "search_results"

    const-string v11, "search_result_item"

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x3

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    :goto_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    const/4 v6, 0x0

    new-instance v5, LX/0voq;

    move-object v9, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v5 .. v16}, LX/0voq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v4, v5}, LX/1aNo;->ElZ(LX/0voq;)V

    iget-object v0, v1, LX/0isO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_17
    :goto_c
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_18
    const/4 v14, 0x0

    goto :goto_b

    :cond_19
    const-string v8, "direct_new_message"

    goto :goto_a

    :cond_1a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v2, v1, LX/0isO;->A03:Ljava/lang/Object;

    check-cast v2, LX/06Tp;

    :goto_d
    iget-object v2, v2, LX/06Tp;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0isO;->A02:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
