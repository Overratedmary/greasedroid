.class public final LX/0VKE;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;
.implements LX/0a4l;


# static fields
.field public static final A00:LX/0VKE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VKE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VKE;->A00:LX/0VKE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GiV(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, p2}, LX/0C23;->A0B(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)LX/0LBs;

    move-result-object v2

    invoke-static {p1, v2, v0}, LX/00M7;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Z)LX/00yC;

    move-result-object v1

    const-class v0, Lcom/instagram/api/schemas/ImmutablePandoTextAppRepliesResponse;

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ImmutablePandoTextAppRepliesResponse;

    invoke-virtual {v0, v1}, Lcom/instagram/api/schemas/ImmutablePandoTextAppRepliesResponse;->A1e(LX/00yC;)V

    return-object v0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppRepliesResponse;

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
    .locals 30

    move-object/from16 v13, p1

    invoke-static {v13}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/16 v17, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06s3;->A1c()V

    return-object v17

    :cond_0
    invoke-static {}, LX/0BUB;->A04()LX/05fB;

    move-result-object v12

    move-object/from16 v29, v17

    move-object/from16 v28, v17

    move-object/from16 v7, v17

    move-object v5, v7

    move-object/from16 v27, v7

    move-object v1, v7

    move-object v10, v7

    move-object v6, v7

    move-object v9, v7

    move-object v2, v7

    move-object/from16 v26, v7

    move-object v8, v7

    move-object v4, v7

    move-object/from16 v25, v7

    move-object/from16 v24, v7

    move-object/from16 v23, v7

    move-object v3, v7

    :goto_0
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v11

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    const-string v22, "sibling_threads"

    const-string v21, "paging_tokens"

    const-string v16, "is_author_of_root_post"

    const-string v20, "reply_threads"

    const-string v19, "show_unavailable_replies_disclaimer"

    const-string v18, "related_threads"

    const-string v15, "is_subscribed_to_target_post"

    const-string v14, "downwards_thread_will_continue"

    if-eq v11, v0, :cond_f

    invoke-static {v13}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {v13, v12, v11}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    :cond_2
    :goto_1
    invoke-virtual {v13}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    move-object/from16 v0, v22

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v11

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v11, v0, :cond_2

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v11

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v11, v0, :cond_3

    sget-object v0, LX/0D8B;->A00:LX/0D8B;

    invoke-static {v13, v0, v1}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :sswitch_1
    const-string v0, "sibling_threads_header"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v26

    goto :goto_1

    :sswitch_2
    move-object/from16 v0, v21

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_5

    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/0pV8;->A00:LX/0pV8;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0o8m;

    goto :goto_1

    :sswitch_3
    const-string v0, "target_post_top_outperforming_metric"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0WK7;->A03:LX/0WK7;

    invoke-static {v3, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0WK7;

    goto :goto_1

    :sswitch_4
    const-string v0, "target_post_id"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v25

    goto :goto_1

    :sswitch_5
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "target_post_reply_context_disclaimer"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_7
    move-object/from16 v0, v16

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "target_post_reply_placeholder"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "target_post_community_voting_cta"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v4

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v4, v0, :cond_6

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0TTJ;->A00:LX/0TTJ;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/TextAppCommunityVotingCTAImpl;

    goto/16 :goto_1

    :sswitch_a
    move-object/from16 v0, v20

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v5

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v5, v0, :cond_8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    :cond_7
    :goto_3
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v11

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v11, v0, :cond_2

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v11

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v11, v0, :cond_7

    sget-object v0, LX/0D8B;->A00:LX/0D8B;

    invoke-static {v13, v0, v5}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_1

    :sswitch_b
    move-object/from16 v0, v19

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_c
    const/16 v0, 0xe4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v6

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v6, v0, :cond_9

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/06no;->A00:LX/06no;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06nz;

    goto/16 :goto_1

    :sswitch_d
    move-object/from16 v0, v18

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v7

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v7, v0, :cond_b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    :cond_a
    :goto_4
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v11

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v11, v0, :cond_2

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v11

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v11, v0, :cond_a

    sget-object v0, LX/0U0n;->A00:LX/0U0n;

    invoke-static {v13, v0, v7}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_1

    :sswitch_e
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "sourced_comment_paging_tokens"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v8

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v8, v0, :cond_c

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0T0x;->A00:LX/0T0x;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/AdSourcedCommentPagingTokensImpl;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "containing_thread"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v9

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v9, v0, :cond_d

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/0D8B;->A00:LX/0D8B;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/Thread;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "author_notif_control"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v10

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v10, v0, :cond_e

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/0Tpb;->A00:LX/0Tpb;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/XDTTextAppAuthorPostNotifSettingsImpl;

    goto/16 :goto_1

    :cond_f
    const-string v11, "TextAppRepliesResponse"

    if-eqz v17, :cond_16

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    if-eqz v29, :cond_15

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-eqz v28, :cond_14

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v2, :cond_13

    if-eqz v7, :cond_12

    if-eqz v5, :cond_11

    if-eqz v27, :cond_10

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v1, :cond_17

    const-string v0, "XDTTextAppRepliesResponse"

    new-instance v11, Lcom/instagram/api/schemas/TextAppRepliesResponse;

    invoke-direct {v11, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object v10, v11, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A06:Lcom/instagram/api/schemas/XDTTextAppAuthorPostNotifSettings;

    iput-object v6, v11, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A02:LX/0ajl;

    iput-object v9, v11, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A05:Lcom/instagram/api/schemas/ThreadIntf;

    move/from16 v0, v17

    iput-boolean v0, v11, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0E:Z

    move/from16 v0, v16

    iput-boolean v0, v11, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0F:Z

    iput-boolean v14, v11, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0G:Z

    iput-object v2, v11, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A03:LX/0whV;

    iput-object v7, v11, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0B:Ljava/util/List;

    iput-object v5, v11, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0C:Ljava/util/List;

    iput-boolean v13, v11, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0H:Z

    iput-object v1, v11, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0D:Ljava/util/List;

    move-object/from16 v0, v26

    iput-object v0, v11, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A07:Ljava/lang/String;

    iput-object v8, v11, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A01:Lcom/instagram/api/schemas/AdSourcedCommentPagingTokens;

    iput-object v4, v11, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A04:Lcom/instagram/api/schemas/TextAppCommunityVotingCTA;

    move-object/from16 v0, v25

    iput-object v0, v11, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A08:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v11, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A09:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v11, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A0A:Ljava/lang/String;

    iput-object v3, v11, Lcom/instagram/api/schemas/TextAppRepliesResponse;->A00:LX/0WK7;

    invoke-static {v12, v11}, LX/07Bm;->A0W(LX/05fB;LX/05fB;)V

    invoke-static {v12, v11}, LX/07Bm;->A0X(LX/05fB;LX/05fB;)V

    return-object v11

    :cond_10
    move-object/from16 v0, v19

    goto :goto_5

    :cond_11
    move-object/from16 v0, v20

    goto :goto_5

    :cond_12
    move-object/from16 v0, v18

    goto :goto_5

    :cond_13
    move-object/from16 v0, v21

    goto :goto_5

    :cond_14
    invoke-static {v15, v11}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_15
    move-object/from16 v0, v16

    goto :goto_5

    :cond_16
    invoke-static {v14, v11}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_17
    move-object/from16 v0, v22

    :goto_5
    invoke-static {v0, v11}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6dd0f066 -> :sswitch_11
        -0x6910a325 -> :sswitch_10
        -0x687c7449 -> :sswitch_f
        -0x5d62b986 -> :sswitch_e
        -0x560d646b -> :sswitch_d
        -0x4196faa8 -> :sswitch_c
        -0x3dafb8fd -> :sswitch_b
        -0x3c5e1cac -> :sswitch_a
        -0x340ae5e1 -> :sswitch_9
        -0x23c143d3 -> :sswitch_8
        -0x16ad46ec -> :sswitch_7
        -0x110ad9cf -> :sswitch_6
        0xbf3dce9 -> :sswitch_5
        0x127e8c6c -> :sswitch_4
        0x14e9be7b -> :sswitch_3
        0x4c7715ad -> :sswitch_2
        0x52001700 -> :sswitch_1
        0x7c579f2c -> :sswitch_0
    .end sparse-switch
.end method
