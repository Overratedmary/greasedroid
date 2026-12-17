.class public final LX/0aVU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/concurrent/Executor;

.field public A04:LX/0VUU;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public A07:Z

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0aVU;)V
    .locals 3

    iget-object v2, p0, LX/0aVU;->A01:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0aVU;->A07:Z

    iget-object v1, p0, LX/0aVU;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0aVU;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0aVU;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0aVU;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0aVU;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0aVU;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0aVU;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A02()V
    .locals 15

    iget-object v2, p0, LX/0aVU;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0aVU;->A07:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0aVU;->A06:Z

    if-nez v0, :cond_2

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0aVU;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    iget-object v4, p0, LX/0aVU;->A02:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "client_subscription_id"

    invoke-static {v1, v4, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v0

    const-string v7, "data"

    invoke-static {v0, v6, v7}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v4

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0lA1;->A00:LX/0lA1;

    const-string v8, "xig_ta3_project_creation_subscription"

    new-instance v5, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v5, v8}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v6, "TA3ProjectCreationSubscription"

    const/16 v13, 0x10

    invoke-static/range {v4 .. v14}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v0, p0, LX/0aVU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v5

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/0coL;->A00(Ljava/lang/Object;I)LX/0coL;

    move-result-object v4

    const/16 v0, 0x28

    new-instance v1, LX/0clt;

    invoke-direct {v1, p0, v0}, LX/0clt;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0aVU;->A03:Ljava/util/concurrent/Executor;

    invoke-interface {v5, v1, v4, v6, v0}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v4

    monitor-enter v2

    :try_start_1
    iget-boolean v0, p0, LX/0aVU;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0aVU;->A07:Z

    if-nez v0, :cond_0

    const/16 v1, 0x15

    new-instance v0, LX/0kbv;

    invoke-direct {v0, v4, v1}, LX/0kbv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0aVU;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v2

    if-nez v3, :cond_1

    invoke-interface {v4}, LX/0llh;->cancel()V

    :cond_1
    return-void

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
