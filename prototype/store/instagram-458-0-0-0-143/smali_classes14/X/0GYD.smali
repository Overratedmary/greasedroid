.class public final LX/0GYD;
.super LX/00nk;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/0dAN;

.field public A02:LX/0XlI;

.field public A03:Lcom/meta/metaai/imagine/model/ImagineEditParams;

.field public A04:LX/0da6;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/0q8D;


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 26

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0GYD;->A00:Landroid/app/Application;

    iget-object v6, v0, LX/0GYD;->A01:LX/0dAN;

    iget-object v5, v0, LX/0GYD;->A03:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v3, v0, LX/0GYD;->A02:LX/0XlI;

    iget-object v2, v0, LX/0GYD;->A07:LX/0q8D;

    iget-object v10, v0, LX/0GYD;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0GYD;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0GYD;->A04:LX/0da6;

    const/4 v8, 0x0

    invoke-static {v8, v4, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v5, v3, v2, v10}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0GT7;

    invoke-direct {v1, v4}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v6, v1, LX/0GT7;->A00:LX/0dAN;

    iput-object v5, v1, LX/0GT7;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iput-object v3, v1, LX/0GT7;->A02:LX/0XlI;

    iput-object v2, v1, LX/0GT7;->A0D:LX/0q8D;

    iput-object v10, v1, LX/0GT7;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0GT7;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0GT7;->A08:LX/0da6;

    iget-object v0, v5, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A06:Lcom/meta/metaai/imagine/model/PopoverParams;

    iput-object v0, v1, LX/0GT7;->A07:Lcom/meta/metaai/imagine/model/PopoverParams;

    const/4 v14, 0x0

    new-instance v12, LX/0XeX;

    move-object v13, v14

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v9

    move/from16 v19, v8

    invoke-direct/range {v12 .. v19}, LX/0XeX;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v12}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0GT7;->A0G:LX/021X;

    iput-object v0, v1, LX/0GT7;->A0J:LX/1aYm;

    iget-object v12, v5, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A05:Lcom/meta/metaai/imagine/model/MediaEditParams;

    iput-object v12, v1, LX/0GT7;->A06:Lcom/meta/metaai/imagine/model/MediaEditParams;

    iget-object v7, v5, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A03:Lcom/meta/metaai/imagine/model/ImagineFeature;

    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineFeature;->A04:Lcom/meta/metaai/imagine/model/ImagineFeature;

    if-ne v7, v0, :cond_0

    if-eqz v12, :cond_a

    iget-object v11, v12, Lcom/meta/metaai/imagine/model/MediaEditParams;->A03:Ljava/lang/Integer;

    :goto_0
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v11, v10, :cond_0

    if-eqz v12, :cond_9

    iget-object v12, v12, Lcom/meta/metaai/imagine/model/MediaEditParams;->A03:Ljava/lang/Integer;

    :goto_1
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v10, 0x1

    if-ne v12, v11, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    iput-boolean v10, v1, LX/0GT7;->A0L:Z

    invoke-static {v1}, LX/0GT7;->A00(LX/0GT7;)F

    move-result v18

    sget-object v13, LX/0TXk;->A00:LX/0TXk;

    sget-object v12, LX/0Zor;->A00:LX/0Zor;

    new-instance v11, LX/0TZA;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v20, v8

    move/from16 v22, v9

    move/from16 v21, v9

    invoke-direct/range {v11 .. v22}, LX/0TZA;-><init>(LX/0caN;LX/0Ud0;LX/0caO;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/util/List;FZZZZ)V

    invoke-static {v11}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v11

    iput-object v11, v1, LX/0GT7;->A0F:LX/021X;

    iput-object v11, v1, LX/0GT7;->A0I:LX/1aYm;

    if-eqz v10, :cond_2

    sget-object v13, LX/0TXl;->A00:LX/0TXl;

    :cond_2
    invoke-static {v13}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v10

    iput-object v10, v1, LX/0GT7;->A0E:LX/021X;

    iput-object v10, v1, LX/0GT7;->A0H:LX/1aYm;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    iput-object v10, v1, LX/0GT7;->A09:Ljava/util/Map;

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v11

    new-instance v10, LX/0XMd;

    invoke-direct {v10, v11}, LX/0XMd;-><init>(LX/1aA8;)V

    iput-object v10, v1, LX/0GT7;->A04:LX/0XMd;

    iget-object v10, v10, LX/0XMd;->A03:LX/0q8D;

    iput-object v10, v1, LX/0GT7;->A0C:LX/0q8D;

    iput-boolean v9, v1, LX/0GT7;->A0O:Z

    iget-object v11, v5, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A04:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v10, v5, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0C:Ljava/lang/String;

    iget-object v9, v5, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0D:Ljava/lang/String;

    new-instance v20, Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    invoke-direct/range {v20 .. v25}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;-><init>(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v23

    iget-object v13, v5, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A01:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-boolean v12, v5, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0J:Z

    iget-boolean v11, v5, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0K:Z

    const/16 v9, 0x15

    new-instance v10, LX/0U15;

    invoke-direct {v10, v1, v9}, LX/0U15;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

    invoke-direct {v9, v6}, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;-><init>(LX/0dAN;)V

    new-instance v15, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move/from16 v24, v12

    move/from16 v25, v11

    invoke-direct/range {v15 .. v25}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;-><init>(Landroid/app/Application;LX/0dAN;LX/0XlI;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/ImagineNetworkService;Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;Lkotlin/jvm/functions/Function0;LX/1aA8;ZZ)V

    iput-object v15, v1, LX/0GT7;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    sget-object v3, Lcom/meta/metaai/imagine/model/ImagineFeature;->A05:Lcom/meta/metaai/imagine/model/ImagineFeature;

    invoke-static {v7, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v1, LX/0GT7;->A0K:Z

    iget-object v9, v1, LX/0GT7;->A06:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz v9, :cond_7

    iget-object v3, v1, LX/0GT7;->A01:LX/0WfB;

    if-nez v3, :cond_3

    invoke-static {v1}, LX/0GT7;->A01(LX/0GT7;)LX/0UOi;

    move-result-object v3

    invoke-static {v3, v6, v5}, LX/0XgW;->A01(LX/0UOi;LX/0dAN;Lcom/meta/metaai/imagine/model/ImagineEditParams;)LX/0WfB;

    move-result-object v3

    iput-object v3, v1, LX/0GT7;->A01:LX/0WfB;

    :cond_3
    if-ne v7, v0, :cond_4

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    sget-object v3, LX/01sx;->A00:LX/01BK;

    const/16 v0, 0xd

    invoke-static {v1, v14, v3, v5, v0}, LX/0ER4;->A01(Ljava/lang/Object;LX/0NAF;LX/0NaO;LX/1aA8;I)V

    :cond_4
    iget-object v7, v9, Lcom/meta/metaai/imagine/model/MediaEditParams;->A0C:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0GT7;->A06(LX/0GT7;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v22

    iget-object v0, v1, LX/0GT7;->A06:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/meta/metaai/imagine/model/MediaEditParams;->A08:Ljava/lang/String;

    if-nez v6, :cond_6

    :cond_5
    const-string v6, ""

    :cond_6
    if-lez v22, :cond_7

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    sget-object v3, LX/01sx;->A00:LX/01BK;

    new-instance v0, LX/0ajh;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v14

    move/from16 v23, v8

    invoke-direct/range {v16 .. v23}, LX/0ajh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v3, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_7
    :goto_2
    iget-object v4, v15, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0B:LX/1aYm;

    const/4 v3, 0x2

    new-instance v0, LX/0C8U;

    invoke-direct {v0, v1, v9, v3}, LX/0C8U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v4}, LX/0GT7;->A05(LX/0GT7;LX/1aXn;LX/0q8D;)V

    iget-object v4, v15, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A09:LX/1aYm;

    const/4 v3, 0x3

    new-instance v0, LX/0bmm;

    invoke-direct {v0, v1, v3}, LX/0bmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v4}, LX/0GT7;->A05(LX/0GT7;LX/1aXn;LX/0q8D;)V

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v0, 0x39

    invoke-static {v1, v3, v0}, LX/0E6S;->A05(Ljava/lang/Object;LX/1aA8;I)V

    const/4 v3, 0x4

    new-instance v0, LX/0bmm;

    invoke-direct {v0, v1, v3}, LX/0bmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, LX/0GT7;->A05(LX/0GT7;LX/1aXn;LX/0q8D;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    iget-object v6, v9, Lcom/meta/metaai/imagine/model/MediaEditParams;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    sget-object v3, LX/01sx;->A00:LX/01BK;

    const/16 v21, 0x6

    new-instance v0, LX/0akq;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v14

    invoke-direct/range {v16 .. v21}, LX/0akq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_2

    :cond_9
    move-object v12, v14

    goto/16 :goto_1

    :cond_a
    move-object v11, v14

    goto/16 :goto_0
.end method
