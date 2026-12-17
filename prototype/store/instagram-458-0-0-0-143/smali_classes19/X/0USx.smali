.class public final LX/0USx;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxGraphQLDataSource;

.field public A01:LX/01uh;

.field public A02:LX/021X;

.field public A03:LX/021X;

.field public A04:LX/1aYm;

.field public A05:LX/1aYm;


# direct methods
.method public static final A00(LX/0USx;ZZ)V
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0USx;->A01:LX/01uh;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v11}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v2, v1, LX/0USx;->A03:LX/021X;

    sget-object v0, LX/12yi;->A00:LX/12yi;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v1, LX/0USx;->A00:Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxGraphQLDataSource;

    iget-object v2, v0, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxGraphQLDataSource;->A02:LX/0llh;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0llh;->cancel()V

    :cond_2
    iput-object v11, v0, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxGraphQLDataSource;->A02:LX/0llh;

    iput-object v11, v0, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxGraphQLDataSource;->A00:LX/0V77;

    const/4 v2, 0x2

    if-eqz p1, :cond_3

    const/4 v2, 0x3

    :cond_3
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v19

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p1

    sget-object p2, LX/0oqg;->A00:LX/0oqg;

    const/16 v17, 0x1

    const/4 v5, 0x0

    const-string v7, "Viewer"

    const-string v8, "edges"

    const-string v9, "ads_sandbox_ad_lists"

    const-string v10, "AdsSandboxListPickerQuery_At_Pando_Connection_Pagination_Viewer_ads_sandbox_ad_lists"

    const-string v12, "ads_sandbox_ad_lists_after_cursor"

    const-string v13, "ads_sandbox_ad_lists_first"

    const-string v15, "ads_sandbox_ad_lists_stream_enabled"

    const-string v16, "ads_sandbox_ad_lists_stream_initial_count"

    new-instance v6, Lcom/facebook/pando/PandoGraphQLConnectionConfig;

    move-object v14, v11

    move/from16 v18, v5

    invoke-direct/range {v6 .. v18}, Lcom/facebook/pando/PandoGraphQLConnectionConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    filled-new-array {v6}, [Lcom/facebook/pando/PandoGraphQLConnectionConfig;

    move-result-object v3

    invoke-static {v3}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v22

    const-string v20, "AdsSandboxListPickerQuery"

    const-string v21, "viewer"

    invoke-static/range {v19 .. v25}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const-wide/16 v3, 0x0

    invoke-virtual {v6, v3, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v6

    invoke-interface {v6, v3, v4}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v3

    invoke-interface {v3, v5}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v3

    invoke-interface {v3, v2}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    move-result-object v3

    iget-object v2, v0, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxGraphQLDataSource;->A01:LX/0aHi;

    invoke-static {v2, v3}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v3

    const/4 v2, 0x4

    invoke-static {v0, v3, v2}, LX/0SVs;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVs;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v0, LX/0SUB;

    invoke-direct {v0, v1, v11, v2}, LX/0SUB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v2

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v2}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v1, LX/0USx;->A01:LX/01uh;

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v1, p0, LX/0USx;->A00:Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxGraphQLDataSource;

    iget-object v0, v1, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxGraphQLDataSource;->A02:LX/0llh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxGraphQLDataSource;->A02:LX/0llh;

    iput-object v0, v1, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxGraphQLDataSource;->A00:LX/0V77;

    return-void
.end method
