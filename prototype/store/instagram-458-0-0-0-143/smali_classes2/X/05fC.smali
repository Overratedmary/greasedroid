.class public abstract LX/05fC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/02gl;)V
    .locals 5

    const/4 v0, 0x5

    new-instance v1, LX/08cV;

    invoke-direct {v1, p0, v0}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02ix;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02ix;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/02ix;->A01:LX/02bt;

    iget-object v0, v1, LX/02bt;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fp;

    iget-object v0, v0, LX/02fp;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, LX/02bt;->A05(LX/02gl;)V

    invoke-static {p0}, LX/02ix;->A02(LX/02ix;)V

    iget-object v3, p0, LX/02ix;->A02:Ljava/util/Map;

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/02ix;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object p1

    :goto_0
    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v1}, LX/02gl;->A1o(LX/07Dc;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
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
