.class public final LX/0q6q;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0q6q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0q6q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0q6q;->A00:LX/0q6q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v13, p1

    invoke-static {v13}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v12, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06s3;->A1c()V

    return-object v12

    :cond_0
    move-object v11, v12

    move-object v10, v12

    move-object v9, v12

    move-object v2, v12

    move-object v8, v12

    move-object v7, v12

    move-object v6, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v23, v12

    move-object v0, v12

    move-object/from16 v22, v12

    move-object/from16 v21, v12

    move-object/from16 v20, v12

    move-object/from16 v19, v12

    move-object/from16 v18, v12

    move-object/from16 v25, v12

    move-object/from16 v24, v12

    move-object/from16 v17, v12

    move-object/from16 v16, v12

    :goto_0
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v5

    sget-object v4, LX/02ej;->A0A:LX/02ej;

    const-string v3, "TagModel"

    const-string v1, "display_text"

    if-eq v5, v4, :cond_6

    invoke-static {v13}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v13}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const/16 v1, 0x675

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v6, v1, v3}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :sswitch_1
    const-string v1, "user_count"

    invoke-static {v13, v14, v1, v3}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_1

    :sswitch_2
    const-string v4, "tag_cluster_name"

    move-object/from16 v1, v21

    invoke-static {v13, v4, v3, v1}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto :goto_1

    :sswitch_3
    invoke-static {v13, v1, v3, v2}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_4
    const-string v1, "is_community"

    invoke-static {v13, v12, v1, v3}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_1

    :sswitch_5
    const-string v1, "online_count"

    invoke-static {v13, v15, v1, v3}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_1

    :sswitch_6
    const-string v4, "community_favicon_url"

    move-object/from16 v1, v18

    invoke-static {v13, v4, v3, v1}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :sswitch_7
    const-string v1, "is_pending"

    invoke-static {v13, v9, v1, v3}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :sswitch_8
    const-string v4, "community_emoji"

    move-object/from16 v1, v19

    invoke-static {v13, v4, v3, v1}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto :goto_1

    :sswitch_9
    const-string v4, "feed_event_style_type"

    move-object/from16 v1, v20

    invoke-static {v13, v4, v3, v1}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :sswitch_a
    const-string v1, "code_point_offset"

    invoke-static {v13, v8, v1, v3}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :sswitch_b
    move-object/from16 v1, v22

    invoke-static {v13, v3, v1}, LX/0C23;->A0r(LX/06s3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto :goto_1

    :sswitch_c
    const/16 v1, 0x351

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v11, v1, v3}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1

    :sswitch_d
    const-string v1, "length"

    invoke-static {v13, v7, v1, v3}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :sswitch_e
    const/16 v1, 0x62d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, v17

    invoke-static {v13, v4, v3, v1}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :sswitch_f
    const/16 v1, 0x13ad

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v1, LX/02ej;->A09:LX/02ej;

    if-eq v3, v1, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v1, :cond_2

    sget-object v1, LX/0r7j;->A00:LX/0r7j;

    invoke-static {v13, v1, v0}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1

    :sswitch_10
    const/16 v1, 0x51b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, v16

    invoke-static {v13, v4, v3, v1}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_11
    const-string v1, "is_viewer_community_top_contributor"

    invoke-static {v13, v10, v1, v3}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_12
    const/16 v1, 0x13ac

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, v23

    invoke-static {v13, v1, v4, v3}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_13
    const/16 v1, 0x1999

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v1, :cond_4

    const/16 v25, 0x0

    goto/16 :goto_1

    :cond_4
    sget-object v1, LX/0Utv;->A00:LX/0Utv;

    invoke-virtual {v1, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    goto/16 :goto_1

    :sswitch_14
    const/16 v1, 0x1998

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v1, :cond_5

    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v1, LX/0Tqc;->A00:LX/0Tqc;

    invoke-virtual {v1, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    goto/16 :goto_1

    :cond_6
    if-eqz v2, :cond_8

    invoke-static {v12}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v40

    invoke-static {v11}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v41

    invoke-static {v10}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v42

    invoke-static {v9}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v43

    invoke-static {v8}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v35

    invoke-static {v7}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v36

    invoke-static {v6}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v37

    invoke-static {v14}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v38

    invoke-static {v15}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v39

    invoke-static/range {v23 .. v23}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v44

    if-nez v0, :cond_7

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_7
    new-instance v23, LX/0teQ;

    move-object/from16 v26, v22

    move-object/from16 v27, v2

    move-object/from16 v28, v21

    move-object/from16 v29, v20

    move-object/from16 v30, v19

    move-object/from16 v31, v18

    move-object/from16 v32, v17

    move-object/from16 v33, v16

    move-object/from16 v34, v0

    invoke-direct/range {v23 .. v44}, LX/0teQ;-><init>(Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZ)V

    return-object v23

    :cond_8
    invoke-static {v1, v3}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7f09d8a7 -> :sswitch_14
        -0x7ecc8586 -> :sswitch_13
        -0x76022cb3 -> :sswitch_12
        -0x677206dd -> :sswitch_11
        -0x63e6593f -> :sswitch_10
        -0x4f070ed1 -> :sswitch_f
        -0x4c05b1d8 -> :sswitch_e
        -0x41f1c51a -> :sswitch_d
        -0x38b0381e -> :sswitch_c
        0xd1b -> :sswitch_b
        0x3de2f34 -> :sswitch_a
        0xc3ddc4e -> :sswitch_9
        0x1250c070 -> :sswitch_8
        0x30bd7382 -> :sswitch_7
        0x352b856e -> :sswitch_6
        0x58b32023 -> :sswitch_5
        0x599f4b14 -> :sswitch_4
        0x60470e8a -> :sswitch_3
        0x6868a235 -> :sswitch_2
        0x726f5b9b -> :sswitch_1
        0x74416d14 -> :sswitch_0
    .end sparse-switch
.end method
