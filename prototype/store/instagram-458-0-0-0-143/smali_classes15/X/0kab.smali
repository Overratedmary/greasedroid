.class public final LX/0kab;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;Lcom/instagram/common/session/UserSession;LX/0jeA;LX/0NAF;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0kab;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0kab;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0kab;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0kab;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-boolean p5, p0, LX/0kab;->A04:Z

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;LX/0NAF;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0kab;->$t:I

    iput-object p1, p0, LX/0kab;->A02:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0kab;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0kab;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p5, p0, LX/0kab;->A04:Z

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0kab;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0kab;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v1, p0, LX/0kab;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/0kab;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0kab;->A04:Z

    iget-object v3, p0, LX/0kab;->A01:Ljava/lang/Object;

    const/4 v6, 0x4

    :goto_0
    new-instance v2, LX/0kab;

    invoke-direct/range {v2 .. v7}, LX/0kab;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v2

    :cond_0
    iget-object v3, p0, LX/0kab;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0kab;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0kab;->A04:Z

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    iget-boolean v7, p0, LX/0kab;->A04:Z

    iget-object v4, p0, LX/0kab;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0kab;->A01:Ljava/lang/Object;

    const/4 v6, 0x3

    new-instance v2, LX/0kab;

    invoke-direct/range {v2 .. v7}, LX/0kab;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    iput-object p1, v2, LX/0kab;->A02:Ljava/lang/Object;

    return-object v2

    :cond_2
    iget-object v1, p0, LX/0kab;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;

    iget-boolean v0, p0, LX/0kab;->A04:Z

    new-instance v2, LX/0kab;

    invoke-direct {v2, v1, p2, v0}, LX/0kab;-><init>(Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;LX/0NAF;Z)V

    iput-object p1, v2, LX/0kab;->A01:Ljava/lang/Object;

    return-object v2

    :cond_3
    iget-object v7, p0, LX/0kab;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    iget-object v8, p0, LX/0kab;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0kab;->A01:Ljava/lang/Object;

    check-cast v9, LX/0jeA;

    iget-boolean v11, p0, LX/0kab;->A04:Z

    new-instance v2, LX/0kab;

    move-object v6, v2

    move-object v10, p2

    invoke-direct/range {v6 .. v11}, LX/0kab;-><init>(Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;Lcom/instagram/common/session/UserSession;LX/0jeA;LX/0NAF;Z)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kab;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kab;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v11, p0

    move-object/from16 v3, p1

    iget v1, p0, LX/0kab;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0kab;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_4

    iget-object v4, p0, LX/0kab;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    const/4 v3, 0x0

    :cond_1
    xor-int/lit8 v0, v3, 0x1

    invoke-static {v0, v4}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kab;->A03:Ljava/lang/Object;

    check-cast v0, LX/0YDD;

    iget-object v2, v0, LX/0YDD;->A02:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    iget-object v0, v0, LX/0YDD;->A03:LX/0CXH;

    iput v4, p0, LX/0kab;->A00:I

    invoke-virtual {v2, v0, p0}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A01(LX/0CXH;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-boolean v2, p0, LX/0kab;->A04:Z

    iget-object v0, p0, LX/0kab;->A03:Ljava/lang/Object;

    check-cast v0, LX/0YDD;

    iget-object v4, p0, LX/0kab;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    if-nez v2, :cond_1

    iget-object v2, v0, LX/0YDD;->A02:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    iget-object v0, v0, LX/0YDD;->A03:LX/0CXH;

    iput-object v4, p0, LX/0kab;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0kab;->A00:I

    invoke-virtual {v2, v0, p0}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A03(LX/0CXH;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0kab;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_8

    if-ne v2, v5, :cond_13

    iget-object v6, p0, LX/0kab;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v5, p0, LX/0kab;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/reels/urlhandlers/stories/StoryTrendsUrlHandlerActivity;

    if-eqz v3, :cond_a

    iget-object v10, v5, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    iget-object v3, p0, LX/0kab;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-boolean v2, p0, LX/0kab;->A04:Z

    sget-object v9, LX/00la;->A05:LX/00la;

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    check-cast v0, LX/01tn;

    iget-object v13, v0, LX/01tn;->A01:LX/01tn;

    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/01BK;->A05(LX/0NaO;)Z

    move-result v14

    if-nez v14, :cond_9

    invoke-virtual {v10}, LX/00lb;->A04()LX/00la;

    move-result-object v7

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v7, v0, :cond_14

    invoke-virtual {v10}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_9

    invoke-virtual {v6}, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A0O()LX/0YMC;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v3, v5, v2}, Lcom/instagram/reels/urlhandlers/stories/StoryTrendsUrlHandlerActivity;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/urlhandlers/stories/StoryTrendsUrlHandlerActivity;Z)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0xed

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0kab;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;

    move-result-object v6

    const/4 v3, 0x0

    const/16 v2, 0x12

    new-instance v0, LX/0C6f;

    invoke-direct {v0, v6, v3, v2}, LX/0C6f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v6, p0, LX/0kab;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0kab;->A00:I

    const-wide/16 v2, 0x3a98

    invoke-static {p0, v0, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    return-object v1

    :cond_9
    new-instance v12, LX/0jnm;

    invoke-direct {v12, v3, v6, v5, v2}, LX/0jnm;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;Lcom/instagram/reels/urlhandlers/stories/StoryTrendsUrlHandlerActivity;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0kab;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0kab;->A00:I

    invoke-static/range {v9 .. v14}, LX/00oA;->A00(LX/00la;LX/00lb;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01BK;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_b
    iget-object v10, p0, LX/0kab;->A01:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0kab;->A00:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_d

    if-ne v2, v0, :cond_13

    iget-object v2, p0, LX/0kab;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aYl;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    const/4 v0, 0x0

    iput-object v0, p0, LX/0kab;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0kab;->A03:Ljava/lang/Object;

    iput v8, p0, LX/0kab;->A00:I

    invoke-static {v2, p0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0kab;->A02:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0kab;->A04:Z

    const/4 v5, 0x0

    const/16 v2, 0x9

    new-instance v0, LX/0kaE;

    invoke-direct {v0, v7, v5, v2, v6}, LX/0kaE;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v3

    const/16 v2, 0xa

    new-instance v0, LX/0kaE;

    invoke-direct {v0, v7, v5, v2, v6}, LX/0kaE;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v4, v0, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    iput-object v5, p0, LX/0kab;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0kab;->A03:Ljava/lang/Object;

    iput v9, p0, LX/0kab;->A00:I

    invoke-virtual {v3, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :cond_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kab;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_13

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0kab;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    iget-object v7, p0, LX/0kab;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0kab;->A01:Ljava/lang/Object;

    check-cast v8, LX/0jeA;

    iget-boolean v0, p0, LX/0kab;->A04:Z

    iput v2, p0, LX/0kab;->A00:I

    if-eqz v0, :cond_2

    iget-object v3, v6, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A03:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0WfV;->A02:LX/0WfV;

    if-eq v2, v0, :cond_f

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0WfV;->A05:LX/0WfV;

    if-eq v2, v0, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v2, v6, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A00:LX/00mq;

    const-string v0, "bizai_checkout_product_item_id"

    invoke-static {v2, v0}, LX/0BSC;->A0p(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v2, v6, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A00:LX/00mq;

    const-string v0, "bizai_checkout_action_id"

    invoke-static {v2, v0}, LX/0BSC;->A0q(LX/00mq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    sget-object v0, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A06:LX/019u;

    invoke-virtual {v0, v9}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v6 .. v11}, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A00(Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;Lcom/instagram/common/session/UserSession;LX/0jeA;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_10
    iget-object v6, p0, LX/0kab;->A02:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0kab;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_12

    if-ne v2, v4, :cond_13

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0kab;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0kab;->A00:I

    invoke-interface {v6, v2, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v1, :cond_2

    return-object v1

    :cond_12
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0kab;->A04:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0kab;->A03:Ljava/lang/Object;

    check-cast v0, LX/0iEQ;

    iget-object v2, v0, LX/0iEQ;->A00:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v0, p0, LX/0kab;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Jh5;

    iput-object v6, p0, LX/0kab;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0kab;->A00:I

    invoke-virtual {v2, v0, p0}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0C(LX/0Jh5;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    return-object v1

    :cond_13
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_14
    const/4 v1, 0x0

    new-instance v0, LX/00le;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
