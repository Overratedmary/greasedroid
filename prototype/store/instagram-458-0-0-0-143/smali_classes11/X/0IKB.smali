.class public final LX/0IKB;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0IKB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IKB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IKB;->A00:LX/0IKB;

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

    check-cast v0, LX/02C5;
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
    .locals 30

    move-object/from16 v13, p1

    check-cast v13, LX/05ma;

    const/4 v14, 0x0

    invoke-static {v13}, LX/0222;->A0F(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/16 v16, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06s3;->A1c()V

    return-object v16

    :cond_0
    move-object/from16 v12, v16

    move-object v10, v12

    move-object v9, v12

    move-object v8, v12

    move-object v7, v12

    move-object v11, v12

    move-object v0, v12

    move-object v1, v12

    move-object v6, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v17, v12

    move-object v15, v12

    :goto_0
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v5

    sget-object v4, LX/02ej;->A0A:LX/02ej;

    const-string v3, "user"

    const-string v2, "RecommendedUser"

    if-eq v5, v4, :cond_6

    invoke-static {v13}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v13}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v3, "user_story"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A0H:LX/02ej;

    if-ne v3, v2, :cond_2

    const/16 v18, 0x0

    goto :goto_1

    :cond_2
    sget-object v2, LX/0VKr;->A00:LX/0VKr;

    invoke-virtual {v2, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/model/reels/UserStory;

    goto :goto_1

    :sswitch_1
    const-string v3, "follow_ranking_token"

    invoke-static {v13, v3, v2, v15}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :sswitch_2
    const-string v3, "user_additional_info"

    invoke-static {v13, v3, v2, v7}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_3
    const-string v3, "followed_by"

    invoke-static {v13, v11, v3, v2}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1

    :sswitch_4
    const/16 v3, 0x1f

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_2
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A09:LX/02ej;

    if-eq v3, v2, :cond_1

    invoke-static {v13, v1}, LX/0293;->A1P(LX/05ma;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :sswitch_5
    const-string v3, "algorithm"

    invoke-static {v13, v3, v2, v10}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_6
    const-string v3, "is_new_suggestion"

    invoke-static {v13, v12, v3, v2}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_1

    :sswitch_7
    const-string v3, "uuid"

    invoke-static {v13, v3, v2, v9}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_8
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v13, v14}, LX/0293;->A0S(LX/05ma;Z)LX/02gl;

    move-result-object v19

    goto :goto_1

    :sswitch_9
    const-string v3, "media_infos"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :goto_3
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A09:LX/02ej;

    if-eq v3, v2, :cond_1

    invoke-static {v13, v0}, LX/0293;->A1Q(LX/05ma;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_4
    move-object/from16 v0, v16

    goto/16 :goto_1

    :sswitch_a
    const-string v3, "interest_topic"

    invoke-static {v13, v3, v2, v6}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_b
    const-string v3, "social_context"

    invoke-static {v13, v3, v2, v8}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_c
    const/4 v4, 0x0

    const-string v3, "custom_profile_pic_url"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v2, LX/02ej;->A0H:LX/02ej;

    if-eq v3, v2, :cond_5

    invoke-static {v13}, LX/0248;->A0V(LX/06s3;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v4

    :cond_5
    move-object/from16 v17, v4

    goto/16 :goto_1

    :cond_6
    invoke-static {v12}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v12

    const-string v5, ""

    if-nez v10, :cond_7

    move-object v10, v5

    :cond_7
    if-nez v9, :cond_8

    move-object v9, v5

    :cond_8
    if-nez v8, :cond_9

    move-object v8, v5

    :cond_9
    if-nez v7, :cond_a

    move-object v7, v5

    :cond_a
    invoke-static {v11}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v4

    if-nez v0, :cond_b

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_b
    if-eqz v19, :cond_e

    if-nez v1, :cond_c

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_c
    if-nez v6, :cond_d

    move-object v6, v5

    :cond_d
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    new-instance v16, LX/02C5;

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v15

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    invoke-direct/range {v16 .. v29}, LX/02C5;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/reels/UserStoryIntf;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual/range {v16 .. v16}, LX/02C5;->A00()V

    return-object v16

    :cond_e
    invoke-static {v3, v2}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4689d82a -> :sswitch_c
        -0x3114c923 -> :sswitch_b
        -0x1220b026 -> :sswitch_a
        -0x3b7696 -> :sswitch_9
        0x36ebcb -> :sswitch_8
        0x36f3bb -> :sswitch_7
        0x57359b8 -> :sswitch_6
        0xd70b46f -> :sswitch_5
        0x16968c7a -> :sswitch_4
        0x5f7796e6 -> :sswitch_3
        0x67c87152 -> :sswitch_2
        0x6ae3aca2 -> :sswitch_1
        0x73530381 -> :sswitch_0
    .end sparse-switch
.end method
