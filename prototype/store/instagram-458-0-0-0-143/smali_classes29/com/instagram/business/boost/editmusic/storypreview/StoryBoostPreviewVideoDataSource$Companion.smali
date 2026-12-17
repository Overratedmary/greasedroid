.class public final Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0B7b;Lcom/instagram/common/session/UserSession;)Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;
    .locals 10

    const/4 v4, 0x1

    iget-object v5, p0, LX/06Si;->A01:LX/08lS;

    const/16 v9, 0xd1b

    invoke-interface {v5, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    move-object v6, v2

    if-nez v0, :cond_0

    move-object v6, v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x36ebcb

    invoke-interface {v5, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    move-object v3, v1

    :cond_1
    :goto_0
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    const/16 v0, 0x48

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, -0x57573e1c

    invoke-static {v5, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v9

    if-eqz v9, :cond_4

    const v0, -0x5eb177aa

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Ih;

    invoke-direct {v0, v1}, LX/07Ih;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v3

    :goto_2
    const/16 v0, 0x49

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, 0x6cd37c85

    invoke-static {v5, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    invoke-static {p1, v7}, LX/02uq;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v7

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/00wH;->A0i:Z

    const/4 v5, 0x1

    if-eq v0, v4, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    const/16 v0, 0x52

    new-instance v4, LX/0S89;

    invoke-direct {v4, p1, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    const/16 v0, 0x2a

    new-instance v3, LX/0W3R;

    invoke-direct {v3, p1, v2, v1, v0}, LX/0W3R;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    new-instance v1, LX/0sYy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v0

    iput-object v0, v1, LX/0sYy;->A00:LX/0E3U;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A01:Ljava/lang/String;

    iput-boolean v8, v2, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A07:Z

    iput-boolean v7, v2, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A06:Z

    iput-boolean v9, v2, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A04:Z

    iput-boolean v5, v2, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A05:Z

    iput-object v4, v2, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A03:LX/1aXn;

    iput-object v1, v2, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A00:LX/0sYy;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x3b

    new-instance v0, LX/0s3A;

    invoke-direct {v0, v2, v1}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object v3, v2

    goto :goto_2

    :cond_5
    if-eqz v6, :cond_6

    invoke-static {v6}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_6
    move-object v7, v2

    goto/16 :goto_1

    :cond_7
    invoke-interface {v5, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0m8i;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v3, v1

    invoke-interface {v5, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource$Companion;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x22

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0rjX;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0rjX;

    iget v0, v4, LX/0rjX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rjX;->A00:I

    :goto_0
    iget-object v1, v4, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0rjX;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0rjX;

    invoke-direct {v4, p0, v5, v3}, LX/0rjX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "media_id"

    invoke-virtual {v6, v0, p2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object p0, LX/0rp1;->A00:LX/0rp1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGBoostAudioSwapStoryPreviewQuery"

    const-string v9, "fetch_media_for_boost_preview"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v6

    invoke-interface {v6, v0, v1}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v5}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    move-result-object v1

    invoke-static {p1, v2}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    iput v2, v4, LX/0rjX;->A00:I

    invoke-static {v0, v1, v4}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_e

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/00eY;

    if-eqz v0, :cond_f

    check-cast v1, LX/00eY;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/07BB;->EVQ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36dccc16

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    move-object v2, v1

    :cond_4
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_5

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x2a8375df

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_7

    move-object v3, v2

    :cond_7
    invoke-static {v0}, LX/0U4u;->A0c(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    new-instance v1, LX/0scC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0scC;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0scC;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0hrf;

    invoke-direct {v0, v1}, LX/0hrf;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v6, v5, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_b
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, LX/0htG;

    invoke-direct {v1, v0}, LX/0htG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_c
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    new-instance v3, LX/0scL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0scL;->A00:Ljava/util/List;

    iput-boolean v0, v3, LX/0scL;->A01:Z

    goto :goto_5

    :cond_e
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v3, LX/0scL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0scL;->A00:Ljava/util/List;

    iput-boolean v2, v3, LX/0scL;->A01:Z

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
