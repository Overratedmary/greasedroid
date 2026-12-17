.class public final LX/0ajv;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DGr;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/0ajv;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0ajv;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0ajv;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0ajv;->A03:Ljava/lang/String;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0ajv;->$t:I

    iput-object p3, p0, LX/0ajv;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0ajv;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0ajv;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0ajv;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0ajv;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    iget-object v2, p0, LX/0ajv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DGr;

    iget-object v1, p0, LX/0ajv;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0ajv;->A03:Ljava/lang/String;

    new-instance v3, LX/0ajv;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0ajv;-><init>(LX/0DGr;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v3, LX/0ajv;->A01:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0ajv;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0ajv;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0ajv;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0ajv;->A01:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0ajv;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0ajv;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0ajv;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0ajv;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0ajv;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0ajv;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0ajv;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0ajv;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0ajv;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0ajv;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0ajv;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0ajv;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    iget-object v6, p0, LX/0ajv;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0ajv;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0ajv;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0ajv;->A02:Ljava/lang/Object;

    const/4 v9, 0x4

    :goto_0
    new-instance v3, LX/0ajv;

    invoke-direct/range {v3 .. v9}, LX/0ajv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ajv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ajv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v12, p0

    move-object/from16 v15, p1

    iget v1, v12, LX/0ajv;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    iget-object v5, v12, LX/0ajv;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v12, LX/0ajv;->A00:I

    const-string v3, "PremiumReactionsPostLike"

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_0

    if-eq v4, v2, :cond_1

    :try_start_0
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v12, LX/0ajv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DGr;

    iget-object v0, v0, LX/0DGr;->A01:LX/0DGq;

    iget-object v4, v12, LX/0ajv;->A04:Ljava/lang/String;

    iput-object v5, v12, LX/0ajv;->A01:Ljava/lang/Object;

    iput v2, v12, LX/0ajv;->A00:I

    iget-object v2, v0, LX/0DGq;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    invoke-direct {v0, v2}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v4, v12}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;->A09(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_2

    return-object v1

    :cond_1
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v15, Ljava/lang/Integer;

    iget-object v2, v12, LX/0ajv;->A03:Ljava/lang/String;

    if-nez v15, :cond_3

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_3
    iget-object v14, v12, LX/0ajv;->A02:Ljava/lang/Object;

    check-cast v14, LX/0DGr;

    iget-object v0, v14, LX/0DGr;->A02:LX/0NaO;

    const/16 v17, 0x0

    const/16 v18, 0xa

    new-instance v13, LX/0idw;

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v18}, LX/0idw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v5, v12, LX/0ajv;->A01:Ljava/lang/Object;

    iput v6, v12, LX/0ajv;->A00:I

    invoke-static {v12, v0, v13}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0ajv;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0ajv;->A03:Ljava/lang/String;

    const-string v0, "IMPLEMENTATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v5, v12, LX/0ajv;->A01:Ljava/lang/Object;

    iget-object v7, v12, LX/0ajv;->A04:Ljava/lang/String;

    iget-object v6, v12, LX/0ajv;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v9, 0xd

    new-instance v4, LX/0akp;

    invoke-direct/range {v4 .. v9}, LX/0akp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v2, v12, LX/0ajv;->A00:I

    invoke-static {v12, v0, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    return-object v3

    :cond_6
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A11([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0ajv;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v12, LX/0ajv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GRC;

    iget-object v0, v0, LX/0GRC;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0ajv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GRC;

    iget-object v4, v2, LX/0GRC;->A04:Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;

    iget-object v6, v12, LX/0ajv;->A03:Ljava/lang/String;

    iget-object v7, v12, LX/0ajv;->A04:Ljava/lang/String;

    iget-object v0, v12, LX/0ajv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UEk;

    invoke-static {v0}, LX/0XDh;->A00(LX/0UEk;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v2, LX/0GRC;->A06:LX/0ThV;

    invoke-static {v5}, LX/0XDh;->A01(LX/0Udw;)Ljava/lang/String;

    move-result-object v9

    iput v3, v12, LX/0ajv;->A00:I

    const/4 v10, 0x0

    move-object v11, v10

    invoke-virtual/range {v4 .. v12}, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;->A01(LX/0Udw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :cond_a
    return-object v1

    :cond_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0ajv;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_10

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0ajv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GT8;

    iget-object v4, v0, LX/0GT8;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v3, v12, LX/0ajv;->A03:Ljava/lang/String;

    const-string v2, ""

    if-nez v3, :cond_c

    move-object v3, v2

    :cond_c
    iget-object v0, v12, LX/0ajv;->A04:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v2, v0

    :cond_d
    iget-object v0, v12, LX/0ajv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UEk;

    iput v5, v12, LX/0ajv;->A00:I

    invoke-virtual {v4, v0, v3, v2, v12}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A04(LX/0UEk;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0ajv;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_10

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v12, LX/0ajv;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;

    iget-object v3, v12, LX/0ajv;->A03:Ljava/lang/String;

    iget-object v2, v12, LX/0ajv;->A04:Ljava/lang/String;

    iget-object v0, v12, LX/0ajv;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    iput v5, v12, LX/0ajv;->A00:I

    invoke-static {v0, v4, v3, v2, v12}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A0A(LX/00iI;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0ajv;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_10

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v12, LX/0ajv;->A02:Ljava/lang/Object;

    check-cast v5, LX/0GT6;

    iget-object v4, v5, LX/0GT6;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v3, v12, LX/0ajv;->A03:Ljava/lang/String;

    sget-object v0, LX/0ZyV;->A00:LX/0ZyV;

    invoke-virtual {v4, v0, v3}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A08(LX/0cab;Ljava/lang/String;)V

    iget-object v2, v12, LX/0ajv;->A04:Ljava/lang/String;

    iget-object v0, v12, LX/0ajv;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;

    invoke-virtual {v4, v0, v3, v2}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A01(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/String;Ljava/lang/String;)LX/0pSC;

    move-result-object v2

    new-instance v0, LX/0aZq;

    invoke-direct {v0, v5, v3}, LX/0aZq;-><init>(LX/0GT6;Ljava/lang/String;)V

    iput v6, v12, LX/0ajv;->A00:I

    invoke-virtual {v2, v0, v12}, LX/0pSC;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_11

    return-object v1

    :cond_10
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :catch_0
    move-exception v2

    invoke-interface {v5}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v0, v12, LX/0ajv;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "post-Like tray display report failed for creatorId=%s"

    invoke-static {v3, v2, v0, v1}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
