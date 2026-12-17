.class public abstract LX/0fj8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p3

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    instance-of v0, v5, LX/0nwf;

    if-eqz v0, :cond_0

    move-object v9, v5

    check-cast v9, LX/0nwf;

    iget v4, v9, LX/0nwf;->A02:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v9, LX/0nwf;->A02:I

    :goto_0
    iget-object v13, v9, LX/0nwf;->A0D:Ljava/lang/Object;

    sget-object v18, LX/02cp;->A02:LX/02cp;

    iget v3, v9, LX/0nwf;->A02:I

    const/4 v8, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v8, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0nwf;

    invoke-direct {v9, v5}, LX/0nwf;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v6, v9, LX/0nwf;->A01:I

    iget v10, v9, LX/0nwf;->A00:I

    iget-object v11, v9, LX/0nwf;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v9, LX/0nwf;->A0B:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v9, LX/0nwf;->A0A:Ljava/lang/Object;

    iget-object v5, v9, LX/0nwf;->A09:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v9, LX/0nwf;->A08:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v9, LX/0nwf;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v7, v9, LX/0nwf;->A06:Ljava/lang/Object;

    iget-object v2, v9, LX/0nwf;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v9, LX/0nwf;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    goto/16 :goto_7

    :cond_2
    iget v6, v9, LX/0nwf;->A01:I

    iget v10, v9, LX/0nwf;->A00:I

    iget-object v14, v9, LX/0nwf;->A0C:Ljava/lang/Object;

    check-cast v14, LX/0d1k;

    iget-object v12, v9, LX/0nwf;->A0B:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v9, LX/0nwf;->A0A:Ljava/lang/Object;

    iget-object v5, v9, LX/0nwf;->A09:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v9, LX/0nwf;->A08:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v9, LX/0nwf;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v7, v9, LX/0nwf;->A06:Ljava/lang/Object;

    iget-object v2, v9, LX/0nwf;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v9, LX/0nwf;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    goto/16 :goto_5

    :cond_3
    const/4 v4, 0x0

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    invoke-static {v1, v0}, LX/0eK0;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_1d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v2}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v10

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_5

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x81137800206d5eL

    invoke-static {v0, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v6, 0x0

    :cond_6
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    invoke-static {v9}, LX/020p;->A1X(LX/018q;)V

    if-eq v0, v7, :cond_9

    if-nez v6, :cond_9

    :cond_8
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iget-object v11, v0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A01:LX/0909;

    if-eqz v11, :cond_8

    invoke-static {v1, v11}, LX/0eJt;->A00(Lcom/instagram/common/session/UserSession;LX/0909;)Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v12

    if-eqz v12, :cond_8

    iget-object v11, v0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A05:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;

    if-eqz v11, :cond_16

    iget-object v13, v11, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;->A00:Ljava/lang/String;

    :goto_2
    if-eqz v11, :cond_15

    iget-object v11, v11, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;->A01:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v12, v13, v11, v10}, LX/0eED;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;I)LX/0d1k;

    move-result-object v14

    if-eqz v14, :cond_8

    iget-boolean v11, v14, LX/0d1k;->A02:Z

    if-ne v11, v8, :cond_8

    iget-boolean v11, v14, LX/0d1k;->A04:Z

    if-nez v11, :cond_b

    if-ne v0, v7, :cond_7

    const/16 v18, 0x0

    :cond_a
    return-object v18

    :cond_b
    :try_start_0
    iget-object v11, v14, LX/0d1k;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0cW0;

    iget-object v11, v11, LX/0cW0;->A01:Ljava/lang/String;

    if-eqz v11, :cond_c

    invoke-virtual {v15, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_13

    sget-object v13, LX/02jc;->A00:LX/02jc;

    :cond_e
    iget-object v11, v14, LX/0d1k;->A00:Ljava/util/List;

    move-object v15, v11

    instance-of v11, v11, Ljava/util/Collection;

    if-eqz v11, :cond_10

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_10

    :cond_f
    iget-object v14, v14, LX/0d1k;->A01:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v11

    invoke-static {v11, v14}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v11}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    const/4 v11, 0x0

    iput-object v1, v9, LX/0nwf;->A03:Ljava/lang/Object;

    iput-object v2, v9, LX/0nwf;->A05:Ljava/lang/Object;

    iput-object v7, v9, LX/0nwf;->A06:Ljava/lang/Object;

    iput-object v3, v9, LX/0nwf;->A07:Ljava/lang/Object;

    iput-object v4, v9, LX/0nwf;->A08:Ljava/lang/Object;

    iput-object v5, v9, LX/0nwf;->A09:Ljava/lang/Object;

    iput-object v0, v9, LX/0nwf;->A0A:Ljava/lang/Object;

    iput-object v12, v9, LX/0nwf;->A0B:Ljava/lang/Object;

    iput-object v11, v9, LX/0nwf;->A0C:Ljava/lang/Object;

    iput-object v13, v9, LX/0nwf;->A04:Ljava/lang/Object;

    iput v10, v9, LX/0nwf;->A00:I

    iput v6, v9, LX/0nwf;->A01:I

    const/4 v11, 0x2

    iput v11, v9, LX/0nwf;->A02:I

    const-string v11, "stories_trend_template_preparation"

    invoke-static {v11, v14, v9}, Lcom/instagram/creation/capture/quickcapture/storiestemplates/model/StoriesTemplateReshareKt;->A01(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v11, v18

    if-eq v14, v11, :cond_a

    goto :goto_6

    :cond_10
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0cW0;

    iget-object v11, v15, LX/0cW0;->A01:Ljava/lang/String;

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    if-eqz v11, :cond_12

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_11

    :cond_12
    iget-object v11, v15, LX/0cW0;->A00:Ljava/lang/String;

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    if-eqz v11, :cond_17

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_11

    goto/16 :goto_9

    :cond_13
    const/4 v11, 0x0

    new-instance v13, LX/0Fze;

    invoke-direct {v13, v1}, LX/0Fze;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v9, LX/0nwf;->A03:Ljava/lang/Object;

    iput-object v2, v9, LX/0nwf;->A05:Ljava/lang/Object;

    iput-object v7, v9, LX/0nwf;->A06:Ljava/lang/Object;

    iput-object v3, v9, LX/0nwf;->A07:Ljava/lang/Object;

    iput-object v4, v9, LX/0nwf;->A08:Ljava/lang/Object;

    iput-object v5, v9, LX/0nwf;->A09:Ljava/lang/Object;

    iput-object v0, v9, LX/0nwf;->A0A:Ljava/lang/Object;

    iput-object v12, v9, LX/0nwf;->A0B:Ljava/lang/Object;

    iput-object v14, v9, LX/0nwf;->A0C:Ljava/lang/Object;

    iput-object v11, v9, LX/0nwf;->A04:Ljava/lang/Object;

    iput v10, v9, LX/0nwf;->A00:I

    iput v6, v9, LX/0nwf;->A01:I

    iput v8, v9, LX/0nwf;->A02:I

    invoke-virtual {v13, v15, v9}, LX/0Fze;->A0O(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v11, v18

    if-ne v13, v11, :cond_14

    goto/16 :goto_b

    :goto_5
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v13, Ljava/util/Map;

    if-nez v13, :cond_e

    goto/16 :goto_9

    :cond_15
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_16
    const/4 v13, 0x0

    goto/16 :goto_2

    :goto_6
    move-object v11, v13

    move-object v13, v14

    goto :goto_8

    :goto_7
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_8
    invoke-static {v13}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-static {}, LX/0gKn;->A00()LX/0JTO;

    move-result-object v21

    const/4 v13, 0x0

    invoke-static {v12, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14, v11}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const/16 v22, 0x0

    new-instance v17, LX/0E6G;

    move-object/from16 v23, v14

    move/from16 v24, v10

    move/from16 p0, v13

    move/from16 p1, v13

    move/from16 p2, v13

    move/from16 p3, v13

    move-object/from16 v19, v17

    move-object/from16 v20, v12

    invoke-direct/range {v19 .. v28}, LX/0E6G;-><init>(Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;Ljava/lang/String;Ljava/util/HashMap;IZZZZ)V

    const/16 v14, 0x22a

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v12, v12, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v13, v8, v2, v1, v12}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, LX/03cA;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/03cA;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v15, LX/0hlJ;

    move-object/from16 v14, v16

    invoke-direct {v15, v12, v14, v13}, LX/0hlJ;-><init>(Ljava/lang/String;LX/03cA;LX/03cA;)V

    sget-object v22, LX/01Ys;->A00:LX/01Ys;

    const/16 v14, 0x19b

    invoke-static {v14}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object p1

    const-string p0, "stories_trend_template_preparation"

    new-instance v19, LX/0Hdc;

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v23, v15

    move-object/from16 v24, v17

    invoke-direct/range {v19 .. v26}, LX/0Hdc;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0zlm;LX/0E6G;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {v19 .. v19}, LX/0MTU;->A07()V

    move-object/from16 v14, v16

    iget v14, v14, LX/03cA;->A00:I

    if-ne v14, v8, :cond_18

    iget v14, v13, LX/03cA;->A00:I

    move-object/from16 v13, v17

    iget-object v13, v13, LX/0E6G;->A07:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-ne v14, v13, :cond_18

    invoke-interface {v4, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x1

    goto :goto_a

    :cond_17
    :goto_9
    const/4 v11, 0x0

    goto :goto_a

    :cond_18
    const/4 v11, 0x0

    :goto_a
    if-eqz v11, :cond_19
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :catch_0
    invoke-static {v9}, LX/020p;->A1X(LX/018q;)V

    :cond_19
    const/4 v11, 0x0

    if-ne v0, v7, :cond_7

    return-object v11

    :goto_b
    return-object v18

    :cond_1a
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v8

    invoke-static {v4}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_1b
    invoke-virtual {v8, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_c

    :cond_1c
    const-string v0, "trend_template_avatar_urls"

    invoke-virtual {v6, v0, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0cj4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cj4;->A01:Ljava/util/List;

    iput-object v6, v1, LX/0cj4;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1d
    return-object v4
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v1, 0x14

    instance-of v0, p2, LX/0cfW;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0cfW;

    iget v0, v4, LX/0cfW;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/0cfW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0cfW;->A00:I

    :goto_0
    iget-object v2, v4, LX/0cfW;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0cfW;->A00:I

    const/4 v5, 0x2

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_e

    if-eq v1, v5, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0cfW;

    invoke-direct {v4, p2}, LX/0cfW;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A01:LX/0909;

    if-eqz v0, :cond_b

    invoke-static {p0, v0}, LX/0eJt;->A00(Lcom/instagram/common/session/UserSession;LX/0909;)Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0E6d;->A08(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DXU()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StoryTemplateAvatarStickerOverlayDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateAvatarStickerOverlayDict;->CHK()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateAvatarStickerOverlayDict;->Brv()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0cW0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cW0;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0cW0;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/02jc;->A00:LX/02jc;

    return-object v3

    :cond_5
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    new-instance v9, LX/0Fze;

    invoke-direct {v9, p0}, LX/0Fze;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cW0;

    iget-object v0, v0, LX/0cW0;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cW0;

    iget-object v0, v0, LX/0cW0;->A01:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v3

    :cond_a
    iget-object v6, v4, LX/0cfW;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_b
    return-object v3

    :cond_c
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v7, v4, LX/0cfW;->A03:Ljava/lang/Object;

    iput v8, v4, LX/0cfW;->A00:I

    invoke-virtual {v9, v0, v4}, LX/0Fze;->A0O(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_f

    :cond_d
    return-object v6

    :cond_e
    iget-object v7, v4, LX/0cfW;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_b

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v3, v4, LX/0cfW;->A03:Ljava/lang/Object;

    iput-object v2, v4, LX/0cfW;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0cfW;->A00:I

    const-string v0, "stories_trend_template_preparation"

    invoke-static {v0, v1, v4}, Lcom/instagram/creation/capture/quickcapture/storiestemplates/model/StoriesTemplateReshareKt;->A01(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_d

    move-object v6, v2

    move-object v2, v0

    goto :goto_3

    :cond_11
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cW0;

    iget-object v0, v1, LX/0cW0;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    iget-object v0, v1, LX/0cW0;->A00:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    return-object v3
.end method
