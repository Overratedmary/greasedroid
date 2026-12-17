.class public abstract LX/07Qk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/05ck;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v2, Lcom/instagram/mainfeed/network/persistence/OneCacheExploreDatabase;->A00:LX/0lPh;

    const/16 v0, 0x10

    new-instance v1, LX/0T2T;

    invoke-direct {v1, v2, p0, v0}, LX/0T2T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/mainfeed/network/persistence/OneCacheExploreDatabase;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/instagram/mainfeed/network/persistence/OneCacheExploreDatabase;

    invoke-virtual {v0}, Lcom/instagram/mainfeed/network/persistence/OneCacheExploreDatabase;->A0O()LX/05ck;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, Lcom/instagram/mainfeed/network/persistence/OneCacheClipsDatabase;->A00:LX/04CQ;

    const/16 v0, 0x20

    new-instance v1, LX/0Ir1;

    invoke-direct {v1, p0, v2, v0}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/mainfeed/network/persistence/OneCacheClipsDatabase;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/instagram/mainfeed/network/persistence/OneCacheClipsDatabase;

    invoke-virtual {v0}, Lcom/instagram/mainfeed/network/persistence/OneCacheClipsDatabase;->A0O()LX/05ck;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v2, Lcom/instagram/mainfeed/network/persistence/OneCacheStoriesTrayDatabase;->A00:LX/01Gc;

    const/16 v0, 0x23

    new-instance v1, LX/07x8;

    invoke-direct {v1, p0, v2, v0}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/mainfeed/network/persistence/OneCacheStoriesTrayDatabase;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v1, Lcom/instagram/mainfeed/network/persistence/OneCacheStoriesTrayDatabase;

    check-cast v1, Lcom/instagram/mainfeed/network/persistence/OneCacheStoriesTrayDatabase_Impl;

    iget-object v0, v1, Lcom/instagram/mainfeed/network/persistence/OneCacheStoriesTrayDatabase_Impl;->A00:LX/05ck;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/instagram/mainfeed/network/persistence/OneCacheStoriesTrayDatabase_Impl;->A00:LX/05ck;

    return-object v0

    :cond_2
    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/instagram/mainfeed/network/persistence/OneCacheStoriesTrayDatabase_Impl;->A00:LX/05ck;

    if-nez v0, :cond_3

    new-instance v0, LX/01Gm;

    invoke-direct {v0, v1}, LX/01Gm;-><init>(LX/06Pd;)V

    iput-object v0, v1, Lcom/instagram/mainfeed/network/persistence/OneCacheStoriesTrayDatabase_Impl;->A00:LX/05ck;

    :cond_3
    iget-object v0, v1, Lcom/instagram/mainfeed/network/persistence/OneCacheStoriesTrayDatabase_Impl;->A00:LX/05ck;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    sget-object v2, Lcom/instagram/mainfeed/network/persistence/OneCacheDatabase;->A00:LX/05AA;

    const/16 v0, 0x22

    new-instance v1, LX/07x8;

    invoke-direct {v1, p0, v2, v0}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/mainfeed/network/persistence/OneCacheDatabase;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v1, Lcom/instagram/mainfeed/network/persistence/OneCacheDatabase;

    check-cast v1, Lcom/instagram/mainfeed/network/persistence/OneCacheDatabase_Impl;

    iget-object v0, v1, Lcom/instagram/mainfeed/network/persistence/OneCacheDatabase_Impl;->A00:LX/05ck;

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/instagram/mainfeed/network/persistence/OneCacheDatabase_Impl;->A00:LX/05ck;

    return-object v0

    :cond_5
    monitor-enter v1

    :try_start_1
    iget-object v0, v1, Lcom/instagram/mainfeed/network/persistence/OneCacheDatabase_Impl;->A00:LX/05ck;

    if-nez v0, :cond_6

    new-instance v0, LX/05cs;

    invoke-direct {v0, v1}, LX/05cs;-><init>(LX/06Pd;)V

    iput-object v0, v1, Lcom/instagram/mainfeed/network/persistence/OneCacheDatabase_Impl;->A00:LX/05ck;

    :cond_6
    iget-object v0, v1, Lcom/instagram/mainfeed/network/persistence/OneCacheDatabase_Impl;->A00:LX/05ck;

    monitor-exit v1

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method
