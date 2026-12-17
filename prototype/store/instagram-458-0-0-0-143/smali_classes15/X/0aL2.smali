.class public final LX/0aL2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/07Dc;Lkotlin/jvm/functions/Function0;)LX/0Vxx;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/common/session/UserSession;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :goto_0
    sget-object v3, LX/0Vxx;->A05:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vxx;

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    move-object v1, v6

    goto :goto_0

    :cond_1
    monitor-enter p0

    :try_start_0
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Vxx;

    if-nez v4, :cond_8

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lsi;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Vxx;

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/0dyp;->A02:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.nux.impl.dynamicflow.onboarding.PendingSessionDelegate"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0fyl;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/0lsi;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, v1, LX/0fyl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5}, LX/0lsi;->EZV()Z

    move-result v0

    iput-boolean v0, v1, LX/0fyl;->A08:Z

    invoke-interface {v5}, LX/0lsi;->ESw()Z

    move-result v0

    iput-boolean v0, v1, LX/0fyl;->A07:Z

    invoke-interface {v5}, LX/0lsi;->DQ6()Z

    move-result v0

    iput-boolean v0, v1, LX/0fyl;->A09:Z

    invoke-interface {v5}, LX/0lsi;->Cve()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0fyl;->A05:Ljava/lang/String;

    :cond_2
    invoke-interface {v5}, LX/0lsi;->Cvf()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v1, LX/0fyl;->A06:Ljava/lang/String;

    :cond_3
    invoke-interface {v5}, LX/0lsi;->DG9()LX/0h6m;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v1, LX/0fyl;->A01:LX/0h6m;

    :cond_4
    invoke-interface {v3, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, LX/0lsi;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    instance-of v0, v5, LX/0Tiv;

    if-nez v0, :cond_6

    new-instance v2, LX/0Vyc;

    invoke-direct {v2, v5}, LX/0Vyc;-><init>(LX/0lsi;)V

    :goto_1
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0Vxx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0dyp;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/0dyp;->A01:LX/0apL;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0dyp;->A03:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v4, LX/0dyp;->A04:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0dyp;->A05:Ljava/util/Set;

    invoke-virtual {v2}, LX/0apL;->A02()LX/0aYW;

    move-result-object v0

    iput-object v0, v4, LX/0dyp;->A00:LX/0aYW;

    goto :goto_2

    :cond_6
    new-instance v2, LX/0Vye;

    invoke-direct {v2}, LX/0Vye;-><init>()V

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0Vxx;->A02:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0Vxx;->A01:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v5}, LX/0lsi;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_3
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
