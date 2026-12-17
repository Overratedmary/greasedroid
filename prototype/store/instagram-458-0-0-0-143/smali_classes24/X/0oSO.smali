.class public final LX/0oSO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iuv;


# direct methods
.method public constructor <init>(LX/0iuv;)V
    .locals 0

    iput-object p1, p0, LX/0oSO;->A00:LX/0iuv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v4, p0, LX/0oSO;->A00:LX/0iuv;

    iget-object v3, v4, LX/0iuv;->A04:LX/0U5b;

    if-eqz v3, :cond_0

    const-string v2, "flush"

    const-string v1, "server_side"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0U5b;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "info"

    invoke-static {v1, v0, v3}, LX/0U5b;->A01(Ljava/lang/String;Ljava/lang/String;LX/0U5b;)V

    :cond_0
    iget-object v2, v4, LX/0iuv;->A01:LX/0i91;

    iget-object v0, v4, LX/0iuv;->A02:LX/0FnM;

    invoke-virtual {v0}, LX/0FnM;->A00()Ljava/lang/String;

    move-result-object v3

    new-instance v6, LX/0pSU;

    invoke-direct {v6, v4}, LX/0pSU;-><init>(LX/0iuv;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "adid"

    invoke-static {v1, v3, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v3

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_mutation_id"

    invoke-static {v3, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, LX/0i91;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "actor_id"

    invoke-static {v3, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {v3, v7, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    invoke-static {}, LX/0BSC;->A0E()LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0qVV;->A00:LX/0qVV;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "ReportAdvertiserIDMutation"

    const-string v10, "report_advertiser_id"

    invoke-static/range {v8 .. v14}, LX/06yz;->A06(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v3, v2, LX/0i91;->A00:LX/0aHi;

    const/4 v0, 0x0

    new-instance v2, LX/0mYy;

    invoke-direct {v2, v6, v0}, LX/0mYy;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0mYk;

    invoke-direct {v1, v6, v0}, LX/0mYk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v3, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void
.end method
