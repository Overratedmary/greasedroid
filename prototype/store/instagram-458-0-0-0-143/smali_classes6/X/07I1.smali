.class public final LX/07I1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xa

    new-instance v0, LX/08Ie;

    invoke-direct {v0, v1}, LX/08Ie;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/07I1;->A01:Ljava/util/Map;

    new-instance v0, LX/08Ie;

    invoke-direct {v0, v1}, LX/08Ie;-><init>(I)V

    iput-object v0, p0, LX/07I1;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/07I1;
    .locals 2

    const/16 v0, 0x2c

    new-instance v1, LX/0HFZ;

    invoke-direct {v1, p0, v0}, LX/0HFZ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07I3;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07I3;

    iget-object v0, v0, LX/07I3;->A00:LX/07I1;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/08Tb;Ljava/lang/String;)LX/0KDx;
    .locals 11

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/017L;

    invoke-direct {v7, p1, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v6, p0, LX/07I1;->A01:Ljava/util/Map;

    monitor-enter v6

    :try_start_0
    iget-object v8, p0, LX/07I1;->A00:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OlX;

    if-eqz v5, :cond_0

    iget-wide v0, v5, LX/0OlX;->A00:J

    sub-long v9, v3, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v9, v1

    if-gtz v0, :cond_0

    iget-object v2, v5, LX/0OlX;->A01:LX/0KDx;

    goto :goto_0

    :cond_0
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KDx;

    if-nez v5, :cond_1

    sget-object v1, LX/018H;->A00:LX/018H;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v2, LX/0KDx;

    invoke-direct {v2, v0, v1}, LX/0KDx;-><init>(Ljava/util/Map;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v6

    return-object v2

    :cond_1
    :try_start_1
    iget-object v0, v5, LX/0KDx;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/018H;->A00:LX/018H;

    iget-object v1, v5, LX/0KDx;->A00:Ljava/util/Map;

    new-instance v0, LX/0KDx;

    invoke-direct {v0, v1, v2}, LX/0KDx;-><init>(Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v1, LX/0OlX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0OlX;->A01:LX/0KDx;

    iput-wide v3, v1, LX/0OlX;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v8, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final A02(LX/0Kx5;LX/0KUp;LX/08Tb;Ljava/lang/String;)V
    .locals 7

    new-instance v4, LX/017L;

    invoke-direct {v4, p3, p4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, LX/07I1;->A01:Ljava/util/Map;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/07I1;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KDx;

    if-eqz p2, :cond_0

    if-nez v6, :cond_1

    goto :goto_0

    :cond_0
    if-eqz v6, :cond_3

    iget-object v1, v6, LX/0KDx;->A00:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v1}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v6, LX/0KDx;->A01:Ljava/util/Set;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0KDx;

    invoke-direct {v2, v1, v0}, LX/0KDx;-><init>(Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_1

    :goto_0
    sget-object v1, LX/018H;->A00:LX/018H;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v6, LX/0KDx;

    invoke-direct {v6, v0, v1}, LX/0KDx;-><init>(Ljava/util/Map;Ljava/util/Set;)V

    :cond_1
    iget-object v2, v6, LX/0KDx;->A00:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KUp;

    if-eqz v0, :cond_2

    iget v1, p2, LX/0KUp;->A00:I

    iget v0, v0, LX/0KUp;->A00:I

    if-le v1, v0, :cond_3

    :cond_2
    new-instance v0, LX/017L;

    invoke-direct {v0, p1, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, v6, LX/0KDx;->A01:Ljava/util/Set;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0KDx;

    invoke-direct {v2, v3, v1}, LX/0KDx;-><init>(Ljava/util/Map;Ljava/util/Set;)V

    :goto_1
    invoke-interface {v5, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A03(LX/0Kx5;LX/08Tb;Ljava/lang/String;)V
    .locals 6

    new-instance v5, LX/017L;

    invoke-direct {v5, p2, p3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/07I1;->A01:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/07I1;->A00:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KDx;

    if-nez v3, :cond_0

    sget-object v1, LX/018H;->A00:LX/018H;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v3, LX/0KDx;

    invoke-direct {v3, v0, v1}, LX/0KDx;-><init>(Ljava/util/Map;Ljava/util/Set;)V

    :cond_0
    iget-object v0, v3, LX/0KDx;->A01:Ljava/util/Set;

    invoke-static {p1, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v1, v3, LX/0KDx;->A00:Ljava/util/Map;

    new-instance v0, LX/0KDx;

    invoke-direct {v0, v1, v2}, LX/0KDx;-><init>(Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
