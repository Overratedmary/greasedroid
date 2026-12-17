.class public final LX/0Tqd;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0Tqd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tqd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Tqd;->A00:LX/0Tqd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v12, p1

    invoke-static {v12}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {v12}, LX/06s3;->A1c()V

    return-object v1

    :cond_0
    move-object v11, v1

    move-object v10, v1

    move-object v14, v1

    move-object v13, v1

    move-object v15, v1

    move-object/from16 v29, v1

    move-object/from16 v28, v1

    move-object/from16 v27, v1

    move-object v2, v1

    move-object v0, v1

    move-object/from16 v26, v1

    move-object/from16 v25, v1

    move-object v3, v1

    move-object/from16 v24, v1

    move-object v4, v1

    move-object/from16 v23, v1

    move-object/from16 v22, v1

    move-object/from16 v21, v1

    move-object/from16 v20, v1

    move-object/from16 v19, v1

    move-object/from16 v18, v1

    move-object/from16 v32, v1

    move-object/from16 v31, v1

    move-object/from16 v30, v1

    move-object/from16 v17, v1

    move-object/from16 v16, v1

    :goto_0
    invoke-virtual {v12}, LX/06s3;->A1K()LX/02ej;

    move-result-object v9

    sget-object v8, LX/02ej;->A0A:LX/02ej;

    const-string v7, "display_name"

    const-string v6, "tag_id"

    const-string v5, "TopicCommunityInfo"

    if-eq v9, v8, :cond_d

    invoke-static {v12}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v12}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const/16 v6, 0x675

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v10, v6, v5}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1

    :sswitch_1
    const-string v6, "user_count"

    invoke-static {v12, v11, v6, v5}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_1

    :sswitch_2
    const-string v7, "media_highlights_available"

    move-object/from16 v6, v24

    invoke-static {v12, v6, v7, v5}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v24

    goto :goto_1

    :sswitch_3
    invoke-static {v12, v7, v5, v13}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :sswitch_4
    const-string v7, "founding_member_card_context"

    move-object/from16 v6, v18

    invoke-static {v12, v7, v5, v6}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :sswitch_5
    const-string v6, "online_count"

    invoke-static {v12, v15, v6, v5}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_1

    :sswitch_6
    const-string v7, "is_viewer_eligible_for_live_chats"

    move-object/from16 v6, v25

    invoke-static {v12, v6, v7, v5}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v25

    goto :goto_1

    :sswitch_7
    const-string v6, "activity_badge_info"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v6

    sget-object v5, LX/02ej;->A0H:LX/02ej;

    if-ne v6, v5, :cond_2

    const/16 v30, 0x0

    goto :goto_1

    :cond_2
    sget-object v5, LX/0TqY;->A00:LX/0TqY;

    invoke-virtual {v5, v12}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;

    goto :goto_1

    :sswitch_8
    const-string v7, "community_attachment_content"

    move-object/from16 v6, v16

    invoke-static {v12, v7, v5, v6}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :sswitch_9
    const-string v6, "community_flairs"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v5

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v5, v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-virtual {v12}, LX/06s3;->A1K()LX/02ej;

    move-result-object v6

    sget-object v5, LX/02ej;->A09:LX/02ej;

    if-eq v6, v5, :cond_1

    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v6

    sget-object v5, LX/02ej;->A0H:LX/02ej;

    if-eq v6, v5, :cond_3

    sget-object v5, LX/0Utv;->A00:LX/0Utv;

    invoke-static {v12, v5, v0}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :sswitch_a
    const-string v7, "community_favicon_url"

    move-object/from16 v6, v19

    invoke-static {v12, v7, v5, v6}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_b
    const-string v7, "community_emoji"

    move-object/from16 v6, v20

    invoke-static {v12, v7, v5, v6}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_c
    const-string v6, "subtab_priority"

    invoke-static {v12, v6, v5, v4}, LX/0BUB;->A0k(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_d
    const-string v7, "is_emerging"

    move-object/from16 v6, v23

    invoke-static {v12, v6, v7, v5}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_e
    const/16 v6, 0x667

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v5

    sget-object v1, LX/02ej;->A0D:LX/02ej;

    if-ne v5, v1, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-virtual {v12}, LX/06s3;->A1K()LX/02ej;

    move-result-object v6

    sget-object v5, LX/02ej;->A09:LX/02ej;

    if-eq v6, v5, :cond_1

    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v6

    sget-object v5, LX/02ej;->A0H:LX/02ej;

    if-eq v6, v5, :cond_5

    invoke-static {v12}, LX/02ew;->A00(LX/06s3;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_1

    :sswitch_f
    invoke-static {v12, v6, v5, v14}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_10
    const-string v7, "is_viewer_top_contributor"

    move-object/from16 v6, v29

    invoke-static {v12, v6, v7, v5}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_11
    const/16 v6, 0x62d

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v22

    invoke-static {v12, v7, v5, v6}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_12
    const-string v6, "community_prompt_card_templates"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v5

    sget-object v2, LX/02ej;->A0D:LX/02ej;

    if-ne v5, v2, :cond_8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-virtual {v12}, LX/06s3;->A1K()LX/02ej;

    move-result-object v6

    sget-object v5, LX/02ej;->A09:LX/02ej;

    if-eq v6, v5, :cond_1

    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v6

    sget-object v5, LX/02ej;->A0H:LX/02ej;

    if-eq v6, v5, :cond_7

    sget-object v5, LX/0r7j;->A00:LX/0r7j;

    invoke-static {v12, v5, v2}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_1

    :sswitch_13
    const-string v6, "composer_attachment_entrypoints"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v5

    sget-object v3, LX/02ej;->A0D:LX/02ej;

    if-ne v5, v3, :cond_a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    :cond_9
    :goto_5
    invoke-virtual {v12}, LX/06s3;->A1K()LX/02ej;

    move-result-object v6

    sget-object v5, LX/02ej;->A09:LX/02ej;

    if-eq v6, v5, :cond_1

    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v6

    sget-object v5, LX/02ej;->A0H:LX/02ej;

    if-eq v6, v5, :cond_9

    sget-object v5, LX/0Tqb;->A00:LX/0Tqb;

    invoke-static {v12, v5, v3}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_1

    :sswitch_14
    const-string v7, "can_viewer_create_live_chat"

    move-object/from16 v6, v26

    invoke-static {v12, v6, v7, v5}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_15
    const-string v7, "can_viewer_manage_community_customization"

    move-object/from16 v6, v21

    invoke-static {v12, v6, v7, v5}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_16
    const/16 v6, 0x51b

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v17

    invoke-static {v12, v7, v5, v6}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_17
    const-string v7, "is_viewer_founding_member"

    move-object/from16 v6, v28

    invoke-static {v12, v6, v7, v5}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_18
    const-string v7, "community_favicon_is_default"

    move-object/from16 v6, v27

    invoke-static {v12, v6, v7, v5}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_19
    const-string v6, "user_community_flair"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v6

    sget-object v5, LX/02ej;->A0H:LX/02ej;

    if-ne v6, v5, :cond_b

    const/16 v32, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v5, LX/0Utv;->A00:LX/0Utv;

    invoke-virtual {v5, v12}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    goto/16 :goto_1

    :sswitch_1a
    const-string v6, "user_community_badge"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v12}, LX/06s3;->A1a()LX/02ej;

    move-result-object v6

    sget-object v5, LX/02ej;->A0H:LX/02ej;

    if-ne v6, v5, :cond_c

    const/16 v31, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v5, LX/0Tqc;->A00:LX/0Tqc;

    invoke-virtual {v5, v12}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    goto/16 :goto_1

    :cond_d
    if-eqz v14, :cond_13

    if-eqz v13, :cond_14

    if-nez v1, :cond_e

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_e
    invoke-static {v11}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v47

    invoke-static {v10}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v48

    invoke-static {v15}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v49

    invoke-static/range {v29 .. v29}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v50

    invoke-static/range {v28 .. v28}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v51

    invoke-static/range {v27 .. v27}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v52

    if-nez v2, :cond_f

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_f
    if-nez v0, :cond_10

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_10
    invoke-static/range {v26 .. v26}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v53

    invoke-static/range {v25 .. v25}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v54

    if-nez v3, :cond_11

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_11
    invoke-static/range {v24 .. v24}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v55

    if-nez v4, :cond_12

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_12
    invoke-static/range {v23 .. v23}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v56

    new-instance v29, LX/0YPF;

    move-object/from16 v33, v21

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v22

    move-object/from16 v37, v20

    move-object/from16 v38, v19

    move-object/from16 v39, v18

    move-object/from16 v40, v17

    move-object/from16 v41, v16

    move-object/from16 v42, v1

    move-object/from16 v43, v2

    move-object/from16 v44, v0

    move-object/from16 v45, v3

    move-object/from16 v46, v4

    invoke-direct/range {v29 .. v56}, LX/0YPF;-><init>(Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZZZZZZZ)V

    return-object v29

    :cond_13
    invoke-static {v6, v5}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_14
    invoke-static {v7, v5}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f09d8a7 -> :sswitch_1a
        -0x7ecc8586 -> :sswitch_19
        -0x76022cb3 -> :sswitch_18
        -0x68dceedf -> :sswitch_17
        -0x63e6593f -> :sswitch_16
        -0x5b92403f -> :sswitch_15
        -0x571bb59a -> :sswitch_14
        -0x53d64348 -> :sswitch_13
        -0x4f070ed1 -> :sswitch_12
        -0x4c05b1d8 -> :sswitch_11
        -0x49751087 -> :sswitch_10
        -0x3486ac20 -> :sswitch_f
        -0x231033b1 -> :sswitch_e
        0x8de9a65 -> :sswitch_d
        0x1148014e -> :sswitch_c
        0x1250c070 -> :sswitch_b
        0x352b856e -> :sswitch_a
        0x3967af45 -> :sswitch_9
        0x442d3573 -> :sswitch_8
        0x4a7d82fa -> :sswitch_7
        0x4daad62e -> :sswitch_6
        0x58b32023 -> :sswitch_5
        0x5ed02766 -> :sswitch_4
        0x604443e8 -> :sswitch_3
        0x6a0b4e44 -> :sswitch_2
        0x726f5b9b -> :sswitch_1
        0x74416d14 -> :sswitch_0
    .end sparse-switch
.end method
