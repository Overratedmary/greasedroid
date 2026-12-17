.class public final LX/0VOm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Ljava/util/List;)LX/0TON;
    .locals 5

    invoke-static {p0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TOn;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v4, v0, LX/0TOn;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0TOn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TOn;

    iget-object v0, v0, LX/0TOn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0TON;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TON;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0TON;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(LX/0NAF;)Ljava/lang/Object;
    .locals 15

    iget-object v3, p0, LX/0VOm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d56007c4b89L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "first"

    invoke-virtual {v3, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v1

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    sget-object v7, LX/0ZwO;->A00:LX/0ZwO;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "ShortDramaSavedSeriesPreviewQuery"

    const/16 v0, 0x19e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v1 .. v7}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v2, LX/0qov;

    invoke-direct {v2, p0, v0}, LX/0qov;-><init>(Ljava/lang/Object;I)V

    const-string v6, "short_drama/saved_series_preview/playlists_root"

    :goto_0
    const/4 v11, 0x1

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v1

    const/16 v0, 0x8

    new-instance v4, LX/0IyH;

    invoke-direct {v4, v1, v2, v0}, LX/0IyH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v8, 0x0

    invoke-interface {v3, v8, v9}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    invoke-interface {v3, v8, v9}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    iget-object v0, p0, LX/0VOm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AUf;->A00(Lcom/instagram/common/session/UserSession;)LX/0AUf;

    move-result-object v2

    const/4 v10, 0x0

    new-instance v5, LX/0AWB;

    move-object v7, v5

    move v12, v10

    invoke-direct/range {v7 .. v12}, LX/0AWB;-><init>(JZZZ)V

    sget-object v7, LX/0Hba;->A00:LX/0Hba;

    invoke-virtual/range {v2 .. v7}, LX/0AUf;->A06(LX/01RQ;LX/0aDl;LX/0AWB;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v10

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v12

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v11

    const/16 v0, 0x5d2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, LX/06ui;->A01(Ljava/lang/String;)V

    const-string v8, "enable_audience_in_light_media"

    invoke-virtual {v12, v8}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v7, "enable_clips_metadata_in_light_media"

    invoke-virtual {v12, v7}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v6, "enable_likers_in_full_media"

    invoke-virtual {v12, v6}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v5, "enable_thumbnails_in_light_media"

    invoke-virtual {v12, v5}, LX/06ui;->A01(Ljava/lang/String;)V

    const-string v4, "enable_video_versions_in_light_media"

    invoke-virtual {v12, v4}, LX/06ui;->A01(Ljava/lang/String;)V

    const-string v3, "exclude_caption_user_field"

    invoke-virtual {v12, v3}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v2, "exclude_main_user_field"

    invoke-virtual {v12, v2}, LX/06ui;->A02(Ljava/lang/String;)V

    const/4 v14, 0x0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "max_id"

    invoke-static {v1, v14, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v1

    const-string v13, "page_size"

    invoke-static {v1, v14, v13}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v13}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {v1, v12, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    invoke-virtual {v12, v9}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-virtual {v12, v7}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, LX/06ui;->A01(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, LX/06ui;->A01(Ljava/lang/String;)V

    invoke-virtual {v12, v3}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-virtual {v12, v2}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-static {v12, v11}, LX/0Wdo;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/0a0t;

    invoke-direct {v2, v10, p0, v0}, LX/0a0t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v6, "short_drama/saved_series_preview"

    goto/16 :goto_0
.end method
