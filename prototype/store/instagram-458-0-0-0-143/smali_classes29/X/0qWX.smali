.class public final LX/0qWX;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0qWX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qWX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qWX;->A00:LX/0qWX;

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

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0stc;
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
    .locals 23

    move-object/from16 v15, p1

    check-cast v15, LX/05ma;

    invoke-static {v15}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/16 v22, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v15}, LX/06s3;->A1c()V

    return-object v22

    :cond_0
    move-object/from16 v21, v22

    move-object/from16 v20, v22

    move-object/from16 v19, v22

    move-object/from16 v7, v22

    move-object v10, v7

    move-object v9, v7

    move-object v12, v7

    move-object v4, v7

    move-object v5, v7

    move-object/from16 v18, v7

    move-object v11, v7

    move-object v3, v7

    move-object v8, v7

    move-object v6, v7

    move-object v1, v7

    move-object/from16 v17, v7

    move-object v2, v7

    :goto_0
    invoke-virtual {v15}, LX/06s3;->A1K()LX/02ej;

    move-result-object v13

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    const-string v16, "DetectedUrl"

    const-string v14, "url"

    if-eq v13, v0, :cond_c

    invoke-static {v15}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v15}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x3c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0UO0;->A00:LX/0UO0;

    invoke-virtual {v0, v15}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfoImpl;

    goto :goto_1

    :sswitch_1
    const-string v0, "quote_post_media"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/0C23;->A0K(LX/05ma;)LX/06oj;

    move-result-object v20

    goto :goto_1

    :sswitch_2
    const-string v0, "glimmer_info"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_3

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0q5t;->A00:LX/0q5t;

    invoke-virtual {v0, v15}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    goto :goto_1

    :sswitch_3
    const/16 v0, 0x63

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/0C23;->A0K(LX/05ma;)LX/06oj;

    move-result-object v17

    goto :goto_1

    :sswitch_4
    const-string v0, "search_query"

    move-object/from16 v14, v18

    invoke-static {v15, v0, v13, v14}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :sswitch_5
    const-string v0, "podcast_show_info"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v0, :cond_4

    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0VC3;->A00:LX/0VC3;

    invoke-virtual {v0, v15}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0S4j;

    goto :goto_1

    :sswitch_6
    const-string v0, "is_attachment_removed"

    move-object/from16 v14, v22

    invoke-static {v15, v14, v0, v13}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_7
    move-object/from16 v0, v21

    invoke-static {v15, v14, v13, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "shareable_list_info"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v4, v0, :cond_5

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0rBS;->A00:LX/0rBS;

    invoke-virtual {v0, v15}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/TextAppFollowedInterestFeedImpl;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "tag_community_info"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06s3;->A1a()LX/02ej;

    move-result-object v5

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v5, v0, :cond_6

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0VCW;->A00:LX/0VCW;

    invoke-virtual {v0, v15}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/user/model/TextAppTagDictImpl;

    goto/16 :goto_1

    :sswitch_a
    const/16 v0, 0x35d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06s3;->A1a()LX/02ej;

    move-result-object v6

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v6, v0, :cond_7

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0q1w;->A00:LX/0q1w;

    invoke-virtual {v0, v15}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qcZ;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "link_preview_data"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06s3;->A1a()LX/02ej;

    move-result-object v7

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v7, v0, :cond_8

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0r7i;->A00:LX/0r7i;

    invoke-virtual {v0, v15}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0teN;

    goto/16 :goto_1

    :sswitch_c
    const/16 v0, 0x327

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06s3;->A1a()LX/02ej;

    move-result-object v8

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v8, v0, :cond_9

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0q6B;->A00:LX/0q6B;

    invoke-virtual {v0, v15}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0so7;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "disallow_reason"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0WTj;->A03:LX/0WTj;

    invoke-static {v9, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/0WTj;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "link_type"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0sP7;->A03:LX/0sP7;

    invoke-static {v10, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0sP7;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "podcast_episode_info"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06s3;->A1a()LX/02ej;

    move-result-object v11

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v11, v0, :cond_a

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0Uyf;->A00:LX/0Uyf;

    invoke-virtual {v0, v15}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0S2d;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "discussion_info"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06s3;->A1a()LX/02ej;

    move-result-object v12

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v12, v0, :cond_b

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0VDY;->A00:LX/0VDY;

    invoke-virtual {v0, v15}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "ig_media"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/0C23;->A0K(LX/05ma;)LX/06oj;

    move-result-object v19

    goto/16 :goto_1

    :cond_c
    if-eqz v21, :cond_d

    invoke-static/range {v22 .. v22}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v14

    new-instance v13, LX/0stc;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v13, LX/0stc;->A0G:Ljava/lang/String;

    iput-boolean v14, v13, LX/0stc;->A0H:Z

    move-object/from16 v0, v20

    iput-object v0, v13, LX/0stc;->A0B:LX/06oj;

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0stc;->A09:LX/06oj;

    iput-object v7, v13, LX/0stc;->A07:LX/0teN;

    iput-object v10, v13, LX/0stc;->A01:LX/0sP7;

    iput-object v9, v13, LX/0stc;->A00:LX/0WTj;

    iput-object v12, v13, LX/0stc;->A0C:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    iput-object v4, v13, LX/0stc;->A04:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    iput-object v5, v13, LX/0stc;->A0E:Lcom/instagram/user/model/TextAppTagDict;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0stc;->A0F:Ljava/lang/String;

    iput-object v11, v13, LX/0stc;->A03:LX/05SQ;

    iput-object v3, v13, LX/0stc;->A0D:LX/05SR;

    iput-object v8, v13, LX/0stc;->A06:LX/0so7;

    iput-object v6, v13, LX/0stc;->A08:LX/0qcZ;

    iput-object v1, v13, LX/0stc;->A02:Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0stc;->A0A:LX/06oj;

    iput-object v2, v13, LX/0stc;->A05:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_d
    move-object/from16 v0, v16

    invoke-static {v14, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x73b6ee7d -> :sswitch_11
        -0x7332419b -> :sswitch_10
        -0x70572e33 -> :sswitch_f
        -0x60d07ba1 -> :sswitch_e
        -0x56a28878 -> :sswitch_d
        -0x54f49a23 -> :sswitch_c
        -0x3e281e1a -> :sswitch_b
        -0x30a81ea1 -> :sswitch_a
        -0x11464177 -> :sswitch_9
        -0xbab1b57 -> :sswitch_8
        0x1c56f -> :sswitch_7
        0xc378a79 -> :sswitch_6
        0xce82135 -> :sswitch_5
        0x1b7d0371 -> :sswitch_4
        0x1cc5cb0b -> :sswitch_3
        0x1de1abbc -> :sswitch_2
        0x63bbe528 -> :sswitch_1
        0x6beac070 -> :sswitch_0
    .end sparse-switch
.end method
