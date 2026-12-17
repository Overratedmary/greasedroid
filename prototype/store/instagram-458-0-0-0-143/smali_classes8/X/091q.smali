.class public final LX/091q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/091q;
    .locals 2

    const/16 v0, 0x26

    new-instance v1, LX/0HGY;

    invoke-direct {v1, p0, v0}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/091q;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/091q;

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 9

    iget-object v0, p0, LX/091q;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/091q;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->sessionState:LX/02gf;

    sget-object v3, LX/02gf;->A02:LX/02gf;

    if-eq v0, v3, :cond_4

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->sessionState:LX/02gf;

    sget-object v0, LX/02gf;->A03:LX/02gf;

    if-eq v1, v0, :cond_0

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userSessionEnder:LX/02iw;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/02iw;->A00:LX/0Woi;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Woi;->AVg(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81060c001a1ce2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/01za;->hasEnded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/07Dc;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/02io;

    if-nez v0, :cond_1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "scoped:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x21a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v1

    sget-object v5, LX/06W6;->A00:LX/06W6;

    monitor-enter v5

    :try_start_0
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/06W6;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "type"

    const-string v0, "userscoped"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v6, v2}, LX/06W6;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    invoke-virtual {v4}, LX/01za;->hasEnded()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/07Dc;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x1a

    new-instance v0, LX/0JrD;

    invoke-direct {v0, v1}, LX/0JrD;-><init>(I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v4, LX/07Dc;->A01:LX/01cr;

    iget-object v0, v0, LX/01cr;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v3, v4, Lcom/instagram/common/session/UserSession;->sessionState:LX/02gf;

    :cond_4
    return-void
.end method

.method public final A02(Z)V
    .locals 2

    iget-object v1, p0, LX/091q;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02gf;->A05:LX/02gf;

    iput-object v0, v1, Lcom/instagram/common/session/UserSession;->sessionState:LX/02gf;

    iput-boolean p1, v1, Lcom/instagram/common/session/UserSession;->isLoggedOut:Z

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userSessionEnder:LX/02iw;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/02iw;->A00:LX/0Woi;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Woi;->AVg(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
