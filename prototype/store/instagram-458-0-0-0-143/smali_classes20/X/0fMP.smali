.class public final LX/0fMP;
.super LX/0JvE;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/04np;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:LX/0VUU;

.field public volatile A07:Z


# direct methods
.method public static final A00(LX/0fMP;)V
    .locals 4

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x65581f13

    const-string v0, "HomecomingPrefetchTabsManager.prefetchTabs"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v3, p0, LX/0fMP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109fc00503975L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x3fb47346

    const-string v0, "HomecomingPrefetchTabsManager.prefetchFeed"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    invoke-static {v3}, LX/02wx;->A00(Lcom/instagram/common/session/UserSession;)LX/02xd;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/02xd;->A0C(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x260f8e94

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x55c670d3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    const/16 v0, 0x362

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v3, 0x1

    sput-boolean v3, LX/010f;->A00:Z

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/010f;

    iget-object v0, p0, LX/0fMP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/010f;->A00(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0gCP;

    invoke-direct {v1, p0}, LX/0gCP;-><init>(LX/0fMP;)V

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Lva;->Hoq(LX/07Dl;)V

    const/4 v2, 0x0

    iget-object v1, p0, LX/0fMP;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/011g;

    invoke-direct {v0, v1}, LX/011g;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1, v2, v0}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A01(Lcom/instagram/common/session/UserSession;LX/011h;LX/011g;)Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0T(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4cd304e8

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    return-void

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1521befd

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    throw v1
.end method


# virtual methods
.method public final A01()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fMP;->A07:Z

    iget-object v0, p0, LX/0fMP;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fMP;->A06:LX/0VUU;

    invoke-static {v0}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, LX/0fMP;->A03:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0fMP;->A06:LX/0VUU;

    invoke-static {v0}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final FFl(LX/08GB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/08GB;->A02:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0fMP;->A01:LX/04np;

    new-instance v0, LX/04QG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    check-cast v0, LX/0PSs;

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, LX/08GB;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fMP;->A01:LX/04np;

    new-instance v0, LX/035L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method public final FFm(LX/08Gw;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/08Gw;->A0G:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0fMP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02wx;->A00(Lcom/instagram/common/session/UserSession;)LX/02xd;

    move-result-object v4

    iget-object v0, p1, LX/08Gw;->A0B:Ljava/util/List;

    invoke-static {v0, v3}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04Ic;

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v1, v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/00M7;->A09(Ljava/util/Iterator;)LX/04Ic;

    move-result-object v0

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-boolean v0, p1, LX/08Gw;->A0F:Z

    if-nez v0, :cond_4

    iget-object v0, v4, LX/02xd;->A0J:Ljava/util/List;

    invoke-static {v2, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_4
    iput-object v2, v4, LX/02xd;->A0J:Ljava/util/List;

    :cond_5
    iget-object v0, p0, LX/0fMP;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    invoke-virtual {v0, v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0fMP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109fc00513976L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0fMP;->A07:Z

    if-nez v0, :cond_7

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208109fc00783988L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8209fc0080158dL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_7

    iget-object v0, p0, LX/0fMP;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0fMP;->A06:LX/0VUU;

    invoke-static {v0}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0fMP;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    return-void

    :cond_7
    invoke-static {p0}, LX/0fMP;->A00(LX/0fMP;)V

    return-void
.end method
