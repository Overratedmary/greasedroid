.class public final LX/0oyO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Ljava/util/List;

.field public final synthetic A01:LX/0iuv;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0iuv;)V
    .locals 0

    iput-object p2, p0, LX/0oyO;->A01:LX/0iuv;

    iput-object p1, p0, LX/0oyO;->A00:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v4, p0, LX/0oyO;->A01:LX/0iuv;

    iget-object v3, p0, LX/0oyO;->A00:Ljava/util/List;

    iget-object v2, v4, LX/0iuv;->A04:LX/0U5b;

    if-eqz v2, :cond_0

    const-string v1, "report_events_compliant"

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v3}, LX/0U5b;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "info"

    invoke-static {v1, v0, v2}, LX/0U5b;->A01(Ljava/lang/String;Ljava/lang/String;LX/0U5b;)V

    :cond_0
    iget-object v1, v4, LX/0iuv;->A00:LX/0i10;

    new-instance v5, LX/0kDM;

    invoke-direct {v5, v3, v4}, LX/0kDM;-><init>(Ljava/util/List;LX/0iuv;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    invoke-static {}, LX/0BSC;->A0E()LX/0qo4;

    move-result-object v6

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0qVT;->A00:LX/0qVT;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "FetchAttributionEventComplianceAction"

    const-string v8, "fetch_attribution_event_compliance_action"

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v4

    iget-object v3, v1, LX/0i10;->A00:LX/0aHi;

    const/4 v0, 0x2

    new-instance v2, LX/0mYq;

    invoke-direct {v2, v5, v1, v0}, LX/0mYq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0mYk;

    invoke-direct {v1, v5, v0}, LX/0mYk;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0qSR;->A00:LX/0qSR;

    invoke-interface {v3, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void
.end method
