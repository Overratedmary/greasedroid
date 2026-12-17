.class public final LX/0GYF;
.super LX/00nk;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/0crl;

.field public A02:LX/0dAN;

.field public A03:LX/0XfY;

.field public A04:LX/0WiJ;

.field public A05:LX/0XlI;

.field public A06:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

.field public A07:LX/0da6;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/0q8D;

.field public A0A:Z


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 30

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0GYF;->A00:Landroid/app/Application;

    iget-object v12, v0, LX/0GYF;->A02:LX/0dAN;

    iget-object v11, v0, LX/0GYF;->A06:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v9, v0, LX/0GYF;->A03:LX/0XfY;

    iget-object v8, v0, LX/0GYF;->A05:LX/0XlI;

    iget-object v7, v0, LX/0GYF;->A04:LX/0WiJ;

    iget-object v6, v0, LX/0GYF;->A09:LX/0q8D;

    iget-object v5, v0, LX/0GYF;->A01:LX/0crl;

    iget-object v1, v0, LX/0GYF;->A07:LX/0da6;

    iget-object v0, v0, LX/0GYF;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-static {v4, v10, v12}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v11, v9, v8, v7}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v2, LX/0GT8;

    invoke-direct {v2, v10}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v10, v2, LX/0GT8;->A01:Landroid/app/Application;

    iput-object v12, v2, LX/0GT8;->A03:LX/0dAN;

    iput-object v11, v2, LX/0GT8;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iput-object v9, v2, LX/0GT8;->A05:LX/0XfY;

    iput-object v8, v2, LX/0GT8;->A07:LX/0XlI;

    iput-object v7, v2, LX/0GT8;->A06:LX/0WiJ;

    iput-object v6, v2, LX/0GT8;->A0U:LX/0q8D;

    iput-object v5, v2, LX/0GT8;->A02:LX/0crl;

    iput-object v1, v2, LX/0GT8;->A0K:LX/0da6;

    iput-object v0, v2, LX/0GT8;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f030030

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v8, v2, LX/0GT8;->A0o:[Ljava/lang/String;

    const v0, 0x7f135a37

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    array-length v7, v8

    invoke-static {v7}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_0

    aget-object v1, v8, v5

    const-string v0, "^("

    invoke-static {v0, v1, v6}, LX/0BSH;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iput-object v6, v2, LX/0GT8;->A0M:Ljava/util/List;

    iget-object v1, v2, LX/0GT8;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-object/from16 v23, v0

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0X:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0GT8;->A03:LX/0dAN;

    invoke-static {v0}, LX/0XrO;->A0A(LX/0dAN;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    iput-boolean v6, v2, LX/0GT8;->A0j:Z

    iget-object v0, v2, LX/0GT8;->A03:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    move/from16 v0, v16

    iput-boolean v0, v2, LX/0GT8;->A0l:Z

    iget-object v0, v2, LX/0GT8;->A03:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move/from16 v0, v16

    iput-boolean v0, v2, LX/0GT8;->A0h:Z

    iget-object v0, v2, LX/0GT8;->A03:LX/0dAN;

    invoke-static {v0}, LX/0BRE;->A0m(LX/0dAN;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8106730021201fL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/0GT8;->A0i:Z

    iget-object v0, v2, LX/0GT8;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A09:Lcom/meta/metaai/imagine/model/PopoverParams;

    iput-object v0, v2, LX/0GT8;->A0F:Lcom/meta/metaai/imagine/model/PopoverParams;

    iget-object v0, v2, LX/0GT8;->A03:LX/0dAN;

    invoke-static {v0}, LX/0BRE;->A0m(LX/0dAN;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810673000c2017L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/0GT8;->A0f:Z

    iget-object v0, v2, LX/0GT8;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v5, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0Y:Z

    iput-boolean v5, v2, LX/0GT8;->A0k:Z

    iget v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A00:I

    iput v0, v2, LX/0GT8;->A00:I

    iget-object v0, v2, LX/0GT8;->A03:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0UB8;->A03:LX/0UB8;

    iput-object v0, v2, LX/0GT8;->A0H:LX/0UB8;

    iget-object v0, v2, LX/0GT8;->A03:LX/0dAN;

    invoke-static {v0}, LX/0BSD;->A0Z(LX/0dAN;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810c8d000047a4L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0GT8;->A03:LX/0dAN;

    invoke-static {v0}, LX/0BSD;->A0Z(LX/0dAN;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x820c8d000918d3L

    invoke-static {v7, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v7

    sget-object v1, LX/0Olr;->A00:LX/0Olr;

    iget-object v0, v2, LX/0GT8;->A01:Landroid/app/Application;

    invoke-virtual {v1, v0, v7}, LX/0Olr;->A01(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0GT8;->A03:LX/0dAN;

    invoke-static {v0}, LX/0BSD;->A0Z(LX/0dAN;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810c8d000b47a5L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0GT8;->A03:LX/0dAN;

    invoke-static {v0}, LX/0BSD;->A0Z(LX/0dAN;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x820c8d000a18d4L

    invoke-static {v7, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v2, LX/0GT8;->A01:Landroid/app/Application;

    invoke-static {v0, v4, v1}, LX/0BSH;->A0F(Landroid/content/Context;II)Z

    move-result v0

    :goto_1
    iput-boolean v0, v2, LX/0GT8;->A0g:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0Olr;->A00:LX/0Olr;

    iget-object v0, v2, LX/0GT8;->A01:Landroid/app/Application;

    invoke-virtual {v1, v0}, LX/0Olr;->A00(Landroid/content/Context;)V

    :cond_3
    iget-object v0, v2, LX/0GT8;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v7, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    iput-object v7, v2, LX/0GT8;->A0E:Lcom/meta/metaai/imagine/model/ImagineFeature;

    iget-object v11, v2, LX/0GT8;->A01:Landroid/app/Application;

    iget-object v10, v2, LX/0GT8;->A03:LX/0dAN;

    iget-object v8, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0L:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0M:Ljava/lang/String;

    new-instance v9, Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-direct/range {v17 .. v22}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;-><init>(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v2, LX/0GT8;->A0G:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    iget-object v0, v2, LX/0GT8;->A03:LX/0dAN;

    new-instance v14, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

    invoke-direct {v14, v0}, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;-><init>(LX/0dAN;)V

    iput-object v14, v2, LX/0GT8;->A0I:Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v15

    iget-object v12, v2, LX/0GT8;->A03:LX/0dAN;

    move-object/from16 v19, v3

    iget-object v11, v2, LX/0GT8;->A01:Landroid/app/Application;

    iget-object v0, v2, LX/0GT8;->A07:LX/0XlI;

    move-object/from16 v18, v0

    iget-object v1, v2, LX/0GT8;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0c:Z

    move/from16 v17, v0

    iget-boolean v13, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0d:Z

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0A:Lcom/meta/metaai/imagine/model/PromptParams;

    if-eqz v0, :cond_8

    iget-object v10, v0, Lcom/meta/metaai/imagine/model/PromptParams;->A01:Ljava/lang/String;

    :goto_2
    iget-boolean v8, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0W:Z

    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineFeature;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    invoke-static {v7, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A03:Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/MEmuClientInteractionParams;->A01:LX/0XLK;

    move-object/from16 v19, v0

    :cond_4
    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0C:LX/1aA8;

    iput-object v12, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A02:LX/0dAN;

    iput-object v11, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A00:Landroid/app/Application;

    iput-object v9, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A09:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A08:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A03:LX/0XlI;

    iput-object v14, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0A:Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

    move/from16 v0, v17

    iput-boolean v0, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0J:Z

    iput-boolean v13, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0K:Z

    iput-object v10, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0B:Ljava/lang/String;

    iput-boolean v6, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0M:Z

    iput-boolean v5, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0N:Z

    iput-boolean v7, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0O:Z

    iput-boolean v8, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0L:Z

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A01:LX/0XLK;

    const v0, 0x1c029

    invoke-static {v12, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/097R;

    iput-object v0, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A06:LX/097R;

    new-instance v6, LX/0TTm;

    invoke-direct {v6}, LX/0TTm;-><init>()V

    iput-object v6, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A04:LX/0TTm;

    const/16 v7, 0xa

    new-instance v5, LX/0Xuz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v7}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v5, LX/0Xuz;->A00:Landroid/util/LruCache;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A05:LX/0Xuz;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0D:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0G:LX/1aYm;

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v5, Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move/from16 v22, v4

    invoke-direct/range {v17 .. v22}, Lcom/meta/metaai/imagine/service/model/SpotlightItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    new-instance v0, LX/0VLd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0VLd;->A00:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    iput-object v8, v0, LX/0VLd;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0F:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0I:LX/1aYm;

    sget-object v0, LX/0Zyc;->A00:LX/0Zyc;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0E:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0H:LX/1aYm;

    sget-object v0, LX/0UCQ;->A04:LX/0UCQ;

    iput-object v0, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A07:LX/0UCQ;

    invoke-virtual {v11, v6}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A06:LX/097R;

    iget-object v14, v0, LX/097R;->A02:LX/0Wta;

    if-eqz v14, :cond_14

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0K:Z

    if-eqz v0, :cond_1d

    iget-object v12, v14, LX/0Wta;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, LX/0XeG;

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v10, LX/0XeG;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-ne v8, v0, :cond_7

    iget-object v0, v10, LX/0XeG;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v5, 0x1

    :cond_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v10, v3

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    iget-object v11, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0D:LX/021X;

    :cond_c
    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v10, v14, LX/0Wta;->A01:Ljava/lang/String;

    iget v6, v14, LX/0Wta;->A00:I

    iget-boolean v5, v14, LX/0Wta;->A03:Z

    new-instance v0, LX/0Wta;

    invoke-direct {v0, v10, v13, v6, v5}, LX/0Wta;-><init>(Ljava/lang/String;Ljava/util/List;IZ)V

    invoke-interface {v11, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v13}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XeG;

    const/4 v0, 0x0

    if-eqz v5, :cond_10

    iget-object v8, v5, LX/0XeG;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    :goto_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_d
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, LX/0XeG;

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v14, LX/0XeG;->A02:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    if-ne v13, v5, :cond_f

    iget-object v5, v14, LX/0XeG;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v5, :cond_e

    iget-object v5, v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A05:Ljava/lang/Boolean;

    invoke-static {v5, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v5

    if-nez v5, :cond_f

    :cond_e
    const/4 v12, 0x1

    :cond_f
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    move-object v8, v3

    goto :goto_4

    :cond_11
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1d

    if-eqz v8, :cond_13

    iget-object v6, v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A07:Ljava/lang/String;

    :goto_6
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v22

    iget-boolean v5, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0L:Z

    if-eqz v8, :cond_12

    iget-object v0, v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A04:Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    :cond_12
    move-object/from16 v17, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v5

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v16

    invoke-virtual/range {v17 .. v29}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A05(LX/0XeG;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)LX/01uh;

    goto/16 :goto_b

    :cond_13
    move-object v6, v3

    goto :goto_6

    :cond_14
    iget-object v11, v0, LX/097R;->A03:LX/0VLd;

    if-eqz v11, :cond_1d

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0K:Z

    if-eqz v0, :cond_1d

    iget-object v0, v11, LX/0VLd;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_15
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0XeG;

    iget-object v5, v0, LX/0XeG;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v5, v0, :cond_15

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    iget-object v5, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0F:LX/021X;

    :cond_17
    invoke-static {v11, v5}, LX/0AtB;->A1b(Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_18
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XeG;

    iget-object v0, v11, LX/0VLd;->A00:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v5, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A09:Ljava/lang/String;

    iget-object v0, v8, LX/0XeG;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_9
    check-cast v12, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    if-eqz v12, :cond_18

    iget-object v8, v12, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A09:Ljava/lang/String;

    iget-object v6, v12, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A05:Ljava/lang/String;

    iget-object v5, v12, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/0hRC;

    sget-object v0, LX/0hRC;->A04:LX/0hRC;

    if-ne v5, v0, :cond_1a

    sget-object v18, LX/0ULa;->A05:LX/0ULa;

    :goto_a
    iget-object v5, v12, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A04:Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    const/16 v22, -0x1

    new-instance v0, LX/0Wy1;

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v4

    move/from16 v26, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, LX/0Wy1;-><init>(LX/0ULa;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1a
    sget-object v18, LX/0ULa;->A03:LX/0ULa;

    goto :goto_a

    :cond_1b
    move-object v12, v13

    goto :goto_9

    :cond_1c
    new-instance v0, LX/0omc;

    invoke-direct {v0, v1, v10, v3, v4}, LX/0omc;-><init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;Ljava/util/List;LX/0NAF;Z)V

    invoke-static {v0}, LX/04ci;->A01(LX/1aXn;)LX/01Bl;

    move-result-object v6

    const/16 v0, 0x8

    new-instance v5, LX/0aZP;

    invoke-direct {v5, v6, v1, v0}, LX/0aZP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0C:LX/1aA8;

    invoke-static {v0, v5}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1d
    :goto_b
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0GT8;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v5, v2, LX/0GT8;->A01:Landroid/app/Application;

    iget-object v1, v2, LX/0GT8;->A03:LX/0dAN;

    new-instance v0, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    invoke-direct {v0, v5, v1}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;-><init>(Landroid/app/Application;LX/0dAN;)V

    iput-object v0, v2, LX/0GT8;->A0J:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0XMd;

    invoke-direct {v0, v1}, LX/0XMd;-><init>(LX/1aA8;)V

    iput-object v0, v2, LX/0GT8;->A0A:LX/0XMd;

    iget-object v0, v0, LX/0XMd;->A03:LX/0q8D;

    iput-object v0, v2, LX/0GT8;->A0T:LX/0q8D;

    iget-object v8, v2, LX/0GT8;->A01:Landroid/app/Application;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    iget-object v6, v2, LX/0GT8;->A07:LX/0XlI;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v5, LX/0Uup;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0Uup;->A00:Landroid/app/Application;

    iput-object v9, v5, LX/0Uup;->A04:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    iput-object v0, v5, LX/0Uup;->A06:LX/1aA8;

    iput-object v6, v5, LX/0Uup;->A01:LX/0XlI;

    new-instance v0, LX/0TTl;

    invoke-direct {v0}, LX/0TTl;-><init>()V

    new-instance v1, Lcom/meta/metaai/imagine/creation/impl/data/EmuFlashRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/meta/metaai/imagine/creation/impl/data/EmuFlashRepository;->A00:Landroid/app/Application;

    iput-object v9, v1, Lcom/meta/metaai/imagine/creation/impl/data/EmuFlashRepository;->A03:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    iput-object v6, v1, Lcom/meta/metaai/imagine/creation/impl/data/EmuFlashRepository;->A01:LX/0XlI;

    iput-object v0, v1, Lcom/meta/metaai/imagine/creation/impl/data/EmuFlashRepository;->A02:LX/0TTl;

    invoke-virtual {v8, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Uup;->A02:Lcom/meta/metaai/imagine/creation/impl/data/EmuFlashRepository;

    new-instance v0, LX/0WcT;

    invoke-direct {v0}, LX/0WcT;-><init>()V

    iput-object v0, v5, LX/0Uup;->A03:LX/0WcT;

    const v0, 0x7fffffff

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v1

    sget-object v0, LX/04dk;->A00:LX/04dn;

    invoke-static {v0, v1}, LX/019l;->A09(LX/04dk;LX/02be;)I

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0Uup;->A07:LX/021X;

    iput-object v0, v5, LX/0Uup;->A08:LX/1aYm;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v5, LX/0Uup;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0GT8;->A09:LX/0Uup;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0GT8;->A0Z:LX/021X;

    iget-object v0, v2, LX/0GT8;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0A:Lcom/meta/metaai/imagine/model/PromptParams;

    if-eqz v0, :cond_1e

    iget-boolean v1, v0, Lcom/meta/metaai/imagine/model/PromptParams;->A04:Z

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/model/PromptParams;->A05:Z

    :goto_c
    new-instance v8, LX/0XeX;

    move-object v9, v3

    move-object v10, v3

    move v11, v4

    move v12, v4

    move v13, v4

    move v14, v1

    move v15, v0

    invoke-direct/range {v8 .. v15}, LX/0XeX;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v8}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0GT8;->A0Y:LX/021X;

    iput-object v0, v2, LX/0GT8;->A0e:LX/1aYm;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, v2, LX/0GT8;->A0O:LX/02xy;

    invoke-static {v2, v7}, LX/0bAc;->A00(Ljava/lang/Object;I)LX/0bAc;

    move-result-object v0

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0GT8;->A0N:LX/0VUU;

    sget-object v5, LX/0TcX;->A00:LX/0TcX;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0GT8;->A0X:LX/021X;

    iput-object v0, v2, LX/0GT8;->A0d:LX/1aYm;

    sget-object v1, LX/0TYz;->A00:LX/0TYz;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0GT8;->A0W:LX/021X;

    iput-object v0, v2, LX/0GT8;->A0c:LX/1aYm;

    sget-object v0, LX/0XcB;->A00:LX/0XcB;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0GT8;->A0V:LX/021X;

    iput-object v0, v2, LX/0GT8;->A0b:LX/1aYm;

    invoke-static {v4}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0GT8;->A0a:LX/021X;

    move/from16 v0, v16

    iput-boolean v0, v2, LX/0GT8;->A0m:Z

    const-string v0, "suggested"

    iput-object v0, v2, LX/0GT8;->A0L:Ljava/lang/String;

    sget-object v0, LX/0bq6;->A04:LX/0bq6;

    iput-object v0, v2, LX/0GT8;->A04:LX/0bq6;

    iput-object v1, v2, LX/0GT8;->A0B:LX/0Ud3;

    iput-object v5, v2, LX/0GT8;->A0C:LX/0Ud4;

    new-instance v0, LX/01uj;

    invoke-direct {v0, v3}, LX/01uj;-><init>(LX/01uh;)V

    iput-object v0, v2, LX/0GT8;->A0R:LX/01uh;

    new-instance v0, LX/01uj;

    invoke-direct {v0, v3}, LX/01uj;-><init>(LX/01uh;)V

    iput-object v0, v2, LX/0GT8;->A0Q:LX/01uh;

    new-instance v0, LX/01uj;

    invoke-direct {v0, v3}, LX/01uj;-><init>(LX/01uh;)V

    iput-object v0, v2, LX/0GT8;->A0S:LX/01uh;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/16 v1, 0x30

    new-instance v0, LX/0E6S;

    invoke-direct {v0, v2, v3, v1}, LX/0E6S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v3, v0, v4}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v2, v3, v1, v0}, LX/0E6S;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v2, v3, v1, v0}, LX/0E6S;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v2, v3, v1, v0}, LX/0E6S;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v2, v3, v1, v0}, LX/0E6S;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v2, v3, v1, v0}, LX/0E6S;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v2, v3, v1, v0}, LX/0E6S;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v2, v3, v1, v0}, LX/0E6S;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1e
    const/4 v1, 0x1

    const/4 v0, 0x1

    goto/16 :goto_c
.end method
