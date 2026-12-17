.class public final Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;
.super LX/07p6;
.source ""


# instance fields
.field public A00:Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Set;

.field public A09:LX/1aA8;

.field public A0A:LX/021X;

.field public A0B:LX/1aYm;

.field public A0C:Z

.field public A0D:J

.field public A0E:LX/01uh;


# direct methods
.method public static final A00(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    const/16 v3, 0x15

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0oaH;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0oaH;

    iget v1, v0, LX/0oaH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p0

    if-eqz v0, :cond_2

    move-object v8, v4

    check-cast v8, LX/0oaH;

    iget v2, v8, LX/0oaH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0oaH;->A00:I

    :goto_0
    iget-object v2, v8, LX/0oaH;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0oaH;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/16 p2, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0oaH;

    invoke-direct {v8, p0, v4, v3}, LX/0oaH;-><init>(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v12, v8, LX/0oaH;->A02:Ljava/lang/Object;

    check-cast v12, LX/0dGP;

    iget-object v11, v8, LX/0oaH;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget-object v12, v8, LX/0oaH;->A02:Ljava/lang/Object;

    check-cast v12, LX/0dGP;

    iget-object v11, v8, LX/0oaH;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v9, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v9, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A05:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0dGP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    if-eqz v12, :cond_13

    :try_start_1
    iget-object v0, v12, LX/0dGP;->A01:LX/0ihS;

    iget-object v2, v0, LX/0ihS;->A04:Ljava/lang/String;

    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    iget-boolean v1, v12, LX/0dGP;->A03:Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, v9, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A00:Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    if-eqz v1, :cond_a

    :try_start_2
    invoke-static {v11, v12, v8, v5}, LX/0oaH;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0oaH;I)V

    invoke-virtual {v0, v11, v2, v8}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A06(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    goto/16 :goto_7

    :goto_1
    invoke-static {v2}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_8
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_9

    move-object/from16 v1, p2

    :cond_9
    invoke-static {v1}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_3

    :cond_a
    invoke-static {v11, v12, v8, v6}, LX/0oaH;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0oaH;I)V

    invoke-virtual {v0, v11, v2, v8}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A07(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_b

    goto/16 :goto_8

    :goto_2
    invoke-static {v2}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_b
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_c

    move-object/from16 v1, p2

    :cond_c
    invoke-static {v1}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v8}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v4, v9, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    iget-boolean v0, v9, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0C:Z

    if-eqz v0, :cond_d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_9

    :cond_d
    iget-object v3, v9, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A05:Ljava/util/Map;

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dGP;

    if-nez v2, :cond_e

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_9

    :cond_e
    if-eqz v10, :cond_f

    iget-wide v0, v9, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0D:J

    const-wide/16 v13, 0x1

    add-long/2addr v0, v13

    iput-wide v0, v9, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0D:J

    iget-object p0, v9, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A04:Ljava/util/Map;

    invoke-virtual {v12}, LX/0dGP;->A00()LX/0dGP;

    move-result-object p1

    iget-wide v0, v9, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0D:J

    new-instance v13, LX/0cX0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object p1, v13, LX/0cX0;->A01:LX/0dGP;

    iput-wide v0, v13, LX/0cX0;->A00:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-interface {p0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eq v2, v12, :cond_10

    if-eqz v10, :cond_11

    iget-boolean v1, v2, LX/0dGP;->A03:Z

    iget-boolean v0, v12, LX/0dGP;->A03:Z

    goto :goto_4

    :cond_10
    if-eqz v10, :cond_15

    goto :goto_6

    :goto_4
    if-eq v1, v0, :cond_14

    :cond_11
    move-object/from16 v2, p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_5
    monitor-exit v4

    if-eqz v10, :cond_12

    invoke-virtual {v9}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0O()V

    :cond_12
    if-eqz v2, :cond_6

    iget-object v4, v2, LX/0dGP;->A02:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v2, LX/0dGP;->A03:Z

    const/4 v1, 0x3

    new-instance v0, LX/0qdv;

    invoke-direct {v0, v2, v9, v11, v1}, LX/0qdv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0iDx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0iDx;->A02:Z

    iput-boolean v10, v1, LX/0iDx;->A01:Z

    iput-object v0, v1, LX/0iDx;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_14
    :goto_6
    :try_start_5
    iget-object p0, v9, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A04:Ljava/util/Map;

    invoke-virtual {v2}, LX/0dGP;->A00()LX/0dGP;

    move-result-object v13

    iget-wide v0, v9, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0D:J

    new-instance v12, LX/0cX0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0cX0;->A01:LX/0dGP;

    iput-wide v0, v12, LX/0cX0;->A00:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-interface {p0, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-interface {v3, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A07:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v9, v0}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A02(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;I)V

    goto :goto_5

    :goto_7
    return-object v7

    :goto_8
    return-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_9
    monitor-exit v4

    return-object v0

    :catch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 29

    const/16 v3, 0x14

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0oaH;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0oaH;

    iget v1, v0, LX/0oaH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v14, p0

    if-eqz v0, :cond_2

    move-object v7, v4

    check-cast v7, LX/0oaH;

    iget v2, v7, LX/0oaH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0oaH;->A00:I

    :goto_0
    iget-object v2, v7, LX/0oaH;->A04:Ljava/lang/Object;

    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0oaH;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0oaH;

    invoke-direct {v7, v14, v4, v3}, LX/0oaH;-><init>(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v7, LX/0oaH;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v3, v7, LX/0oaH;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    :try_start_0
    invoke-static {v2}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    sget-object v0, LX/0c00;->A03:LX/0c00;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x91

    new-instance v0, LX/06uq;

    invoke-direct {v0, v4, v2, v5, v1}, LX/06uq;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    :try_start_1
    iget-object v1, v14, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A00:Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    const-string v0, "FULL"

    iput-object v3, v7, LX/0oaH;->A01:Ljava/lang/Object;

    iput-object v4, v7, LX/0oaH;->A03:Ljava/lang/Object;

    iput v6, v7, LX/0oaH;->A00:I

    invoke-virtual {v1, v5, v0, v2, v7}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_6

    goto/16 :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    :goto_1
    invoke-virtual {v7}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "Saved fetch cancelled"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v1}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1b

    check-cast v1, LX/0WWt;

    if-nez v1, :cond_8

    const-string v0, "Missing saved elements response"

    invoke-static {v0}, LX/0355;->A0l(Ljava/lang/String;)LX/01to;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, LX/0WWt;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WYv;

    invoke-virtual {v1}, LX/0WYv;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0WZE;

    invoke-virtual {v9}, LX/0WZE;->A00()LX/0c0b;

    move-result-object v0

    if-nez v0, :cond_15

    const/4 v8, -0x1

    :goto_4
    if-eq v8, v6, :cond_14

    const/4 v0, 0x3

    if-ne v8, v0, :cond_a

    invoke-virtual {v9}, LX/0WZE;->A05()LX/0WWJ;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-static {v9}, LX/0E6d;->A0q(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_13

    :goto_5
    if-eqz v9, :cond_a

    if-eqz v0, :cond_a

    sget-object v8, LX/0c0b;->A05:LX/0c0b;

    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    invoke-virtual {v9}, LX/0WWJ;->A00()LX/0W6i;

    move-result-object v8

    if-eqz v8, :cond_12

    iget-object v10, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x56ee17f4

    invoke-interface {v10, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    :goto_6
    if-eqz v26, :cond_b

    invoke-static/range {v26 .. v26}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_c

    :cond_b
    move-object/from16 v26, v5

    :cond_c
    iget-object v8, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, -0x3a66a69c

    invoke-interface {v8, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_d

    iget-object v11, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x604443e8

    invoke-interface {v11, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    :cond_d
    iget-object v8, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v8, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    iget-object v10, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x6cd0ef9c

    invoke-interface {v10, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v9}, LX/0WWJ;->A00()LX/0W6i;

    move-result-object v8

    if-eqz v8, :cond_11

    iget-object v10, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x10330436

    invoke-interface {v10, v8}, LX/08lS;->BPO(I)I

    move-result v8

    invoke-static {v8}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_7
    invoke-static {v8}, LX/0ihS;->A00(Ljava/lang/Integer;)I

    move-result v27

    invoke-virtual {v9}, LX/0WWJ;->A00()LX/0W6i;

    move-result-object v10

    if-eqz v10, :cond_10

    iget-object v11, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x113551ae

    invoke-interface {v11, v8}, LX/08lS;->hasFieldValue(I)Z

    move-result v11

    if-nez v11, :cond_e

    move-object v10, v5

    :cond_e
    if-eqz v10, :cond_10

    iget-object v10, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v10, v8}, LX/08lS;->BPL(I)Z

    move-result p0

    :goto_8
    invoke-virtual {v9}, LX/0WWJ;->A00()LX/0W6i;

    move-result-object v8

    if-eqz v8, :cond_f

    iget-object v10, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v9, LX/0c0H;->A03:LX/0c0H;

    const v8, -0x350b185f    # -8025040.5f

    invoke-interface {v10, v9, v8}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    :goto_9
    sget-object v8, LX/0c0H;->A04:LX/0c0H;

    invoke-static {v9, v8}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/16 v28, 0x0

    new-instance v8, LX/0ihS;

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v17, v8

    invoke-direct/range {v17 .. v30}, LX/0ihS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    new-instance v9, LX/0hmW;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0hmW;->A00:LX/0ihS;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v13, v9}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_f
    move-object v9, v5

    goto :goto_9

    :cond_10
    const/16 p0, 0x1

    goto :goto_8

    :cond_11
    move-object v8, v5

    goto :goto_7

    :cond_12
    move-object/from16 v26, v5

    goto/16 :goto_6

    :cond_13
    move-object v0, v5

    goto/16 :goto_5

    :cond_14
    invoke-virtual {v9}, LX/0WZE;->A01()LX/0W5o;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5789fd77

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    sget-object v0, LX/0c0b;->A03:LX/0c0b;

    invoke-static {v0, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    new-instance v8, LX/0hmX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0hmX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v9, v8}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    goto/16 :goto_4

    :cond_16
    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x861f1da

    invoke-interface {v8, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v6, :cond_9

    invoke-virtual {v1}, LX/0WYv;->A00()LX/0c00;

    move-result-object v8

    if-nez v8, :cond_17

    const-string v0, "Missing saved section type"

    invoke-static {v0}, LX/0355;->A0l(Ljava/lang/String;)LX/01to;

    move-result-object v0

    return-object v0

    :cond_17
    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3e60de22

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1a

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v9, v5

    :cond_18
    if-eqz v9, :cond_1a

    invoke-static {v8}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v9, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "Invalid saved section pagination"

    invoke-static {v0}, LX/0355;->A0l(Ljava/lang/String;)LX/01to;

    move-result-object v0

    return-object v0

    :cond_19
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0x91

    new-instance v0, LX/06uq;

    invoke-direct {v0, v8, v9, v1}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :goto_a
    return-object v12

    :cond_1a
    const-string v0, "Missing saved section cursor"

    invoke-static {v0}, LX/0355;->A0l(Ljava/lang/String;)LX/01to;

    move-result-object v0

    return-object v0

    :cond_1b
    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    return-object v0

    :cond_1c
    invoke-static {v3}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;I)V
    .locals 2

    const/4 v1, 0x0

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCo;

    iget-boolean v1, v0, LX/0gCo;->A03:Z

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCo;

    iget-object v0, v0, LX/0gCo;->A00:Ljava/lang/Throwable;

    invoke-static {p0, v0, v1}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A03(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public static final A03(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;Ljava/lang/Throwable;Z)V
    .locals 7

    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cX0;

    iget-object v0, v0, LX/0cX0;->A01:LX/0dGP;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A05:Ljava/util/Map;

    invoke-static {v3, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0SuV;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dGP;

    iget-boolean v0, v1, LX/0dGP;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A08:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0dGP;->A01:LX/0ihS;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0hmW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hmW;->A00:LX/0ihS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0qmf;

    instance-of v0, v1, LX/0hmW;

    if-eqz v0, :cond_3

    check-cast v1, LX/0hmW;

    iget-object v0, v1, LX/0hmW;->A00:LX/0ihS;

    iget-object v0, v0, LX/0ihS;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dGP;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0dGP;->A03:Z

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v4, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0A:LX/021X;

    iget-object v1, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A08:Ljava/util/Set;

    new-instance v0, LX/0gCo;

    invoke-direct {v0, p1, v3, v1, p2}, LX/0gCo;-><init>(Ljava/lang/Throwable;Ljava/util/List;Ljava/util/Set;Z)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0O()V
    .locals 12

    move-object v6, p0

    iget-object v3, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0C:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v7

    iput-object v7, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A02:Ljava/lang/Object;

    iget-wide v10, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0D:J

    iget-object v1, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0E:LX/01uh;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v5, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0A:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCo;

    const/4 v8, 0x0

    iget-object v4, v0, LX/0gCo;->A01:Ljava/util/List;

    iget-object v2, v0, LX/0gCo;->A02:Ljava/util/Set;

    const/4 v1, 0x1

    new-instance v0, LX/0gCo;

    invoke-direct {v0, v8, v4, v2, v1}, LX/0gCo;-><init>(Ljava/lang/Throwable;Ljava/util/List;Ljava/util/Set;Z)V

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A09:LX/1aA8;

    sget-object v1, LX/02bw;->A04:LX/02bw;

    const/4 v9, 0x5

    new-instance v5, LX/0omx;

    invoke-direct/range {v5 .. v11}, LX/0omx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v5, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0E:LX/01uh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-virtual {v0}, LX/01BU;->Hlh()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0P(LX/0ihS;Lkotlin/jvm/functions/Function1;Z)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0ihS;->A02:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    iget-object v5, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0C:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0D:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0D:J

    new-instance v3, LX/0dGP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0dGP;->A01:LX/0ihS;

    iput-boolean p3, v3, LX/0dGP;->A03:Z

    iput-object p2, v3, LX/0dGP;->A02:Lkotlin/jvm/functions/Function1;

    iput-wide v0, v3, LX/0dGP;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v2, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A06:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A05:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A02(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;I)V

    iget-object v6, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A07:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A09:LX/1aA8;

    sget-object v2, LX/02bw;->A04:LX/02bw;

    const/4 v0, 0x4

    new-instance v1, LX/0SYt;

    invoke-direct {v1, p0, v4, v7, v0}, LX/0SYt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    invoke-interface {v6, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    const/16 v1, 0x8

    new-instance v0, LX/0qmR;

    invoke-direct {v0, v2, p0, v4, v1}, LX/0qmR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    invoke-virtual {v2}, LX/01BU;->Hlh()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_0
    monitor-exit v5

    :cond_1
    return-void
.end method

.method public final close()V
    .locals 7

    iget-object v6, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01:Ljava/lang/Object;

    monitor-enter v6

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0C:Z

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A02:Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v4, LX/018G;->A00:LX/018G;

    iput-object v4, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A03:Ljava/util/List;

    sget-object v3, LX/018H;->A00:LX/018H;

    iput-object v3, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A08:Ljava/util/Set;

    iget-object v2, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0A:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/0gCo;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0gCo;-><init>(Ljava/lang/Throwable;Ljava/util/List;Ljava/util/Set;Z)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    invoke-super {p0}, LX/07p6;->close()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
