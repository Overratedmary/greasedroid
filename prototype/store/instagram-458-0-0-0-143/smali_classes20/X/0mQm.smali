.class public final LX/0mQm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0lr7;

.field public A02:LX/0mGd;

.field public A03:Ljava/util/concurrent/Executor;

.field public A04:Ljava/util/concurrent/Executor;

.field public A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A06:LX/0VUU;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p0, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v1

    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/seed/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v1

    :cond_1
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v1
.end method

.method public static final A01(LX/0mQm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 17

    :try_start_0
    move-object/from16 v14, p0

    iget-object v1, v14, LX/0mQm;->A01:LX/0lr7;

    new-instance v0, LX/0pa1;

    invoke-direct {v0, v1}, LX/0pa1;-><init>(LX/0lr7;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    iget-object v5, v14, LX/0mQm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    move-result-object v1

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A0A(Ljava/lang/String;)Z

    move-result v10

    iget-object v1, v14, LX/0mQm;->A06:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    move/from16 p3, p5

    if-eqz v4, :cond_2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    const-string v6, "include_purchase_data"

    invoke-virtual {v5, v6}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v4, 0x3d

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/06ui;->A02(Ljava/lang/String;)V

    const/4 v7, 0x1

    const/16 v4, 0xc

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/06ui;->A01(Ljava/lang/String;)V

    const/16 v4, 0xd

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v4, 0x3e

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/06ui;->A01(Ljava/lang/String;)V

    const/4 v4, 0x7

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/06ui;->A01(Ljava/lang/String;)V

    const/16 v4, 0xe

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v4, 0xf

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v4, 0x21f

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v8, "playlistId"

    invoke-virtual {v5, v8, v0}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "seedMediaId"

    invoke-virtual {v5, v8, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "max_id"

    invoke-virtual {v5, v8, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v8, :cond_0

    const/4 v7, 0x0

    :cond_0
    invoke-static {v5, v6, v7}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    invoke-static {v5, v4, v10}, LX/0213;->A0E(LX/06ui;Ljava/lang/String;Z)LX/0qo4;

    move-result-object v6

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0qPA;->A00:LX/0qPA;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "ShortDramaSeriesPageSeriesItemsQuery"

    const/16 v4, 0x9

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    const/16 p4, 0x1

    const-string v4, "short_drama_series_page/series_items_episodes/"

    invoke-static {v3, v4, v0, v2}, LX/0mQm;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v14, LX/0mQm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0AUf;->A00(Lcom/instagram/common/session/UserSession;)LX/0AUf;

    move-result-object v6

    const/16 v2, 0x15

    new-instance v5, LX/1Lls;

    invoke-direct {v5, v1, v14, v0, v2}, LX/1Lls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v2, 0x22

    invoke-static {v14, v2}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v16

    const/16 v2, 0xf

    new-instance v4, LX/0KRj;

    invoke-direct {v4, v14, v2}, LX/0KRj;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x16

    new-instance v2, LX/1Lls;

    invoke-direct {v2, v1, v14, v0, v3}, LX/1Lls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v15, "ShortDramaSeriesPageFetcher.fetchSeriesItemsEpisodes"

    new-instance v13, LX/0mqQ;

    move-object/from16 p0, v4

    move-object/from16 p1, v2

    move-object/from16 p2, v5

    invoke-direct/range {v13 .. v20}, LX/0mqQ;-><init>(LX/0mQm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const/16 p4, 0x0

    :cond_1
    const/16 p3, 0x0

    const-wide/32 p1, 0x36ee80

    new-instance v9, LX/0AWB;

    move-object/from16 p0, v9

    move/from16 p5, p3

    invoke-direct/range {p0 .. p5}, LX/0AWB;-><init>(JZZZ)V

    sget-object v11, LX/0Hba;->A00:LX/0Hba;

    move-object v8, v13

    invoke-virtual/range {v6 .. v11}, LX/0AUf;->A06(LX/01RQ;LX/0aDl;LX/0AWB;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v13

    const-string v8, "include_purchase_data"

    invoke-virtual {v9, v8}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v4, 0x3d

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/06ui;->A02(Ljava/lang/String;)V

    const/4 v7, 0x1

    const/16 v4, 0xc

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/06ui;->A01(Ljava/lang/String;)V

    const/16 v4, 0xd

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v4, 0x3e

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/06ui;->A01(Ljava/lang/String;)V

    const/4 v4, 0x7

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/06ui;->A01(Ljava/lang/String;)V

    const/16 v4, 0xe

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v4, 0xf

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v4, 0x21f

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v4, 0x516

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v11, "playlistId"

    invoke-virtual {v9, v11, v0}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "seedMediaId"

    invoke-virtual {v9, v11, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "max_id"

    invoke-virtual {v9, v11, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "SERIES_PAGE"

    const-string v11, "surface"

    invoke-virtual {v9, v11, v12}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v11, :cond_3

    const/4 v7, 0x0

    :cond_3
    invoke-static {v9, v8, v7}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    invoke-static {v9, v6, v10}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    iget-boolean v6, v14, LX/0mQm;->A09:Z

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    if-eqz p4, :cond_5

    :cond_4
    const/4 v6, 0x1

    :cond_5
    invoke-static {v9, v4, v6}, LX/0213;->A0E(LX/06ui;Ljava/lang/String;Z)LX/0qo4;

    move-result-object v6

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v13}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0qNz;->A00:LX/0qNz;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "ShortDramaSeriesPageEpisodesQuery"

    const/16 v4, 0xca

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    const-string v4, "short_drama_series_page/episodes/"

    invoke-static {v3, v4, v0, v2}, LX/0mQm;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/0AUf;->A00(Lcom/instagram/common/session/UserSession;)LX/0AUf;

    move-result-object v6

    const-string v15, "ShortDramaSeriesPageFetcher.fetchEpisodes"

    const/16 v2, 0x13

    new-instance v5, LX/1Lls;

    invoke-direct {v5, v1, v14, v0, v2}, LX/1Lls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v2, 0x20

    invoke-static {v14, v2}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v16

    const/16 v2, 0xb

    new-instance v4, LX/0KRj;

    invoke-direct {v4, v14, v2}, LX/0KRj;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x14

    new-instance v2, LX/1Lls;

    invoke-direct {v2, v1, v14, v0, v3}, LX/1Lls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v13, LX/0mqQ;

    move-object/from16 p0, v4

    move-object/from16 p1, v2

    move-object/from16 p2, v5

    invoke-direct/range {v13 .. v20}, LX/0mqQ;-><init>(LX/0mQm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :try_start_1
    const/4 v3, 0x0

    const-wide/32 v1, 0x36ee80

    new-instance v9, LX/0AWB;

    move-object v0, v9

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/0AWB;-><init>(JZZZ)V

    sget-object v11, LX/0Hba;->A00:LX/0Hba;

    move-object v8, v13

    invoke-virtual/range {v6 .. v11}, LX/0AUf;->A06(LX/01RQ;LX/0aDl;LX/0AWB;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v15

    const/16 v1, 0xc

    new-instance v0, LX/0KRj;

    invoke-direct {v0, v14, v1}, LX/0KRj;-><init>(Ljava/lang/Object;I)V

    const-string p1, "Error calling setEpisodesFailed in fetchEpisodes catch"

    const-string v16, "ShortDramaSeriesPageFetcher.fetchEpisodes"

    const-string p0, "Exception setting up episodes fetch"

    move-object/from16 p2, v0

    invoke-direct/range {v14 .. v19}, LX/0mQm;->A03(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A02(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x15

    new-instance v0, LX/0shf;

    invoke-direct {v0, p0, p2, v1}, LX/0shf;-><init>(Ljava/lang/Exception;Ljava/lang/String;I)V

    invoke-virtual {v3, v2, p1, p0, v0}, LX/02gx;->A0I(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final A03(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const-string v2, "ShortDramaSeriesPageFetcher"

    :try_start_0
    invoke-static {p1, p2, p3}, LX/0mQm;->A02(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error reporting fetch setup failure"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v2, p4, v0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A04(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    :try_start_1
    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".onSuccess"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception in onSuccess"

    invoke-static {p0, v1, v0}, LX/0mQm;->A02(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception p0

    const-string v1, "Error reporting onSuccess failure"

    const-string v0, "ShortDramaSeriesPageFetcher"

    invoke-static {v0, v1, p0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string v0, "onSuccess"

    invoke-static {v0, p2, p3}, LX/0mQm;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error in failure handler during "

    invoke-static {v0, p0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p0, "ShortDramaSeriesPageFetcher"

    invoke-static {p0, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error in fallback failure handler"

    invoke-static {p0, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A06(Ljava/lang/String;)V
    .locals 25

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0mQm;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v13

    :try_start_0
    iget-object v3, v7, LX/0mQm;->A01:LX/0lr7;

    new-instance v1, LX/0pa3;

    invoke-direct {v1, v3}, LX/0pa3;-><init>(LX/0lr7;)V

    invoke-static {v1}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    iget-boolean v1, v7, LX/0mQm;->A08:Z

    if-eqz v1, :cond_0

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    const-string v1, "defer_expensive_fields"

    invoke-virtual {v6, v1}, LX/06ui;->A01(Ljava/lang/String;)V

    const-string v4, "include_catalog"

    invoke-virtual {v6, v4}, LX/06ui;->A02(Ljava/lang/String;)V

    iget-boolean v3, v7, LX/0mQm;->A07:Z

    const-string v1, "include_views_metrics"

    invoke-static {v6, v1, v3}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    iget-boolean v1, v7, LX/0mQm;->A09:Z

    invoke-static {v6, v4, v1}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    const-string v1, "playlistId"

    invoke-static {v6, v1, v0}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v14

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v18

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v19

    sget-object v20, LX/0qMz;->A00:LX/0qMz;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    const/4 v11, 0x0

    const-string v15, "ShortDramaSeriesPageCanonicalHeaderQuery"

    const/16 v1, 0x9

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v14 .. v20}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v15

    const-string v1, "short_drama_series_page/header/"

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v7, LX/0mQm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0AUf;->A00(Lcom/instagram/common/session/UserSession;)LX/0AUf;

    move-result-object v14

    new-instance v12, LX/0qla;

    invoke-direct {v12, v7, v0, v2}, LX/0qla;-><init>(LX/0mQm;Ljava/lang/String;I)V

    const/16 v1, 0x1f

    invoke-static {v7, v1}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v9

    const/16 v1, 0xa

    new-instance v10, LX/0KRj;

    invoke-direct {v10, v7, v1}, LX/0KRj;-><init>(Ljava/lang/Object;I)V

    const-string v8, "ShortDramaSeriesPageFetcher.fetchCanonicalHeader"

    new-instance v6, LX/0mqQ;

    invoke-direct/range {v6 .. v13}, LX/0mqQ;-><init>(LX/0mQm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/16 v23, 0x1

    const-wide/32 v20, 0x36ee80

    new-instance v17, LX/0AWB;

    move-object/from16 v19, v17

    move/from16 v22, v2

    move/from16 v24, v2

    invoke-direct/range {v19 .. v24}, LX/0AWB;-><init>(JZZZ)V

    sget-object v19, LX/0Hba;->A00:LX/0Hba;

    move-object/from16 v16, v6

    invoke-virtual/range {v14 .. v19}, LX/0AUf;->A06(LX/01RQ;LX/0aDl;LX/0AWB;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0

    :cond_0
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    const-string v1, "defer_expensive_fields"

    invoke-virtual {v6, v1}, LX/06ui;->A01(Ljava/lang/String;)V

    const-string v4, "include_catalog"

    invoke-virtual {v6, v4}, LX/06ui;->A02(Ljava/lang/String;)V

    iget-boolean v3, v7, LX/0mQm;->A07:Z

    const-string v1, "include_views_metrics"

    invoke-static {v6, v1, v3}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    iget-boolean v1, v7, LX/0mQm;->A09:Z

    invoke-static {v6, v4, v1}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    const-string v1, "playlistId"

    invoke-static {v6, v1, v0}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v14

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v18

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v19

    sget-object v20, LX/0qOz;->A00:LX/0qOz;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    const/4 v11, 0x0

    const-string v15, "ShortDramaSeriesPageHeaderQuery"

    const/16 v1, 0xd9e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v14 .. v20}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v15

    const-string v1, "short_drama_series_page/header/"

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v7, LX/0mQm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0AUf;->A00(Lcom/instagram/common/session/UserSession;)LX/0AUf;

    move-result-object v14

    const/4 v1, 0x1

    new-instance v12, LX/0qla;

    invoke-direct {v12, v7, v0, v1}, LX/0qla;-><init>(LX/0mQm;Ljava/lang/String;I)V

    const/16 v3, 0x21

    invoke-static {v7, v3}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v9

    const/16 v3, 0xe

    new-instance v10, LX/0KRj;

    invoke-direct {v10, v7, v3}, LX/0KRj;-><init>(Ljava/lang/Object;I)V

    const-string v8, "ShortDramaSeriesPageFetcher.fetchHeader"

    new-instance v6, LX/0mqQ;

    invoke-direct/range {v6 .. v13}, LX/0mqQ;-><init>(LX/0mQm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const-wide/32 v20, 0x36ee80

    new-instance v17, LX/0AWB;

    move-object/from16 v19, v17

    move/from16 v22, v2

    move/from16 v23, v1

    move/from16 v24, v2

    invoke-direct/range {v19 .. v24}, LX/0AWB;-><init>(JZZZ)V

    sget-object v19, LX/0Hba;->A00:LX/0Hba;

    move-object/from16 v16, v6

    invoke-virtual/range {v14 .. v19}, LX/0AUf;->A06(LX/01RQ;LX/0aDl;LX/0AWB;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    const/16 v1, 0xd

    new-instance v12, LX/0KRj;

    invoke-direct {v12, v7, v1}, LX/0KRj;-><init>(Ljava/lang/Object;I)V

    const-string v11, "Error calling setHeaderFailed in fetchHeader catch"

    const-string v9, "ShortDramaSeriesPageFetcher.fetchHeader"

    const-string v10, "Exception setting up header fetch"

    invoke-direct/range {v7 .. v12}, LX/0mQm;->A03(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    move-object v1, v7

    move-object v3, v0

    move-object v5, v4

    move v6, v13

    invoke-static/range {v1 .. v6}, LX/0mQm;->A01(LX/0mQm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
