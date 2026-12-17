.class public final LX/0U0I;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0U0I;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0U0I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0U0I;->A00:LX/0U0I;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2Z;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/05ma;->A1f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v11, p1

    check-cast v11, LX/05ma;

    invoke-static {v11}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/16 v50, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v11}, LX/06s3;->A1c()V

    return-object v50

    :cond_0
    move-object/from16 v5, v50

    move-object v4, v5

    move-object/from16 v17, v5

    move-object/from16 v49, v5

    move-object/from16 v58, v5

    move-object/from16 v16, v5

    move-object/from16 v57, v5

    move-object/from16 v56, v5

    move-object/from16 v48, v5

    move-object/from16 v47, v5

    move-object/from16 v46, v5

    move-object/from16 v45, v5

    move-object/from16 v44, v5

    move-object v8, v5

    move-object/from16 v43, v5

    move-object/from16 v42, v5

    move-object/from16 v41, v5

    move-object/from16 v40, v5

    move-object/from16 v39, v5

    move-object/from16 v38, v5

    move-object v3, v5

    move-object/from16 v55, v5

    move-object/from16 v37, v5

    move-object/from16 v36, v5

    move-object/from16 v54, v5

    move-object/from16 v35, v5

    move-object/from16 v53, v5

    move-object v10, v5

    move-object/from16 v34, v5

    move-object v9, v5

    move-object/from16 v33, v5

    move-object/from16 v52, v5

    move-object v7, v5

    move-object/from16 v32, v5

    move-object v6, v5

    move-object/from16 v31, v5

    move-object/from16 v30, v5

    move-object/from16 v29, v5

    move-object/from16 v28, v5

    move-object/from16 v27, v5

    move-object/from16 v26, v5

    move-object/from16 v25, v5

    move-object/from16 v51, v5

    move-object/from16 v24, v5

    move-object/from16 v23, v5

    move-object v1, v5

    move-object/from16 v22, v5

    move-object/from16 v21, v5

    :goto_0
    invoke-virtual {v11}, LX/06s3;->A1K()LX/02ej;

    move-result-object v15

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    const-string v14, "has_dismiss_v2"

    const-string v20, "media_id"

    const-string v19, "netego_type"

    const-string v18, "tracking_token"

    const-string v13, "item_type"

    const-string v12, "client_gap_rules"

    const-string v2, "NetEgoMediaItem"

    if-eq v15, v0, :cond_14

    invoke-static {v11}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v11}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v12, "design_version"

    move-object/from16 v0, v41

    invoke-static {v11, v12, v2, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    goto :goto_1

    :sswitch_1
    const-string v0, "background_media"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/0C23;->A0K(LX/05ma;)LX/06oj;

    move-result-object v16

    goto :goto_1

    :sswitch_2
    const-string v0, "qp_native_netego"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_2

    move-object/from16 v6, v50

    goto :goto_1

    :cond_2
    sget-object v0, LX/0VDE;->A00:LX/0VDE;

    invoke-virtual {v0, v11}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/QPNativeNetego;

    goto :goto_1

    :sswitch_3
    const-string v12, "button_bloks_action"

    move-object/from16 v0, v47

    invoke-static {v11, v12, v2, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    goto :goto_1

    :sswitch_4
    const-string v12, "private_label_text"

    move-object/from16 v0, v32

    invoke-static {v11, v12, v2, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    goto :goto_1

    :sswitch_5
    const-string v12, "follow_ranking_token"

    move-object/from16 v0, v39

    invoke-static {v11, v12, v2, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    goto :goto_1

    :sswitch_6
    const-string v0, "social_context_facepiles"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-virtual {v11}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/0TJT;->A00:LX/0TJT;

    invoke-static {v11, v0, v3}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    move-object/from16 v3, v50

    goto :goto_1

    :sswitch_7
    const-string v12, "secondary_button_text"

    move-object/from16 v0, v29

    invoke-static {v11, v12, v2, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_8
    const/4 v12, 0x0

    const-string v0, "bloks_button_actions"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    :cond_5
    :goto_3
    invoke-virtual {v11}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_6

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0TKR;->A00:LX/0TKR;

    invoke-static {v11, v0, v12}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_6
    move-object/from16 v58, v12

    goto/16 :goto_1

    :sswitch_9
    invoke-static {}, LX/0C23;->A0g()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v28

    invoke-static {v11, v12, v2, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_a
    const-string v12, "social_context_display_string"

    move-object/from16 v0, v27

    invoke-static {v11, v12, v2, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_b
    const-string v12, "netego_id"

    move-object/from16 v0, v33

    invoke-static {v11, v12, v2, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_1

    :sswitch_c
    const-string v12, "quick_promotion_id"

    move-object/from16 v0, v31

    invoke-static {v11, v12, v2, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_1

    :sswitch_d
    const-string v12, "tile_cta_text"

    move-object/from16 v0, v24

    invoke-static {v11, v12, v2, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_e
    const/4 v0, 0x0

    const-string v12, "ig_user_language_preferences_midcard_info_dict"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v12

    sget-object v2, LX/02ej;->A0H:LX/02ej;

    if-eq v12, v2, :cond_7

    sget-object v0, LX/0THr;->A00:LX/0THr;

    invoke-virtual {v0, v11}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGUserLanguagePreferencesMidcardInfoDictImpl;

    :cond_7
    move-object/from16 v53, v0

    goto/16 :goto_1

    :sswitch_f
    const/4 v0, 0x0

    const-string v12, "threads_in_reels_unit_info_dict"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v12

    sget-object v2, LX/02ej;->A0H:LX/02ej;

    if-eq v12, v2, :cond_8

    sget-object v0, LX/0U3k;->A00:LX/0U3k;

    invoke-virtual {v0, v11}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDictImpl;

    :cond_8
    move-object/from16 v51, v0

    goto/16 :goto_1

    :sswitch_10
    const-string v12, "message"

    move-object/from16 v0, v34

    invoke-static {v11, v12, v2, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_1

    :sswitch_11
    const/4 v0, 0x0

    const-string v12, "hatch_immersive_reels_unit"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v12

    sget-object v2, LX/02ej;->A0H:LX/02ej;

    if-eq v12, v2, :cond_9

    sget-object v0, LX/0TJU;->A00:LX/0TJU;

    invoke-virtual {v0, v11}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MiruReelsUnitInfoDictImpl;

    :cond_9
    move-object/from16 v55, v0

    goto/16 :goto_1

    :sswitch_12
    const/4 v0, 0x0

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v12

    sget-object v2, LX/02ej;->A0H:LX/02ej;

    if-eq v12, v2, :cond_a

    sget-object v0, LX/04Wc;->A00:LX/04Wc;

    invoke-virtual {v0, v11}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    :cond_a
    move-object/from16 v44, v0

    goto/16 :goto_1

    :sswitch_13
    const-string v12, "dismiss_text"

    move-object/from16 v0, v40

    invoke-static {v11, v12, v2, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    goto/16 :goto_1

    :sswitch_14
    const-string v12, "social_context_total_count"

    move-object/from16 v0, v26

    invoke-static {v11, v0, v12, v2}, LX/0055;->A0K(LX/06s3;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_15
    const-string v12, "acquisition_cta_text"

    move-object/from16 v0, v49

    invoke-static {v11, v12, v2, v0}, LX/01J3;->A0J(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    goto/16 :goto_1

    :sswitch_16
    move-object/from16 v0, v23

    invoke-static {v11, v2, v0}, LX/0C23;->A0s(LX/06s3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "items"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    :cond_b
    :goto_4
    invoke-virtual {v11}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_b

    sget-object v0, LX/0TJG;->A00:LX/0TJG;

    invoke-static {v11, v0, v8}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_c
    move-object/from16 v8, v50

    goto/16 :goto_1

    :sswitch_18
    const/4 v12, 0x0

    const-string v0, "clips"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    :cond_d
    :goto_5
    invoke-virtual {v11}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_e

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_d

    sget-object v0, LX/01VX;->A00:LX/01VX;

    invoke-static {v11, v0, v12}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_e
    move-object/from16 v57, v12

    goto/16 :goto_1

    :sswitch_19
    const/4 v0, 0x0

    const-string v12, "bloks_data"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v12

    sget-object v2, LX/02ej;->A0H:LX/02ej;

    if-eq v12, v2, :cond_f

    sget-object v0, LX/01YO;->A00:LX/01YO;

    invoke-virtual {v0, v11}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01YP;

    :cond_f
    move-object/from16 v56, v0

    goto/16 :goto_1

    :sswitch_1a
    invoke-static {v11, v5, v14, v2}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_1b
    const-string v12, "customized_avatar_uri"

    move-object/from16 v0, v42

    invoke-static {v11, v12, v2, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "airwave_channel_cards"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    :cond_10
    :goto_6
    invoke-virtual {v11}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_10

    sget-object v2, LX/0UFV;->A00:LX/0UFV;

    move-object/from16 v0, v17

    invoke-static {v11, v2, v0}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_11
    move-object/from16 v17, v50

    goto/16 :goto_1

    :sswitch_1d
    const-string v12, "unit_destination"

    move-object/from16 v0, v21

    invoke-static {v11, v12, v2, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_1e
    const-string v12, "brs_threshold"

    move-object/from16 v0, v48

    invoke-static {v11, v0, v12, v2}, LX/0055;->A0K(LX/06s3;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v48

    goto/16 :goto_1

    :sswitch_1f
    const/4 v0, 0x0

    const-string v12, "netego_service_client_dict"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v12

    sget-object v2, LX/02ej;->A0H:LX/02ej;

    if-eq v12, v2, :cond_12

    sget-object v0, LX/0qKk;->A00:LX/0qKk;

    invoke-virtual {v0, v11}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nBW;

    :cond_12
    move-object/from16 v52, v0

    goto/16 :goto_1

    :sswitch_20
    const-string v12, "unified_request_id"

    move-object/from16 v0, v22

    invoke-static {v11, v0, v12, v2}, LX/0055;->A0K(LX/06s3;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_21
    const-string v12, "icon_url"

    move-object/from16 v0, v35

    invoke-static {v11, v12, v2, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_1

    :sswitch_22
    const-string v12, "cta_text"

    move-object/from16 v0, v43

    invoke-static {v11, v12, v2, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    goto/16 :goto_1

    :sswitch_23
    move-object/from16 v0, v20

    invoke-static {v11, v0, v2, v10}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_24
    const-string v12, "header_avatar_uri"

    move-object/from16 v0, v36

    invoke-static {v11, v12, v2, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    goto/16 :goto_1

    :sswitch_25
    const-string v12, "retention_cta_text"

    move-object/from16 v0, v30

    invoke-static {v11, v12, v2, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_26
    const-string v12, "has_dismiss"

    move-object/from16 v0, v38

    invoke-static {v11, v0, v12, v2}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v38

    goto/16 :goto_1

    :sswitch_27
    const-string v12, "button_text"

    move-object/from16 v0, v45

    invoke-static {v11, v12, v2, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    goto/16 :goto_1

    :sswitch_28
    const-string v12, "button_bloks_params"

    move-object/from16 v0, v46

    invoke-static {v11, v12, v2, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    goto/16 :goto_1

    :sswitch_29
    move-object/from16 v0, v19

    invoke-static {v11, v0, v2, v7}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_2a
    const/16 v0, 0x61a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0UJb;->A03:LX/0UJb;

    invoke-static {v2, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/0UJb;

    goto/16 :goto_1

    :sswitch_2b
    move-object/from16 v0, v18

    invoke-static {v11, v0, v2, v1}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_2c
    const/4 v0, 0x0

    const-string v12, "horizon_world_gaming_reels_unit_info_dict"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v12

    sget-object v2, LX/02ej;->A0H:LX/02ej;

    if-eq v12, v2, :cond_13

    sget-object v0, LX/0TEw;->A00:LX/0TEw;

    invoke-virtual {v0, v11}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/HorizonWorldGamingReelsUnitInfoDictImpl;

    :cond_13
    move-object/from16 v54, v0

    goto/16 :goto_1

    :sswitch_2d
    const-string v12, "header_avatar_type"

    move-object/from16 v0, v37

    invoke-static {v11, v12, v2, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_1

    :sswitch_2e
    const-string v12, "subtitle"

    move-object/from16 v0, v25

    invoke-static {v11, v12, v2, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_2f
    invoke-static {v11, v4, v13, v2}, LX/0055;->A0K(LX/06s3;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    goto/16 :goto_1

    :cond_14
    if-eqz v44, :cond_19

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-eqz v10, :cond_16

    if-eqz v7, :cond_15

    if-eqz v1, :cond_1a

    const-string v0, "XDTNetEgoMediaItem"

    new-instance v2, LX/0S2Z;

    invoke-direct {v2, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v49

    iput-object v0, v2, LX/0S2Z;->A0F:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0S2Z;->A0g:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0S2Z;->A0A:LX/06oj;

    move-object/from16 v0, v58

    iput-object v0, v2, LX/0S2Z;->A0h:Ljava/util/List;

    move-object/from16 v0, v56

    iput-object v0, v2, LX/0S2Z;->A09:LX/0TaS;

    move-object/from16 v0, v48

    iput-object v0, v2, LX/0S2Z;->A0C:Ljava/lang/Long;

    move-object/from16 v0, v47

    iput-object v0, v2, LX/0S2Z;->A0G:Ljava/lang/String;

    move-object/from16 v0, v46

    iput-object v0, v2, LX/0S2Z;->A0H:Ljava/lang/String;

    move-object/from16 v0, v45

    iput-object v0, v2, LX/0S2Z;->A0I:Ljava/lang/String;

    move-object/from16 v0, v44

    iput-object v0, v2, LX/0S2Z;->A02:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-object/from16 v0, v57

    iput-object v0, v2, LX/0S2Z;->A0i:Ljava/util/List;

    move-object/from16 v0, v43

    iput-object v0, v2, LX/0S2Z;->A0J:Ljava/lang/String;

    move-object/from16 v0, v42

    iput-object v0, v2, LX/0S2Z;->A0K:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v2, LX/0S2Z;->A0L:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v2, LX/0S2Z;->A0M:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v2, LX/0S2Z;->A0N:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v2, LX/0S2Z;->A0B:Ljava/lang/Boolean;

    iput-boolean v11, v2, LX/0S2Z;->A0l:Z

    move-object/from16 v0, v55

    iput-object v0, v2, LX/0S2Z;->A05:Lcom/instagram/api/schemas/MiruReelsUnitInfoDict;

    move-object/from16 v0, v37

    iput-object v0, v2, LX/0S2Z;->A0O:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v2, LX/0S2Z;->A0P:Ljava/lang/String;

    move-object/from16 v0, v54

    iput-object v0, v2, LX/0S2Z;->A03:Lcom/instagram/api/schemas/HorizonWorldGamingReelsUnitInfoDict;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/0S2Z;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v53

    iput-object v0, v2, LX/0S2Z;->A04:Lcom/instagram/api/schemas/IGUserLanguagePreferencesMidcardInfoDict;

    iput-wide v4, v2, LX/0S2Z;->A00:J

    iput-object v8, v2, LX/0S2Z;->A0j:Ljava/util/List;

    iput-object v10, v2, LX/0S2Z;->A0R:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v2, LX/0S2Z;->A0S:Ljava/lang/String;

    iput-object v9, v2, LX/0S2Z;->A01:LX/0UJb;

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0S2Z;->A0T:Ljava/lang/String;

    move-object/from16 v0, v52

    iput-object v0, v2, LX/0S2Z;->A06:LX/0TaY;

    iput-object v7, v2, LX/0S2Z;->A0U:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/0S2Z;->A0V:Ljava/lang/String;

    iput-object v6, v2, LX/0S2Z;->A07:Lcom/instagram/api/schemas/QPNativeNetegoIntf;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/0S2Z;->A0W:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/0S2Z;->A0X:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0S2Z;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0S2Z;->A0Z:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0S2Z;->A0a:Ljava/lang/String;

    iput-object v3, v2, LX/0S2Z;->A0k:Ljava/util/List;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0S2Z;->A0D:Ljava/lang/Long;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0S2Z;->A0b:Ljava/lang/String;

    move-object/from16 v0, v51

    iput-object v0, v2, LX/0S2Z;->A08:Lcom/instagram/api/schemas/ThreadsInReelsUnitInfoDict;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0S2Z;->A0c:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0S2Z;->A0d:Ljava/lang/String;

    iput-object v1, v2, LX/0S2Z;->A0e:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0S2Z;->A0E:Ljava/lang/Long;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0S2Z;->A0f:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_15
    move-object/from16 v0, v19

    goto :goto_7

    :cond_16
    move-object/from16 v0, v20

    goto :goto_7

    :cond_17
    invoke-static {v13, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_18
    invoke-static {v14, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_19
    invoke-static {v12, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_1a
    move-object/from16 v0, v18

    :goto_7
    invoke-static {v0, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f9f3f1a -> :sswitch_2f
        -0x7ad0b3e8 -> :sswitch_2e
        -0x7a48b452 -> :sswitch_2d
        -0x778a27af -> :sswitch_2c
        -0x738ce98f -> :sswitch_2b
        -0x70cfc26c -> :sswitch_2a
        -0x6e6b8337 -> :sswitch_29
        -0x6dc8b39b -> :sswitch_28
        -0x68de79e6 -> :sswitch_27
        -0x68524e1b -> :sswitch_26
        -0x56574603 -> :sswitch_25
        -0x46025588 -> :sswitch_24
        -0x35b0b8aa -> :sswitch_23
        -0x30a1ba04 -> :sswitch_22
        -0x2bf6b357 -> :sswitch_21
        -0x2bf37a68 -> :sswitch_20
        -0x1821684f -> :sswitch_1f
        -0x16dcb2b1 -> :sswitch_1e
        -0xf04aa2d -> :sswitch_1d
        -0xb588ed5 -> :sswitch_1c
        -0x6d86ffc -> :sswitch_1b
        -0x1edc4ea -> :sswitch_1a
        0x180531c -> :sswitch_19
        0x5a5c723 -> :sswitch_18
        0x5fde7c0 -> :sswitch_17
        0x6942258 -> :sswitch_16
        0xc51166e -> :sswitch_15
        0x13853df2 -> :sswitch_14
        0x19c951c2 -> :sswitch_13
        0x20082eda -> :sswitch_12
        0x30d0d70d -> :sswitch_11
        0x38eb0007 -> :sswitch_10
        0x3a5f8f56 -> :sswitch_f
        0x3f87c3a5 -> :sswitch_e
        0x4174486d -> :sswitch_d
        0x46051b49 -> :sswitch_c
        0x5bca126a -> :sswitch_b
        0x5fb447d0 -> :sswitch_a
        0x630ddf64 -> :sswitch_9
        0x648201e2 -> :sswitch_8
        0x648fc7cf -> :sswitch_7
        0x6ae34262 -> :sswitch_6
        0x6ae3aca2 -> :sswitch_5
        0x6b7a67d4 -> :sswitch_4
        0x78bbd115 -> :sswitch_3
        0x79589058 -> :sswitch_2
        0x79ef0d93 -> :sswitch_1
        0x7b67e757 -> :sswitch_0
    .end sparse-switch
.end method
