.class public final LX/0kaF;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z

.field public final A02:I

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    iput p4, p0, LX/0kaF;->$t:I

    iput-object p1, p0, LX/0kaF;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0kaF;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IIZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0kaF;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p5, p0, LX/0kaF;->A01:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0kaF;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p3, p0, LX/0kaF;->A02:I

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0kaF;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-boolean v8, p0, LX/0kaF;->A01:Z

    iget-object v4, p0, LX/0kaF;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0kaF;->A02:I

    const/4 v7, 0x6

    :goto_0
    new-instance v3, LX/0kaF;

    invoke-direct/range {v3 .. v8}, LX/0kaF;-><init>(Ljava/lang/Object;LX/0NAF;IIZ)V

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0kaF;->A03:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0kaF;->A01:Z

    iget v6, p0, LX/0kaF;->A02:I

    const/4 v7, 0x5

    goto :goto_0

    :cond_1
    iget-boolean v8, p0, LX/0kaF;->A01:Z

    iget-object v4, p0, LX/0kaF;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0kaF;->A02:I

    const/4 v7, 0x4

    goto :goto_0

    :cond_2
    iget-boolean v8, p0, LX/0kaF;->A01:Z

    iget-object v4, p0, LX/0kaF;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0kaF;->A02:I

    const/4 v7, 0x3

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0kaF;->A03:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0kaF;->A01:Z

    iget v6, p0, LX/0kaF;->A02:I

    const/4 v7, 0x2

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0kaF;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0kaF;->A02:I

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/0kaF;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0kaF;->A02:I

    :goto_1
    new-instance v3, LX/0kaF;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0kaF;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0kaF;->A01:Z

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kaF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kaF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v12, p0

    move-object/from16 v3, p1

    iget v5, p0, LX/0kaF;->$t:I

    if-eqz v5, :cond_14

    const/4 v0, 0x1

    if-eq v5, v0, :cond_9

    const/4 v0, 0x2

    if-eq v5, v0, :cond_5

    const/4 v0, 0x3

    if-eq v5, v0, :cond_d

    const/4 v0, 0x4

    if-eq v5, v0, :cond_2

    const/4 v2, 0x5

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0kaF;->A00:I

    const/4 v0, 0x1

    if-eq v5, v2, :cond_1

    if-nez v1, :cond_12

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v3, p0, LX/0kaF;->A01:Z

    iget-object v1, p0, LX/0kaF;->A03:Ljava/lang/Object;

    check-cast v1, LX/0F43;

    iget-object v2, v1, LX/0F43;->A01:LX/0WEF;

    if-eqz v3, :cond_b

    iget v1, p0, LX/0kaF;->A02:I

    iput v0, p0, LX/0kaF;->A00:I

    invoke-virtual {v2, v1, p0}, LX/0WEF;->A0O(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_13

    :cond_0
    return-object v4

    :cond_1
    if-nez v1, :cond_12

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kaF;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HT8;

    iget-object v5, v1, LX/0HT8;->A0D:LX/0C4t;

    iget-boolean v3, p0, LX/0kaF;->A01:Z

    iget v1, p0, LX/0kaF;->A02:I

    new-instance v2, LX/0SLA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/0SLA;->A01:Z

    iput v1, v2, LX/0SLA;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v0, p0, LX/0kaF;->A00:I

    invoke-virtual {v5, v2, p0}, LX/0C4t;->A00(LX/0TAQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kaF;->A00:I

    const/4 v1, 0x1

    const/4 v5, 0x2

    if-nez v0, :cond_12

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0kaF;->A01:Z

    iget-object v3, p0, LX/0kaF;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v0, p0, LX/0kaF;->A02:I

    iput v1, p0, LX/0kaF;->A00:I

    invoke-static {v3, p0, v0, v2}, Lcom/instagram/basel/text/composer/ui/compose/TextComposerBottomSheetContentKt;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, LX/0kaF;->A02:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    if-ge v1, v2, :cond_4

    const/4 v1, 0x0

    :cond_4
    iput v5, p0, LX/0kaF;->A00:I

    invoke-virtual {v3, p0, v1, v2}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_5
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kaF;->A00:I

    const/4 v2, 0x2

    const/4 v8, 0x1

    if-nez v0, :cond_12

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kaF;->A03:Ljava/lang/Object;

    check-cast v3, LX/0F8D;

    iget-object v0, v3, LX/0F8D;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cuk;

    instance-of v0, v1, LX/0aU4;

    if-eqz v0, :cond_7

    check-cast v1, LX/0aU4;

    iget-object v0, v1, LX/0aU4;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ZOL;

    :goto_1
    if-eqz v11, :cond_8

    iget-boolean v10, p0, LX/0kaF;->A01:Z

    iget v9, p0, LX/0kaF;->A02:I

    if-eqz v10, :cond_6

    sget-object v1, LX/0WOq;->A05:LX/0WOq;

    :goto_2
    iget-object v6, v3, LX/0F8D;->A00:LX/0a3G;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v6, v0}, LX/0a3G;->A00(LX/0WOq;LX/0a3G;Ljava/lang/Integer;)LX/0G7f;

    move-result-object v5

    invoke-static {v9}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "balance"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v6, LX/0a3G;->A00:Ljava/util/List;

    const-string v0, "gift_options"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v6, LX/0a3G;->A02:LX/0ZPD;

    iget-object v0, v6, LX/0a3G;->A01:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iget-object v1, v0, Lcom/instagram/appreciation/analytics/LoggingFanData;->A03:Ljava/lang/String;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v2, v5, v1, v0}, LX/0ZPD;->A07(LX/0G7f;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v7, v3, LX/0F8D;->A09:LX/01BV;

    iget-object v0, v3, LX/0F8D;->A03:Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingRepository;

    iget-object v6, v0, Lcom/instagram/appreciation/gifting/repository/AppreciationGiftingRepository;->A03:Ljava/lang/String;

    iget v5, v11, LX/0ZOL;->A01:I

    iget-object v0, v11, LX/0ZOL;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v11, LX/0ZOL;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v11, LX/0ZOL;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0aTh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0aTh;->A05:Ljava/lang/String;

    iput v9, v1, LX/0aTh;->A00:I

    iput v5, v1, LX/0aTh;->A01:I

    iput-object v3, v1, LX/0aTh;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0aTh;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0aTh;->A03:Ljava/lang/String;

    iput-boolean v10, v1, LX/0aTh;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, p0, LX/0kaF;->A00:I

    invoke-interface {v7, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    sget-object v1, LX/0WOq;->A06:LX/0WOq;

    goto :goto_2

    :cond_7
    instance-of v0, v1, LX/0aU2;

    if-eqz v0, :cond_8

    check-cast v1, LX/0aU2;

    iget-object v11, v1, LX/0aU2;->A00:LX/0ZOL;

    goto :goto_1

    :cond_8
    iput v2, p0, LX/0kaF;->A00:I

    const/4 v0, 0x0

    invoke-static {v3, p0, v0}, LX/0F8D;->A04(LX/0F8D;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    iget-boolean v14, p0, LX/0kaF;->A01:Z

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0kaF;->A00:I

    if-eqz v1, :cond_a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v8, Lcom/facebook/oxygen/preloads/integration/install/ig4a/hatch/graphql/IgHatchSocialContextRepository;->A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/hatch/graphql/IgHatchSocialContextRepository;

    iget-object v9, p0, LX/0kaF;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget v13, p0, LX/0kaF;->A02:I

    iput-boolean v14, p0, LX/0kaF;->A01:Z

    iput v0, p0, LX/0kaF;->A00:I

    const/4 v10, 0x0

    move-object v11, v10

    invoke-virtual/range {v8 .. v14}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/hatch/graphql/IgHatchSocialContextRepository;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_b
    iget v4, p0, LX/0kaF;->A02:I

    iget-object v0, v2, LX/0WEF;->A04:LX/0C9V;

    if-eqz v0, :cond_13

    iget-object v1, v2, LX/0WEF;->A03:LX/0YBs;

    invoke-virtual {v0}, LX/0C9V;->A00()LX/0V77;

    move-result-object v2

    iget-object v3, v1, LX/0YBs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/0C9V;->A00()LX/0V77;

    move-result-object v0

    iget-object v8, v0, LX/0V77;->nextPageUUID:Ljava/lang/String;

    if-nez v8, :cond_c

    const-string v8, ""

    :cond_c
    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v7, 0x0

    move v6, v4

    move-object v10, v9

    invoke-virtual/range {v2 .. v10}, LX/0V77;->loadNextPage(LX/0dAN;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/04Lt;LX/0XQJ;)LX/0llh;

    move-result-object v0

    iput-object v0, v1, LX/0YBs;->token:LX/0llh;

    goto :goto_6

    :cond_d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kaF;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    goto :goto_4

    :cond_e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-boolean v1, p0, LX/0kaF;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0kaF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0oeQ;

    if-eqz v1, :cond_f

    :try_start_1
    iget-object v0, v0, LX/0oeQ;->A06:LX/0ngD;

    iget v1, p0, LX/0kaF;->A02:I

    iput v2, p0, LX/0kaF;->A00:I

    iget-object v0, v0, LX/0ngD;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0, v1, p0}, Landroidx/compose/foundation/pager/PagerState;->A0D(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_10

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_f
    iget-object v0, v0, LX/0oeQ;->A06:LX/0ngD;

    iget v2, p0, LX/0kaF;->A02:I

    iput v5, p0, LX/0kaF;->A00:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v1

    iget-object v0, v0, LX/0ngD;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0, v1, p0, v2}, Landroidx/compose/foundation/pager/PagerState;->A0E(LX/0PUG;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_10

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_10
    :goto_3
    if-ne v0, v4, :cond_11

    return-object v4

    :goto_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v2, p0, LX/0kaF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0oeQ;

    iget v1, p0, LX/0kaF;->A02:I

    iget-object v0, v2, LX/0oeQ;->A01:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0kaF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0oeQ;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0oeQ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    throw v2

    :cond_12
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_6

    :goto_5
    const/4 v1, 0x0

    iget-object v0, v2, LX/0oeQ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_13
    :goto_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_14
    iget-boolean v2, p0, LX/0kaF;->A01:Z

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kaF;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    :goto_7
    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :cond_16
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v2, :cond_17

    iget-object v0, p0, LX/0kaF;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/core/DataStoreImpl;

    iget-object v0, v0, Landroidx/datastore/core/DataStoreImpl;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vno;

    iput-boolean v2, p0, LX/0kaF;->A01:Z

    iput v1, p0, LX/0kaF;->A00:I

    invoke-interface {v0}, LX/0vno;->Duc()Ljava/lang/Integer;

    move-result-object v3

    if-ne v3, v4, :cond_15

    return-object v4

    :cond_17
    iget v0, p0, LX/0kaF;->A02:I

    goto :goto_7
.end method
