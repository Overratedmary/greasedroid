.class public final Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveStarsBogoBonusOfferDataSource;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveStarsBogoBonusOfferDataSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveStarsBogoBonusOfferDataSource;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveStarsBogoBonusOfferDataSource;->A00:Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveStarsBogoBonusOfferDataSource;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x2a

    instance-of v0, p2, LX/0Zez;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0Zez;

    iget v0, v3, LX/0Zez;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Zez;->A00:I

    :goto_0
    iget-object v1, v3, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0Zez;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0Zez;

    invoke-direct {v3, p0, p2, v4}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    const/4 v1, 0x0

    const-string v7, "is_premium_reactions"

    invoke-virtual {v9, v7}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v6, "include_live_purchase_bonus"

    invoke-virtual {v9, v6}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0470;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v5}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v7}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, LX/06ui;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v5

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0Zjd;->A00:LX/0Zjd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "QueryAppreciationPacks"

    const-string v7, "viewer"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v1}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v5

    const-wide/16 v0, 0x0

    invoke-interface {v5, v0, v1}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v5

    invoke-interface {v5, v0, v1}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v1

    invoke-static {p1, v2}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    iput v2, v3, LX/0Zez;->A00:I

    invoke-static {v0, v1, v3}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/03si;

    invoke-direct {v1, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v1, LX/03si;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0355;->A0b(Ljava/lang/Object;)LX/04mB;

    move-result-object v1

    :cond_5
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_8

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O31;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0O31;->A00()LX/0O30;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0O30;->A00()LX/0O2R;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0O2R;->A00()LX/0O26;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0O26;->A00()LX/0IWV;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x42da9c25

    invoke-interface {v2, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x4edb3f78

    invoke-interface {v1, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x42da9c25

    invoke-interface {v1, v2}, LX/08lS;->BPO(I)I

    move-result v1

    if-lez v1, :cond_6

    invoke-static {v4, v3}, LX/081P;->A06(LX/06Sg;I)I

    move-result v1

    if-lez v1, :cond_6

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/08lS;->BPO(I)I

    move-result v0

    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
