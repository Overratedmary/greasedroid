.class public final LX/01LK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjn;
.implements LX/0PVs;


# static fields
.field public static final A0J:Landroid/content/IntentFilter;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06hS;

.field public A02:LX/04np;

.field public A03:LX/02qn;

.field public A04:LX/02qn;

.field public A05:LX/02ku;

.field public A06:LX/01wx;

.field public A07:LX/01wx;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/01LL;

.field public A0A:LX/01LL;

.field public A0B:LX/004Q;

.field public A0C:Ljava/util/Map;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/01LK;->A0J:Landroid/content/IntentFilter;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/01LK;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/01LK;

    const/16 v1, 0xe

    new-instance v0, LX/09NN;

    invoke-direct {v0, p0, v1}, LX/09NN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01LK;

    return-object v0
.end method

.method public static final A01(LX/01LK;Z)V
    .locals 7

    iget-object v0, p0, LX/01LK;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/03ul;->A0D(Landroid/content/Context;)Z

    move-result v6

    iget-object v1, p0, LX/01LK;->A0B:LX/004Q;

    move-object v0, v1

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v5, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v4, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0R:Z

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/01LK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A03:LX/02qy;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget-object v1, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0d:LX/021X;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_4

    iget-boolean v0, p0, LX/01LK;->A0G:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/01LK;->A0E:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/01LK;->A0D:Z

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/01LK;->A0H:Z

    if-nez v0, :cond_4

    :cond_2
    if-eqz v6, :cond_4

    if-nez v5, :cond_3

    if-eqz v4, :cond_4

    :cond_3
    iget-object v3, p0, LX/01LK;->A09:LX/01LL;

    const/4 v2, 0x0

    iget-object v0, v3, LX/01LL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Ch;->A00(Lcom/instagram/common/session/UserSession;)LX/04Ch;

    move-result-object v0

    iget-object v1, v0, LX/04Ch;->A00:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v0, v2}, LX/01LL;->A0D(Ljava/util/List;Z)V

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/01To;->A0r:[LX/0Ngz;

    iget-object v0, p0, LX/01LK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    const/4 v2, 0x3

    iget-object v3, v0, LX/01To;->A00:LX/0Nbz;

    const-string v1, "broadcast_channel_inbox_last_synced_time_millis_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit p0

    :cond_4
    iput-boolean v6, p0, LX/01LK;->A0G:Z

    iput-boolean p1, p0, LX/01LK;->A0E:Z

    iput-boolean v5, p0, LX/01LK;->A0H:Z

    iput-boolean v4, p0, LX/01LK;->A0I:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized A02(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/01LK;->A0E:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/01LK;->A0G:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/01LK;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/01LK;->A0I:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/01LK;->A09:LX/01LL;

    iget-object v0, v2, LX/01LL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Ch;->A00(Lcom/instagram/common/session/UserSession;)LX/04Ch;

    move-result-object v0

    iget-object v1, v0, LX/04Ch;->A00:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0, p1}, LX/01LL;->A0D(Ljava/util/List;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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

.method public final onAppBackgrounded()V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01LK;->A0D:Z

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/01LK;->A01(LX/01LK;Z)V

    iget-boolean v0, p0, LX/01LK;->A0F:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/01LK;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/01LK;->A01:LX/06hS;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v4, p0, LX/01LK;->A0F:Z

    :cond_0
    iget-object v1, p0, LX/01LK;->A0B:LX/004Q;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/004Q;->H5R(Ljava/lang/Integer;)V

    iget-object v7, p0, LX/01LK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/00wU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v6, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v3, v6, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/00wU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fbe001058d4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/00wU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820fbe00061c8dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-object v1, v6, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04:LX/0aDn;

    new-instance v0, LX/09rm;

    invoke-direct {v0, v6, v2, v3}, LX/09rm;-><init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;J)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_1
    invoke-static {v7}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0V()V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/01LK;->A01(LX/01LK;Z)V

    iget-boolean v0, p0, LX/01LK;->A0F:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/07va;->A00()LX/07va;

    iget-object v1, p0, LX/01LK;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/01LK;->A01:LX/06hS;

    invoke-static {v1, v0}, LX/06g4;->A05(Landroid/content/Context;LX/06h8;)Z

    iput-boolean v2, p0, LX/01LK;->A0F:Z

    :cond_0
    return-void
.end method

.method public final declared-synchronized onSessionWillEnd()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/01LK;->A0F:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, LX/01LK;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/01LK;->A01:LX/06hS;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01LK;->A0F:Z

    :cond_0
    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-object v0, v0, LX/02qx;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/01wr;->A03:LX/01ws;

    iget-object v0, p0, LX/01LK;->A07:LX/01wx;

    invoke-static {v0}, LX/01wr;->A01(LX/01wx;)V

    iget-object v0, p0, LX/01LK;->A06:LX/01wx;

    invoke-static {v0}, LX/01wr;->A01(LX/01wx;)V

    :goto_0
    iget-object v2, p0, LX/01LK;->A02:LX/04np;

    const-class v1, LX/01eT;

    iget-object v0, p0, LX/01LK;->A03:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/06Bi;

    iget-object v0, p0, LX/01LK;->A04:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v1, p0, LX/01LK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00NT;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107e500052b45L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    goto :goto_0

    :goto_1
    if-nez v0, :cond_2

    iget-object v0, p0, LX/01LK;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
