.class public final Lcom/instagram/crossposting/igbarcelona/accountlinking/query/ShareToBarcelonaAutoPostingManager$fetchCrossPostingSettings$1$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.crossposting.igbarcelona.accountlinking.query.ShareToBarcelonaAutoPostingManager$fetchCrossPostingSettings$1$1"
    f = "ShareToBarcelonaAutoPostingManager.kt"
    l = {
        0x63
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/05U8;


# direct methods
.method public constructor <init>(LX/05U8;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/crossposting/igbarcelona/accountlinking/query/ShareToBarcelonaAutoPostingManager$fetchCrossPostingSettings$1$1;->A01:LX/05U8;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 2

    iget-object v1, p0, Lcom/instagram/crossposting/igbarcelona/accountlinking/query/ShareToBarcelonaAutoPostingManager$fetchCrossPostingSettings$1$1;->A01:LX/05U8;

    new-instance v0, Lcom/instagram/crossposting/igbarcelona/accountlinking/query/ShareToBarcelonaAutoPostingManager$fetchCrossPostingSettings$1$1;

    invoke-direct {v0, v1, p1}, Lcom/instagram/crossposting/igbarcelona/accountlinking/query/ShareToBarcelonaAutoPostingManager$fetchCrossPostingSettings$1$1;-><init>(LX/05U8;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    iget-object v0, p0, Lcom/instagram/crossposting/igbarcelona/accountlinking/query/ShareToBarcelonaAutoPostingManager$fetchCrossPostingSettings$1$1;->A01:LX/05U8;

    new-instance v1, Lcom/instagram/crossposting/igbarcelona/accountlinking/query/ShareToBarcelonaAutoPostingManager$fetchCrossPostingSettings$1$1;

    invoke-direct {v1, v0, p1}, Lcom/instagram/crossposting/igbarcelona/accountlinking/query/ShareToBarcelonaAutoPostingManager$fetchCrossPostingSettings$1$1;-><init>(LX/05U8;LX/0NAF;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/crossposting/igbarcelona/accountlinking/query/ShareToBarcelonaAutoPostingManager$fetchCrossPostingSettings$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    sget-object v3, LX/02cp;->A02:LX/02cp;

    move-object/from16 v4, p0

    iget v0, v4, Lcom/instagram/crossposting/igbarcelona/accountlinking/query/ShareToBarcelonaAutoPostingManager$fetchCrossPostingSettings$1$1;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_5

    iget-object v5, v4, Lcom/instagram/crossposting/igbarcelona/accountlinking/query/ShareToBarcelonaAutoPostingManager$fetchCrossPostingSettings$1$1;->A01:LX/05U8;

    iget-object v6, v5, LX/05U8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0FZt;->A00(Lcom/instagram/common/session/UserSession;)LX/0FZt;

    move-result-object v9

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v8, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Ati;

    const/4 v0, 0x0

    if-eqz v8, :cond_1

    invoke-virtual {v8}, LX/0Ati;->A00()LX/0N3j;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x285feb

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v1, LX/0AuX;

    invoke-direct {v1, v3}, LX/0AuX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v1}, LX/0AuX;->A00()LX/0634;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0FZu;->A04:LX/0FZu;

    const v0, -0x4b4b39b

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :cond_1
    sget-object v7, LX/0FZu;->A03:LX/0FZu;

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-ne v0, v7, :cond_2

    const/4 v3, 0x1

    :cond_2
    iget-object v0, v9, LX/0FZt;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "PREFERENCE_SHARE_TO_BARCELONA_AUTO_POSTING"

    invoke-interface {v1, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {v6}, LX/0FZt;->A00(Lcom/instagram/common/session/UserSession;)LX/0FZt;

    move-result-object v6

    if-eqz v8, :cond_3

    invoke-virtual {v8}, LX/0Ati;->A00()LX/0N3j;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x285feb

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0AuX;

    invoke-direct {v0, v1}, LX/0AuX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0}, LX/0AuX;->A00()LX/0634;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0FZu;->A04:LX/0FZu;

    const v0, -0x4cdee74c

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v7, :cond_3

    const/4 v4, 0x1

    :cond_3
    iget-object v0, v6, LX/0FZt;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "PREFERENCE_SHARE_TO_THREADS_AUTO_REELS_POSTING"

    invoke-interface {v1, v0, v4}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iput-boolean v2, v5, LX/05U8;->A00:Z

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_5
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    new-instance v1, LX/06ui;

    invoke-direct {v1}, LX/06ui;-><init>()V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0Asz;->A00:LX/0Asz;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    const-string v8, "CrosspostToBarcelonaSettingsQuery"

    const-string/jumbo v10, "me"

    const/4 v15, 0x0

    move-object v9, v7

    move/from16 v16, v15

    invoke-static/range {v6 .. v16}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    invoke-virtual {v5, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    iget-object v0, v4, Lcom/instagram/crossposting/igbarcelona/accountlinking/query/ShareToBarcelonaAutoPostingManager$fetchCrossPostingSettings$1$1;->A01:LX/05U8;

    iget-object v1, v0, LX/05U8;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput v2, v4, Lcom/instagram/crossposting/igbarcelona/accountlinking/query/ShareToBarcelonaAutoPostingManager$fetchCrossPostingSettings$1$1;->A00:I

    invoke-static {v0, v5, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3
.end method
