.class public final LX/0VDY;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0VDY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VDY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VDY;->A00:LX/0VDY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06s3;)Lcom/instagram/api/schemas/TextAppTextFragments;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_0

    sget-object v0, LX/0V4m;->A00:LX/0V4m;

    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/06s2;Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;)V
    .locals 2

    if-eqz p1, :cond_15

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->BRT()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "community_feed_text_fragments"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V4m;->A00(LX/06s2;Lcom/instagram/api/schemas/TextAppTextFragments;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->BiQ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "display_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Bt4()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "facepile_users_v2"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, LX/0248;->A1L(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->BuQ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "fbid"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->CDu()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUB;->A1K(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->CEW()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "in_feed_post_count_label"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->CS1()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "long_summary_text_fragments"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V4m;->A00(LX/06s2;Lcom/instagram/api/schemas/TextAppTextFragments;)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->CWU()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "media_rec"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05nf;->A0D(LX/06s2;LX/06oj;)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->CZK()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "meta_ai_reply_prompts"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_9
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->CZz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "metagen_description"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DG0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "search_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DJd()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "serp_query"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DN1()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_show_ask_meta_ai_entrypoint"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_d
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DNG()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_show_live_indicator"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_e
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DRK()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "social_context_label"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Dae()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "summary_text_fragments"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V4m;->A00(LX/06s2;Lcom/instagram/api/schemas/TextAppTextFragments;)V

    :cond_10
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0233;->A1F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->Djh()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "title_text_fragments"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V4m;->A00(LX/06s2;Lcom/instagram/api/schemas/TextAppTextFragments;)V

    :cond_11
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DnU()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "trend_llm_keyword"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DnY()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "trend_text_fragments"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V4m;->A00(LX/06s2;Lcom/instagram/api/schemas/TextAppTextFragments;)V

    :cond_13
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;->DnZ()LX/0Wub;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "trend_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_15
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

    check-cast v0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;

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
    .locals 40

    move-object/from16 v7, p1

    check-cast v7, LX/05ma;

    invoke-static {v7}, LX/0222;->A0F(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/16 v18, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v7}, LX/06s3;->A1c()V

    return-object v18

    :cond_0
    move-object/from16 v10, v18

    move-object/from16 v17, v10

    move-object/from16 v20, v10

    move-object/from16 v16, v10

    move-object v15, v10

    move-object v14, v10

    move-object v13, v10

    move-object/from16 v21, v10

    move-object/from16 v25, v10

    move-object v12, v10

    move-object v11, v10

    move-object v9, v10

    move-object v6, v10

    move-object v5, v10

    move-object v4, v10

    move-object/from16 v22, v10

    move-object v3, v10

    move-object/from16 v23, v10

    move-object v2, v10

    move-object/from16 v24, v10

    move-object/from16 v19, v10

    :goto_0
    invoke-virtual {v7}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_4

    invoke-static {v7}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v7}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "media_rec"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0C23;->A0K(LX/05ma;)LX/06oj;

    move-result-object v25

    goto :goto_1

    :sswitch_1
    const-string v0, "trend_text_fragments"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    const/16 v24, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0V4m;->A00:LX/0V4m;

    invoke-virtual {v0, v7}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    goto :goto_1

    :sswitch_2
    const-string v8, "display_name"

    move-object/from16 v0, v16

    invoke-static {v7, v8, v1, v0}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :sswitch_3
    const-string v0, "metagen_description"

    invoke-static {v7, v0, v1, v12}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_4
    const-string v0, "serp_query"

    invoke-static {v7, v0, v1, v9}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_5
    const-string v0, "should_show_ask_meta_ai_entrypoint"

    invoke-static {v7, v6, v0, v1}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :sswitch_6
    const-string v0, "facepile_users_v2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    :goto_2
    invoke-virtual {v7}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-static {v7, v10}, LX/0293;->A1P(LX/05ma;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object/from16 v10, v18

    goto :goto_1

    :sswitch_7
    const-string v0, "trend_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Wub;->A04:LX/0Wub;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v19

    check-cast v19, LX/0Wub;

    goto/16 :goto_1

    :sswitch_8
    invoke-static {v7, v1, v3}, LX/0C23;->A0s(LX/06s3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "title_text_fragments"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0VDY;->A00(LX/06s3;)Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "summary_text_fragments"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0VDY;->A00(LX/06s3;)Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "fbid"

    invoke-static {v7, v0, v1, v15}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "in_feed_post_count_label"

    invoke-static {v7, v0, v1, v13}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "trend_llm_keyword"

    invoke-static {v7, v0, v1, v2}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "search_url"

    invoke-static {v7, v0, v1, v11}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "image_url"

    invoke-static {v7, v0, v1, v14}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "long_summary_text_fragments"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0VDY;->A00(LX/06s3;)Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "should_show_live_indicator"

    invoke-static {v7, v5, v0, v1}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "community_feed_text_fragments"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0VDY;->A00(LX/06s3;)Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "social_context_label"

    invoke-static {v7, v0, v1, v4}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_14
    const-string v8, "meta_ai_reply_prompts"

    move-object/from16 v0, v17

    invoke-static {v7, v8, v1, v0}, LX/0BUB;->A0k(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v17

    goto/16 :goto_1

    :cond_4
    new-instance v18, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v9

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move-object/from16 v37, v2

    move-object/from16 v38, v10

    move-object/from16 v39, v17

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v16

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    invoke-direct/range {v18 .. v39}, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;-><init>(LX/0Wub;Lcom/instagram/api/schemas/TextAppTextFragments;Lcom/instagram/api/schemas/TextAppTextFragments;Lcom/instagram/api/schemas/TextAppTextFragments;Lcom/instagram/api/schemas/TextAppTextFragments;Lcom/instagram/api/schemas/TextAppTextFragments;LX/06oj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v18

    :sswitch_data_0
    .sparse-switch
        -0x7efd0da3 -> :sswitch_14
        -0x69d840ee -> :sswitch_13
        -0x6073a504 -> :sswitch_12
        -0x5943688e -> :sswitch_11
        -0x48fdd993 -> :sswitch_10
        -0x34528775 -> :sswitch_f
        -0x2a53b9a8 -> :sswitch_e
        -0x1c7af90b -> :sswitch_d
        -0xa1ac74 -> :sswitch_c
        0x2fdad7 -> :sswitch_b
        0x1ca994a -> :sswitch_a
        0x4062458 -> :sswitch_9
        0x6942258 -> :sswitch_8
        0x1e9ac09c -> :sswitch_7
        0x2083d943 -> :sswitch_6
        0x28b4ce97 -> :sswitch_5
        0x4b88ffd9 -> :sswitch_4
        0x588e78e8 -> :sswitch_3
        0x604443e8 -> :sswitch_2
        0x7a393273 -> :sswitch_1
        0x7f99c5b5 -> :sswitch_0
    .end sparse-switch
.end method
