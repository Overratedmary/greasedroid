.class public final Lcom/instagram/aistudio/profile/AiStudioProfileBannerDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcy;


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x3c

    new-instance v0, LX/0HIK;

    invoke-direct {v0, p1, v1}, LX/0HIK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/aistudio/profile/AiStudioProfileBannerDataSource;->A01:LX/0VUU;

    const/16 v1, 0x3b

    new-instance v0, LX/0HIK;

    invoke-direct {v0, p1, v1}, LX/0HIK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/aistudio/profile/AiStudioProfileBannerDataSource;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Hc8;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    const/4 v5, 0x1

    move-object/from16 v7, p2

    instance-of v2, v7, LX/0KKp;

    move-object/from16 v1, p0

    if-eqz v2, :cond_0

    move-object v4, v7

    check-cast v4, LX/0KKp;

    iget v2, v4, LX/0KKp;->$t:I

    if-ne v2, v5, :cond_0

    iget v6, v4, LX/0KKp;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v6, v3

    if-eqz v2, :cond_0

    sub-int/2addr v6, v3

    iput v6, v4, LX/0KKp;->A00:I

    :goto_0
    iget-object v6, v4, LX/0KKp;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0KKp;->A00:I

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0KKp;

    invoke-direct {v4, v1, v7, v5}, LX/0KKp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/instagram/aistudio/profile/AiStudioProfileBannerDataSource;->A00:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hzg;

    const v6, 0x17c02d96

    iget-object v2, v2, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v2, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    new-instance v8, LX/06ui;

    invoke-direct {v8}, LX/06ui;-><init>()V

    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    iget-object v6, v0, LX/0Hc8;->A00:Ljava/lang/String;

    const/4 v15, 0x0

    const-string/jumbo v2, "user_id"

    invoke-virtual {v8, v2, v6}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "itas-android"

    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0Hzv;->A00:LX/0Hzv;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    const-string v8, "AiStudioUserBannerInfo"

    const-string v10, "fetch__XDTUserDict"

    move-object v9, v7

    move/from16 v16, v15

    invoke-static/range {v6 .. v16}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v2, v1, Lcom/instagram/aistudio/profile/AiStudioProfileBannerDataSource;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHi;

    iput-object v0, v4, LX/0KKp;->A01:Ljava/lang/Object;

    iput v5, v4, LX/0KKp;->A00:I

    invoke-static {v2, v6, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v0, v4, LX/0KKp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hc8;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0LP1;

    instance-of v2, v6, LX/03si;

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    check-cast v6, LX/03si;

    iget-object v2, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/00eY;

    iget-object v2, v2, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0I0M;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0I0M;->A00()LX/0LRt;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0LRt;->A00()LX/0LRs;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0LRs;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LRr;

    iget-object v3, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x337a8b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x2879728e

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0xa60428b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, LX/0LRr;->A00()LX/0LNJ;

    move-result-object v2

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x5272b56d

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, LX/0LRr;->A00()LX/0LNJ;

    move-result-object v2

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x5d1dd090

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    new-instance v8, Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerPersonaModel;

    invoke-direct/range {v8 .. v13}, Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerPersonaModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v7, v5

    goto :goto_2

    :cond_5
    instance-of v0, v6, LX/04mB;

    if-eqz v0, :cond_b

    check-cast v6, LX/04mB;

    iget-object v0, v6, LX/04mB;->A00:Ljava/lang/Object;

    new-instance v2, LX/04mB;

    invoke-direct {v2, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    iget-object v0, v0, LX/0Hc8;->A00:Ljava/lang/String;

    new-instance v7, Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerModel;

    invoke-direct {v7, v0, v4}, Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_2
    iget-object v0, v1, Lcom/instagram/aistudio/profile/AiStudioProfileBannerDataSource;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hzg;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v7, :cond_8

    iget-object v0, v7, Lcom/instagram/aistudio/profile/model/AiStudioProfileBannerModel;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    const-string v4, "num_of_banner"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const v3, 0x17c02d96

    iget-object v2, v2, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0IBE;->A00(Ljava/lang/Integer;)S

    move-result v0

    invoke-interface {v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    if-eqz v7, :cond_7

    new-instance v2, LX/03si;

    invoke-direct {v2, v7}, LX/03si;-><init>(Ljava/lang/Object;)V

    :goto_4
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_9

    return-object v2

    :cond_7
    new-instance v2, LX/04mB;

    invoke-direct {v2, v5}, LX/04mB;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/instagram/aistudio/profile/AiStudioProfileBannerDataSource;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hzg;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    const-string v3, "num_of_banner"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x17c02d96

    iget-object v1, v1, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0IBE;->A00(Ljava/lang/Integer;)S

    move-result v0

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0C9d;

    invoke-direct {v1, v0}, LX/0C9d;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final bridge synthetic Awb(LX/0Sdq;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Hc8;

    invoke-virtual {p0, p1, p2}, Lcom/instagram/aistudio/profile/AiStudioProfileBannerDataSource;->A00(LX/0Hc8;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
