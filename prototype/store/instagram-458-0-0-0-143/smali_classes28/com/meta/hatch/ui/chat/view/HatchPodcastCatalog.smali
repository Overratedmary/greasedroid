.class public final Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:Ljava/util/List;

.field public A03:LX/0qph;

.field public A04:Lkotlinx/serialization/json/JsonObject;


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    const/16 v3, 0x33

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0dQn;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0dQn;

    iget v0, v5, LX/0dQn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dQn;->A00:I

    :goto_0
    iget-object v4, v5, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0dQn;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0dQn;

    invoke-direct {v5, v6, v4, v3}, LX/0dQn;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0zdu;->A01(Ljava/lang/String;)V

    const/16 v13, 0xffe

    const/4 v7, 0x0

    const-wide/16 v14, 0x0

    const/16 p0, 0x0

    new-instance v6, LX/0lD7;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    move/from16 p1, p0

    move/from16 p2, p0

    invoke-direct/range {v6 .. v22}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput v1, v5, LX/0dQn;->A00:I

    invoke-virtual {v0, v6, v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0li5;

    invoke-virtual {v4}, LX/0li5;->A01()V

    sget-object v0, LX/0uOe;->A00:LX/08am;

    invoke-static {v4, v0}, LX/0D9D;->A0u(LX/0li5;LX/08am;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    const-string v1, "ok"

    const-string v0, ""

    invoke-static {v1, v0, v2}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "false"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "result"

    invoke-static {v0, v2}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v2

    :cond_5
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {p0}, LX/0W84;->A0e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "workspace/podcasts/"

    const/4 v0, 0x0

    invoke-static {v2, v1, v4}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v0, "/workspace/podcasts/"

    invoke-static {v2, v0, v4, v4}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    add-int/lit8 v0, v0, 0x13

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v1, v1, v0}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1
.end method


# virtual methods
.method public final A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    const-string v5, "cover"

    const-string v7, "feed_url"

    const/4 v4, 0x5

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0dQO;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0dQO;

    iget v1, v0, LX/0dQO;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v11, v6

    check-cast v11, LX/0dQO;

    iget v2, v11, LX/0dQO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/0dQO;->A00:I

    :goto_0
    iget-object v10, v11, LX/0dQO;->A04:Ljava/lang/Object;

    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0dQO;->A00:I

    const/4 v9, 0x2

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v9, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v11, LX/0dQO;

    invoke-direct {v11, p0, v6, v4}, LX/0dQO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v8, v11, LX/0dQO;->A03:Ljava/lang/Object;

    iget-object v2, v11, LX/0dQO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v2, v11, LX/0dQO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v0, v11, LX/0dQO;->A01:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A03:LX/0qph;

    iput-object v3, v11, LX/0dQO;->A01:Ljava/lang/Object;

    iput-object v2, v11, LX/0dQO;->A02:Ljava/lang/Object;

    iput v6, v11, LX/0dQO;->A00:I

    invoke-interface {v2, v1, v11}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_6

    return-object v12

    :cond_6
    :goto_1
    :try_start_0
    invoke-static {v3}, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    const/4 v4, 0x0

    new-instance v3, LX/0ya0;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, LX/0ya0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_7
    iget-wide v3, p0, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A00:J

    const-wide/16 v13, 0x0

    cmp-long v0, v3, v13

    if-eqz v0, :cond_8

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v13

    sub-long/2addr v13, v3

    const-wide/16 v3, 0x7530

    cmp-long v0, v13, v3

    if-ltz v0, :cond_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :try_start_1
    const/16 v4, 0xd

    const/16 v0, 0x2a

    new-instance v3, LX/0FVb;

    invoke-direct {v3, p0, v1, v4, v0}, LX/0FVb;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    const/4 v0, 0x0

    iput-object v0, v11, LX/0dQO;->A01:Ljava/lang/Object;

    iput-object v2, v11, LX/0dQO;->A02:Ljava/lang/Object;

    iput-object v8, v11, LX/0dQO;->A03:Ljava/lang/Object;

    iput v9, v11, LX/0dQO;->A00:I

    invoke-static {v11, v3}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_9

    return-object v12
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, LX/017L;

    iget-object v3, v10, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "episodes"

    invoke-static {v0, v3}, LX/10Ye;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/0V9V;->A15(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_b

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_b

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    iput-object v9, p0, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A02:Ljava/util/List;

    iget-object v3, v10, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "feed"

    invoke-static {v0, v3}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A04:Lkotlinx/serialization/json/JsonObject;

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A00:J

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    goto/16 :goto_f

    :catch_1
    :cond_d
    :goto_4
    :try_start_3
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lkotlinx/serialization/json/JsonObject;

    const-string v3, "slug"

    const-string v0, ""

    invoke-static {v3, v0, v9}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_5
    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    if-nez v4, :cond_10

    const/4 v4, 0x0

    new-instance v3, LX/0ya0;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, LX/0ya0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_f
    move-object v4, v1

    goto :goto_5

    :cond_10
    invoke-static {v4, v7}, LX/0szL;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "spotify_episode_uri"

    invoke-static {v4, v0}, LX/0szL;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    :cond_11
    if-eqz v3, :cond_12

    goto :goto_6

    :cond_12
    const/4 v6, 0x0

    goto :goto_8

    :goto_6
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A04:Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_14

    invoke-static {v0, v7}, LX/0szL;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    :goto_8
    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A04:Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_15

    const-string v0, "feed_title"

    invoke-static {v3, v0}, LX/0szL;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_14
    move-object v0, v1

    goto :goto_7

    :goto_9
    if-eqz v7, :cond_15

    if-nez v6, :cond_16

    :cond_15
    move-object v7, v1

    :cond_16
    invoke-static {v4, v5}, LX/0szL;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_18

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A04:Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_17

    invoke-static {v0, v5}, LX/0szL;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    if-eqz v7, :cond_17

    goto :goto_a

    :cond_17
    move-object v3, v1

    :cond_18
    :goto_a
    const-string v0, "title"

    invoke-static {v4, v0}, LX/0szL;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v3, :cond_19

    const-string v0, "/home/hatch/"

    invoke-static {v0, v3}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    const-string v0, "~/"

    invoke-static {v0, v3}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    const-string v0, "/"

    invoke-static {v0, v3}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object v8, v1

    goto :goto_b

    :cond_19
    move-object v8, v1

    :cond_1a
    :goto_b
    const-string v0, "episode_id"

    invoke-static {v4, v0}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1b

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object v9, v1

    goto :goto_c

    :cond_1b
    move-object v9, v1

    :cond_1c
    :goto_c
    const-string v0, "series_id"

    invoke-static {v4, v0}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1d

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object v10, v1

    goto :goto_d

    :cond_1d
    move-object v10, v1

    :cond_1e
    :goto_d
    new-instance v3, LX/0ya0;

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, LX/0ya0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_e
    invoke-interface {v2, v1}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v3

    :catch_2
    move-exception v0

    :goto_f
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_10

    :catchall_1
    move-exception v0

    :goto_10
    invoke-interface {v2, v1}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
