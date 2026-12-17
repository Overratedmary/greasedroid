.class public final LX/0Z0r;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0Z0r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Z0r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Z0r;->A00:LX/0Z0r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0jm1;)V
    .locals 3

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, LX/0jm1;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v1, :cond_0

    const/16 v0, 0x14

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05kH;->A01(LX/06s2;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    :cond_0
    iget-object v1, p1, LX/0jm1;->A0D:LX/02gl;

    if-eqz v1, :cond_1

    const-string v0, "user"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    :cond_1
    iget-object v1, p1, LX/0jm1;->A0C:LX/02gl;

    if-eqz v1, :cond_2

    const-string v0, "group_profile"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    :cond_2
    const/16 v0, 0x101

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0jm1;->A0F:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "container_height"

    iget v0, p1, LX/0jm1;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "container_width"

    iget v0, p1, LX/0jm1;->A04:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "aspect_ratio"

    iget v0, p1, LX/0jm1;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const-string v1, "media_duration"

    iget v0, p1, LX/0jm1;->A05:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0jm1;->A07:LX/0Nek;

    if-eqz v1, :cond_3

    const-string v0, "clips_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05zg;->A00(LX/06s2;LX/0Nek;)V

    :cond_3
    const-string v1, "is_video_transcoding_enabled"

    iget-boolean v0, p1, LX/0jm1;->A0K:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0jm1;->A0A:LX/0Btz;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "reshare_format"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "initial_rotation"

    iget v0, p1, LX/0jm1;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    iget-object v0, p1, LX/0jm1;->A0E:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "initial_scale"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0a(Ljava/lang/String;F)V

    :cond_5
    const-string v1, "initial_offset_y"

    iget v0, p1, LX/0jm1;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0a(Ljava/lang/String;F)V

    const/16 v0, 0x687

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/0jm1;->A06:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "is_full_screen_config_enabled"

    iget-boolean v0, p1, LX/0jm1;->A0I:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "disable_interaction"

    iget-boolean v0, p1, LX/0jm1;->A0H:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v2, p1, LX/0jm1;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    if-eqz v2, :cond_9

    const-string v0, "series_context"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "playlist_id"

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "title"

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A06:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "episode_count"

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A02:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "cover_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A03:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "header_subtitle"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A01:LX/0bvr;

    iget-object v1, v0, LX/0bvr;->A00:Ljava/lang/String;

    const-string v0, "share_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;->A04:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "linked_playlist_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_9
    const-string v1, "is_series_cover_selected"

    iget-boolean v0, p1, LX/0jm1;->A0J:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jm1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v10, p1

    check-cast v10, LX/05ma;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/16 v23, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v10}, LX/06s3;->A1c()V

    return-object v23

    :cond_0
    move-object/from16 v22, v23

    move-object/from16 v21, v23

    move-object/from16 v20, v23

    move-object/from16 v19, v23

    move-object/from16 v7, v23

    move-object v15, v7

    move-object v6, v7

    move-object v5, v7

    move-object v4, v7

    move-object v3, v7

    move-object v2, v7

    move-object v1, v7

    move-object/from16 v18, v7

    move-object/from16 v17, v7

    move-object/from16 v25, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v24, v7

    move-object/from16 v16, v7

    :goto_0
    invoke-virtual {v10}, LX/06s3;->A1K()LX/02ej;

    move-result-object v12

    sget-object v8, LX/02ej;->A0A:LX/02ej;

    const-string v0, "ClipsReshareViewModel"

    const/16 v11, 0x101

    invoke-static {v11}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    if-eq v12, v8, :cond_6

    invoke-static {v10}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v10}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "is_series_cover_selected"

    invoke-static {v10, v1, v0, v8}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :sswitch_1
    const/4 v11, 0x0

    const/16 v0, 0x14

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06s3;->A1a()LX/02ej;

    move-result-object v8

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v8, v0, :cond_2

    invoke-static {v10}, LX/05kH;->A00(LX/06s3;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v11

    :cond_2
    move-object/from16 v16, v11

    goto :goto_1

    :sswitch_2
    const-string v0, "reshare_format"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Btz;->A00(Ljava/lang/String;)LX/0Btz;

    move-result-object v13

    goto :goto_1

    :cond_3
    move-object/from16 v13, v23

    goto :goto_1

    :sswitch_3
    invoke-static {v10, v11, v8, v15}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :sswitch_4
    const-string v0, "disable_interaction"

    invoke-static {v10, v2, v0, v8}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :sswitch_5
    const/4 v0, 0x0

    const-string v11, "series_context"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v10}, LX/06s3;->A1a()LX/02ej;

    move-result-object v11

    sget-object v8, LX/02ej;->A0H:LX/02ej;

    if-eq v11, v8, :cond_4

    sget-object v0, LX/0YxF;->A00:LX/0YxF;

    invoke-virtual {v0, v10}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    :cond_4
    move-object/from16 v24, v0

    goto :goto_1

    :sswitch_6
    const/4 v0, 0x0

    const-string v11, "clips_metadata"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v10}, LX/06s3;->A1a()LX/02ej;

    move-result-object v11

    sget-object v8, LX/02ej;->A0H:LX/02ej;

    if-eq v11, v8, :cond_5

    sget-object v0, LX/05zg;->A00:LX/05zg;

    invoke-virtual {v0, v10}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jx;

    :cond_5
    move-object/from16 v25, v0

    goto :goto_1

    :sswitch_7
    const-string v0, "group_profile"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10, v9}, LX/0293;->A0S(LX/05ma;Z)LX/02gl;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "is_full_screen_config_enabled"

    invoke-static {v10, v3, v0, v8}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_9
    const-string v11, "aspect_ratio"

    move-object/from16 v0, v20

    invoke-static {v10, v0, v11, v8}, LX/0F7B;->A0n(LX/06s3;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "user"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10, v9}, LX/0293;->A0S(LX/05ma;Z)LX/02gl;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "initial_scale"

    invoke-static {v10, v14, v0, v8}, LX/0F7B;->A0n(LX/06s3;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_c
    const-string v11, "container_width"

    move-object/from16 v0, v21

    invoke-static {v10, v0, v11, v8}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "is_video_transcoding_enabled"

    invoke-static {v10, v7, v0, v8}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "initial_offset_y"

    invoke-static {v10, v5, v0, v8}, LX/0F7B;->A0n(LX/06s3;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_f
    const/16 v0, 0x687

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v4, v0, v8}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_10
    const-string v11, "container_height"

    move-object/from16 v0, v22

    invoke-static {v10, v0, v11, v8}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_11
    const-string v11, "media_duration"

    move-object/from16 v0, v19

    invoke-static {v10, v0, v11, v8}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "initial_rotation"

    invoke-static {v10, v6, v0, v8}, LX/0F7B;->A0n(LX/06s3;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    goto/16 :goto_1

    :cond_6
    if-eqz v15, :cond_a

    invoke-static/range {v22 .. v22}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v12

    invoke-static/range {v21 .. v21}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v11

    const/4 v10, 0x0

    invoke-static/range {v20 .. v20}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v9

    invoke-static/range {v19 .. v19}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v8

    invoke-static {v7}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v7

    invoke-static {v6}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v6

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v10

    :cond_7
    invoke-static {v4}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v5

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_2
    invoke-static {v2}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v3

    invoke-static {v1}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v2

    new-instance v1, LX/0jm1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0jm1;->A0D:LX/02gl;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0jm1;->A0C:LX/02gl;

    iput-object v15, v1, LX/0jm1;->A0F:Ljava/lang/String;

    iput v12, v1, LX/0jm1;->A03:I

    iput v11, v1, LX/0jm1;->A04:I

    iput v9, v1, LX/0jm1;->A00:F

    iput v8, v1, LX/0jm1;->A05:I

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0jm1;->A07:LX/0Nek;

    iput-boolean v7, v1, LX/0jm1;->A0K:Z

    iput-object v13, v1, LX/0jm1;->A0A:LX/0Btz;

    iput v6, v1, LX/0jm1;->A02:F

    iput-object v14, v1, LX/0jm1;->A0E:Ljava/lang/Float;

    iput v10, v1, LX/0jm1;->A01:F

    iput v5, v1, LX/0jm1;->A06:I

    iput-boolean v4, v1, LX/0jm1;->A0I:Z

    iput-boolean v3, v1, LX/0jm1;->A0H:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0jm1;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

    iput-boolean v2, v1, LX/0jm1;->A0J:Z

    invoke-static {v13}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0jm1;->A0G:LX/021X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v16, :cond_8

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0jm1;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_8
    return-object v1

    :cond_9
    const/4 v4, 0x1

    goto :goto_2

    :cond_a
    invoke-static {v11, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f666c6a -> :sswitch_0
        -0x7ac58073 -> :sswitch_1
        -0x77e0c9f6 -> :sswitch_2
        -0x6cbe95fc -> :sswitch_3
        -0x42efccc5 -> :sswitch_4
        -0x2fc58c19 -> :sswitch_5
        -0x1478c335 -> :sswitch_6
        -0xf63c817 -> :sswitch_7
        -0x837a604 -> :sswitch_8
        -0x6dada9c -> :sswitch_9
        0x36ebcb -> :sswitch_a
        0xb4b408f -> :sswitch_b
        0x2d36b888 -> :sswitch_c
        0x307a537b -> :sswitch_d
        0x52485e68 -> :sswitch_e
        0x56ce849c -> :sswitch_f
        0x5fd15ea5 -> :sswitch_10
        0x76cfaf8f -> :sswitch_11
        0x7cf0d619 -> :sswitch_12
    .end sparse-switch
.end method
