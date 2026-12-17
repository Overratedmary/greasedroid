.class public final LX/0mzA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Z

.field public A03:LX/0llh;


# virtual methods
.method public final declared-synchronized A00()V
    .locals 15

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0mzA;->A02:Z

    if-nez v0, :cond_3

    sget-object v0, LX/03cn;->A00:LX/03cn;

    iget-object v7, p0, LX/0mzA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v7}, LX/03cn;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/03cn;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v6, 0x0

    invoke-static {v7}, LX/03cl;->A02(Lcom/instagram/common/session/UserSession;)LX/0iOl;

    invoke-static {v7}, LX/03cn;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/06SW;->A00(Lcom/instagram/common/session/UserSession;)LX/06SW;

    :cond_1
    iget v0, p0, LX/0mzA;->A00:I

    add-int/lit8 v5, v0, 0x1

    iput v5, p0, LX/0mzA;->A00:I

    iget-object v0, p0, LX/0mzA;->A03:LX/0llh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_2
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v8

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0qa6;->A00:LX/0qa6;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "FeedParentControlQuery"

    const-string/jumbo v10, "xig_non_personalized_feed_parent_control"

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0B(Lcom/facebook/pando/PandoGraphQLRequest;)LX/01RQ;

    move-result-object v0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    move-result-object v4

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    const v0, 0x69c78618

    new-instance v3, LX/02hh;

    invoke-direct {v3, v1, v0, v2, v6}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    invoke-static {v7}, LX/0R92;->A0H(LX/0dAN;)LX/0aHi;

    move-result-object v2

    new-instance v1, LX/0moT;

    invoke-direct {v1, p0, v5}, LX/0moT;-><init>(LX/0mzA;I)V

    sget-object v0, LX/0moP;->A00:LX/0moP;

    invoke-interface {v2, v0, v1, v4, v3}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    iput-object v0, p0, LX/0mzA;->A03:LX/0llh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized onSessionWillEnd()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0mzA;->A02:Z

    iget v0, p0, LX/0mzA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0mzA;->A00:I

    iget-object v0, p0, LX/0mzA;->A03:LX/0llh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mzA;->A03:LX/0llh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
