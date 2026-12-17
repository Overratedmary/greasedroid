.class public final LX/0BZ5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0BZ7;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BZ5;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0BZ7;

    invoke-direct {v0}, LX/0BZ7;-><init>()V

    iput-object v0, p0, LX/0BZ5;->A01:LX/0BZ7;

    return-void
.end method


# virtual methods
.method public final A00(LX/0aDl;LX/0CbZ;)V
    .locals 14

    move-object/from16 v7, p2

    iget-object v0, v7, LX/0CbZ;->A04:Ljava/util/List;

    const/16 v1, 0xa

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04GZ;

    const/16 v0, 0x11f

    new-instance v3, LX/06uq;

    invoke-direct {v3, v0}, LX/06uq;-><init>(I)V

    iget-object v2, v4, LX/04GZ;->A00:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v3, v2, v0}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/04GZ;->A02:Ljava/lang/String;

    const-string v0, "ranking_info_token"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/04GZ;->A01:Ljava/lang/String;

    const-string v0, "prediction_score"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0BZ5;->A01:LX/0BZ7;

    iget-object v2, v7, LX/0CbZ;->A01:Ljava/lang/Integer;

    iget-object v8, v7, LX/0CbZ;->A02:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v8, v2}, LX/0BZ7;->A01(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0BZ5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {v2}, LX/0BYe;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "caller_enum"

    invoke-virtual {v5, v0, v2}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "container_module"

    invoke-virtual {v5, v0, v8}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_list"

    invoke-virtual {v5, v0, v9}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, v7, LX/0CbZ;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "generate_tier2_prompts"

    invoke-virtual {v5, v0, v2}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, v7, LX/0CbZ;->A00:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    const-string v0, "max_prompt_chars"

    invoke-virtual {v5, v0, v2}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0C1s;->A00:LX/0C1s;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "MetaAiContentDeepDiveBatchQuery"

    const-string v9, "xdt_media__meta_ai_content_deep_dive_responses"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v2

    const-wide/32 v0, 0x493e0

    invoke-interface {v2, v0, v1}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v2

    const-wide/32 v0, 0xdbba0

    invoke-interface {v2, v0, v1}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v3}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v2, LX/0C1v;

    invoke-direct {v2, p0, p1, v0}, LX/0C1v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0WdN;

    invoke-direct {v1, p1, p0, v0}, LX/0WdN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-interface {v4, v1, v2, v3, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void
.end method
