.class public final LX/0kaM;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0kaM;->$t:I

    iput-object p1, p0, LX/0kaM;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0kaM;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0kaM;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0kaM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kaM;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kaM;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput p5, p0, LX/0kaM;->A00:I

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0kaM;->A03:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0kaM;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v4, p0, LX/0kaM;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0kaM;->A03:Ljava/lang/String;

    iget v8, p0, LX/0kaM;->A00:I

    iget-object v5, p0, LX/0kaM;->A04:Ljava/lang/String;

    const/4 v9, 0x4

    :goto_0
    new-instance v3, LX/0kaM;

    invoke-direct/range {v3 .. v9}, LX/0kaM;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0kaM;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0kaM;->A04:Ljava/lang/String;

    iget v8, p0, LX/0kaM;->A00:I

    iget-object v6, p0, LX/0kaM;->A03:Ljava/lang/String;

    const/4 v9, 0x2

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0kaM;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0kaM;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0kaM;->A04:Ljava/lang/String;

    iget v8, p0, LX/0kaM;->A00:I

    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0kaM;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0kaM;->A04:Ljava/lang/String;

    iget v8, p0, LX/0kaM;->A00:I

    iget-object v6, p0, LX/0kaM;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0kaM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0kaM;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0kaM;->A04:Ljava/lang/String;

    new-instance v3, LX/0kaM;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0kaM;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kaM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kaM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v3, v2, LX/0kaM;->$t:I

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    if-eq v3, v0, :cond_25

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1b

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0kaM;->A01:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0kaM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0mTX;

    iget-object v4, v2, LX/0kaM;->A03:Ljava/lang/String;

    iget v1, v2, LX/0kaM;->A00:I

    iget-object v0, v2, LX/0kaM;->A04:Ljava/lang/String;

    iput v6, v2, LX/0kaM;->A01:I

    invoke-virtual {v5, v4, v0, v2, v1}, LX/0mTX;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0kaM;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v2, LX/0kaM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    iget-object v1, v2, LX/0kaM;->A04:Ljava/lang/String;

    iput v4, v2, LX/0kaM;->A01:I

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;->A00:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v0, v1, v2}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0C(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_b

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0gJn;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_2
    iget v4, v2, LX/0kaM;->A00:I

    iget-object v3, v2, LX/0kaM;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget v0, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    if-ne v4, v0, :cond_0

    iget-object v0, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0I:Ljava/util/Set;

    iget-object v2, v2, LX/0kaM;->A03:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0D:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A09(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0kaM;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0LP1;

    iget-object v0, v2, LX/0kaM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WEB;

    iget-object v7, v0, LX/0WEB;->A03:LX/021X;

    instance-of v0, v1, LX/03si;

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x6487b368

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    move-object v5, v1

    :cond_7
    :goto_3
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_15

    iget-object v9, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0x5be4a56

    invoke-interface {v9, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v10}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x33ae02

    invoke-interface {v9, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    move-object v3, v1

    :cond_9
    :goto_6
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_8

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x51e48fa7

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0J7h;

    invoke-direct {v0, v1}, LX/0J7h;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-interface {v9, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0J7X;

    invoke-direct {v1, v0}, LX/0J7X;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b
    move-object v3, v1

    invoke-interface {v9, v6, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_c
    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0J7e;

    invoke-direct {v0, v1}, LX/0J7e;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {v9, v8, v4, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_4

    :cond_e
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0J7g;

    invoke-direct {v1, v0}, LX/0J7g;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_f
    move-object v5, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_10
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0kaM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0WEB;

    iget-object v1, v5, LX/0WEB;->A03:LX/021X;

    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    const-string v6, "first"

    invoke-virtual {v8, v6}, LX/06ui;->A03(Ljava/lang/String;)V

    iget-object v1, v2, LX/0kaM;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "media_id"

    invoke-virtual {v8, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0WEB;->A01:Ljava/lang/String;

    const-string v0, "social_context_usage_category"

    invoke-virtual {v8, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, LX/0kaM;->A00:I

    invoke-static {v8, v6, v0}, LX/0BTH;->A1K(LX/06ui;Ljava/lang/String;I)V

    iget-object v1, v2, LX/0kaM;->A03:Ljava/lang/String;

    const-string v0, "after"

    invoke-static {v8, v0, v1}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0RkE;->A00:LX/0RkE;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "FetchOverflowBubbleItemsQuery"

    const-string v8, "xdt_media_overflow_bubble_items"

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, v5, LX/0WEB;->A00:Lcom/instagram/common/session/UserSession;

    iput v4, v2, LX/0kaM;->A01:I

    invoke-static {v0}, LX/0HWM;->A00(LX/07Dc;)LX/0aHi;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_11
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_38

    check-cast v1, LX/04mB;

    iget-object v1, v1, LX/04mB;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/05Pr;

    if-eqz v0, :cond_12

    check-cast v1, LX/05Pr;

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/05Pr;->A00:Ljava/lang/Throwable;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    :cond_12
    const-string v1, "Failed to fetch overflow bubble items"

    :cond_13
    new-instance v0, LX/0dzp;

    invoke-direct {v0, v1}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    goto :goto_a

    :cond_14
    move-object v5, v2

    :cond_15
    sget-object v8, LX/018G;->A00:LX/018G;

    if-eqz v5, :cond_1a

    :cond_16
    iget-object v6, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x34a9fc5e

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_18

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_17

    move-object v3, v1

    :cond_17
    :goto_8
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/0AqB;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5decfb0a

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    :goto_9
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0K7o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0K7o;->A01:Ljava/util/List;

    iput-object v2, v0, LX/0K7o;->A00:Ljava/lang/String;

    iput-boolean v1, v0, LX/0K7o;->A02:Z

    invoke-static {v0}, LX/0BTH;->A0K(Ljava/lang/Object;)LX/0Fsx;

    move-result-object v0

    :goto_a
    invoke-interface {v7, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_18
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, LX/0J7f;

    invoke-direct {v1, v0}, LX/0J7f;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_19
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_1a
    const/4 v1, 0x0

    goto :goto_9

    :cond_1b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0kaM;->A01:I

    const/4 v6, 0x1

    if-eqz v0, :cond_22

    iget v5, v2, LX/0kaM;->A00:I

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_21

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SHq;

    iget-object v0, v0, LX/0SHq;->A00:LX/0MaK;

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v1

    :cond_1d
    instance-of v0, v1, LX/03si;

    if-nez v0, :cond_1f

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_24

    sget-object v9, LX/02gx;->A01:LX/02gx;

    iget-object v8, v2, LX/0kaM;->A03:Ljava/lang/String;

    iget-object v7, v2, LX/0kaM;->A04:Ljava/lang/String;

    check-cast v1, LX/04mB;

    iget-object v4, v1, LX/04mB;->A00:Ljava/lang/Object;

    const-string v0, "error toast shown for mediaId: "

    invoke-static {v0, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " from source "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Failure: "

    invoke-static {v4, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/02gx;->A0G(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v1

    :cond_1f
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_20

    const/4 v0, 0x3

    if-lt v5, v0, :cond_23

    :cond_20
    return-object v1

    :cond_21
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_1d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_23
    add-int/lit8 v5, v5, 0x1

    sget-object v4, LX/03mX;->A01:LX/03mY;

    iget-object v1, v2, LX/0kaM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0VJL;->A00:LX/0VJL;

    invoke-virtual {v4, v0, v1}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    const-string v0, "clips/get_mashup_info_for_media/"

    iput-object v0, v4, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iput-boolean v6, v4, LX/06x3;->A0V:Z

    const-string v1, "media_id"

    iget-object v0, v2, LX/0kaM;->A03:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iput v5, v2, LX/0kaM;->A00:I

    iput v6, v2, LX/0kaM;->A01:I

    const v0, 0x69bb8c5

    invoke-virtual {v1, v0, v2}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1c

    return-object v3

    :cond_24
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :goto_b
    return-object v3

    :cond_25
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0kaM;->A01:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    check-cast v1, LX/0sxn;

    instance-of v0, v1, LX/0Fsx;

    if-eqz v0, :cond_35

    check-cast v1, LX/0Fsx;

    iget-object v6, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Yf2;

    iget-object v0, v2, LX/0kaM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v5, v0, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/021X;

    iget-object v7, v2, LX/0kaM;->A03:Ljava/lang/String;

    :cond_27
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0ar0;

    if-eqz v3, :cond_2e

    iget-object v10, v3, LX/0ar0;->A08:LX/02bQ;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b8m;

    iget-object v0, v0, LX/0b8m;->A04:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_c
    check-cast v1, LX/0b8m;

    if-eqz v1, :cond_2e

    iget-object v0, v1, LX/0b8m;->A06:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v2, v1}, LX/0aUY;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_29
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    iget-object v0, v6, LX/0Yf2;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0aUY;

    iget-object v0, v0, LX/0aUY;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v8, v9}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_e

    :cond_2a
    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0b8m;

    iget-object v0, v9, LX/0b8m;->A04:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v9, LX/0b8m;->A06:LX/02bQ;

    invoke-static {v8, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v16

    iget-object v12, v6, LX/0Yf2;->A01:LX/0apS;

    iget-object v11, v6, LX/0Yf2;->A00:LX/00eY;

    iget-object v13, v9, LX/0b8m;->A04:Ljava/lang/String;

    iget-object v14, v9, LX/0b8m;->A05:Ljava/lang/String;

    iget-object v15, v9, LX/0b8m;->A03:Ljava/lang/String;

    iget v1, v9, LX/0b8m;->A00:I

    iget-boolean v0, v9, LX/0b8m;->A07:Z

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-static/range {v11 .. v18}, LX/0b8m;->A00(LX/00eY;LX/0apS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IZ)LX/0b8m;

    move-result-object v9

    :cond_2b
    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2c
    const/4 v1, 0x0

    goto :goto_c

    :cond_2d
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ar0;->A01(LX/0ar0;LX/02bQ;)LX/0ar0;

    move-result-object v3

    :cond_2e
    invoke-interface {v5, v4, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v3, LX/0Fsx;

    invoke-direct {v3, v0}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_2f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0kaM;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v1, v5, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_30

    const-string v0, "No project data"

    invoke-static {v0}, LX/0dzp;->A00(Ljava/lang/String;)LX/0dzp;

    move-result-object v3

    return-object v3

    :cond_30
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ar0;

    if-eqz v0, :cond_34

    iget-object v1, v0, LX/0ar0;->A08:LX/02bQ;

    if-eqz v1, :cond_34

    iget-object v4, v2, LX/0kaM;->A03:Ljava/lang/String;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_31
    const-string v0, "Chapter not found"

    invoke-static {v0}, LX/0dzp;->A00(Ljava/lang/String;)LX/0dzp;

    move-result-object v3

    return-object v3

    :cond_32
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b8m;

    iget-object v0, v0, LX/0b8m;->A04:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_34
    iget-object v5, v5, Lcom/instagram/projects/data/ProjectsRepository;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iget-object v4, v2, LX/0kaM;->A03:Ljava/lang/String;

    iget-object v1, v2, LX/0kaM;->A04:Ljava/lang/String;

    iget v0, v2, LX/0kaM;->A00:I

    iput v6, v2, LX/0kaM;->A01:I

    invoke-virtual {v5, v4, v1, v2, v0}, Lcom/instagram/projects/data/ProjectsDataSource;->A0C(Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_26

    return-object v3

    :cond_35
    instance-of v0, v1, LX/0dzp;

    if-eqz v0, :cond_36

    check-cast v1, LX/0dzp;

    iget-object v0, v1, LX/0dzp;->A00:Ljava/lang/Object;

    new-instance v3, LX/0dzp;

    invoke-direct {v3, v0}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_36
    instance-of v0, v1, LX/0Fsw;

    if-eqz v0, :cond_37

    sget-object v3, LX/0Fsw;->A00:LX/0Fsw;

    return-object v3

    :cond_37
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
