.class public abstract LX/0UPn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/Object;
    .locals 5

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A08()V

    sget-object v0, LX/04yp;->A00:LX/04yy;

    invoke-static {p0}, LX/04yy;->A00(Lcom/instagram/common/session/UserSession;)LX/04yp;

    move-result-object v0

    invoke-interface {v0}, LX/04yp;->Gv8()V

    invoke-static {p0, v1}, LX/03cu;->A01(Lcom/instagram/common/session/UserSession;Z)LX/07Qj;

    move-result-object v4

    check-cast v4, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v3, v4, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0D:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0U3E;

    invoke-direct {v0, v4, v2, v1}, LX/0U3E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {p0}, LX/02qN;->A00(Lcom/instagram/common/session/UserSession;)LX/02qN;

    move-result-object v0

    iget-object v0, v0, LX/02qN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/080K;->A00(Lcom/instagram/common/session/UserSession;)LX/080K;

    move-result-object v1

    const-string v0, "explore_prefetch_legacy_grid_v2"

    invoke-virtual {v1, v0}, LX/080K;->A0C(Ljava/lang/String;)V

    invoke-static {p0}, LX/07pL;->A00(Lcom/instagram/common/session/UserSession;)LX/07pL;

    move-result-object v0

    iget-object v1, v0, LX/07pL;->A00:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aBQ;

    invoke-interface {v0}, LX/0aBQ;->FNf()V

    goto :goto_0

    :cond_0
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
