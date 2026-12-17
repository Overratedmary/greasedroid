.class public final LX/0gxd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PxH;

.field public A01:LX/0jNV;

.field public A02:Ljava/util/Set;

.field public volatile A03:J

.field public volatile A04:J

.field public volatile A05:J

.field public volatile A06:LX/0fYb;

.field public volatile A07:LX/0gx6;

.field public volatile A08:Z


# virtual methods
.method public final A00()J
    .locals 4

    iget-wide v2, p0, LX/0gxd;->A03:J

    iget-object v0, p0, LX/0gxd;->A07:LX/0gx6;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0gx6;->A01:J

    :goto_0
    add-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final declared-synchronized A01()LX/0kL6;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/0gxd;->A06:LX/0fYb;

    iget-object v4, p0, LX/0gxd;->A00:LX/0PxH;

    iget-object v3, p0, LX/0gxd;->A01:LX/0jNV;

    iget-wide v0, p0, LX/0gxd;->A03:J

    invoke-static {v5, v4, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0kL6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0kL6;->A0H:LX/0fYb;

    iput-object v4, v2, LX/0kL6;->A01:LX/0PxH;

    iput-object v3, v2, LX/0kL6;->A02:LX/0jNV;

    iput-wide v0, v2, LX/0kL6;->A00:J

    iget-object v0, v2, LX/0kL6;->A0H:LX/0fYb;

    invoke-static {v0, v2}, LX/0kL6;->A02(LX/0fYb;LX/0kL6;)LX/0Z3p;

    move-result-object v0

    iput-object v0, v2, LX/0kL6;->A05:LX/0Z3p;

    iget-object v0, v2, LX/0kL6;->A0H:LX/0fYb;

    iget-object v0, v0, LX/0fYb;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v0, v2}, LX/0kL6;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0kL6;)LX/0Z36;

    move-result-object v0

    iput-object v0, v2, LX/0kL6;->A04:LX/0Z36;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0kL6;->A07:Ljava/lang/Object;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0kL6;->A0G:F

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0kL6;->A08:Ljava/lang/Object;

    new-instance v0, LX/0iyc;

    invoke-direct {v0, v2}, LX/0iyc;-><init>(LX/0kL6;)V

    iput-object v0, v2, LX/0kL6;->A06:LX/0iyc;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0kL6;->A09:Ljava/util/ArrayList;

    const/4 v1, 0x1

    new-instance v0, LX/0nIv;

    invoke-direct {v0, v2, v1}, LX/0nIv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0kL6;->A0C:Ljava/util/function/Consumer;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0kL6;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x2

    new-instance v0, LX/0hjq;

    invoke-direct {v0, v2, v1}, LX/0hjq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0kL6;->A0B:Ljava/util/function/BiConsumer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, p0, LX/0gxd;->A07:LX/0gx6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0gx6;->A00(LX/0kL6;)V

    :cond_0
    iget-object v0, p0, LX/0gxd;->A02:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(LX/05oB;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    invoke-virtual {p1, v0}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    const-wide/16 v5, -0x1

    :cond_0
    iput-wide v5, p0, LX/0gxd;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const-wide/16 v3, -0x1

    :cond_1
    iput-wide v3, p0, LX/0gxd;->A04:J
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

.method public final declared-synchronized A03(LX/05oB;Ljava/lang/String;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0gxd;->A06:LX/0fYb;

    iget-object v1, v0, LX/0fYb;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0, p2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/05nj;Ljava/lang/String;)LX/05oI;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0gxd;->A07:LX/0gx6;

    iget-object v0, p0, LX/0gxd;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kL6;

    const-wide/16 v2, 0x0

    iget-object v1, v0, LX/0kL6;->A06:LX/0iyc;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object p2, v1, LX/0iyc;->A03:Ljava/lang/String;

    iput-wide v2, v1, LX/0iyc;->A01:J

    iput-wide v2, v1, LX/0iyc;->A00:J

    iput-wide v2, v1, LX/0iyc;->A02:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iget-object v1, p0, LX/0gxd;->A00:LX/0PxH;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0Dce;->A01(LX/0Cpv;LX/0PxH;LX/05oI;)J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {p1, v2}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-gez v2, :cond_1

    const-wide/16 v5, 0x0

    :cond_1
    new-instance v2, LX/0gx6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0gx6;->A03:Ljava/lang/String;

    iput-wide v0, v2, LX/0gx6;->A02:J

    iput-wide v3, v2, LX/0gx6;->A00:J

    iput-wide v5, v2, LX/0gx6;->A01:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v2, p0, LX/0gxd;->A07:LX/0gx6;

    iget-object v0, p0, LX/0gxd;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kL6;

    invoke-virtual {v2, v0}, LX/0gx6;->A00(LX/0kL6;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final A04(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gxd;->A06:LX/0fYb;

    iget-object v0, v0, LX/0fYb;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0I(LX/05oB;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    sget-object v3, LX/05nj;->A06:LX/05nj;

    if-ne p1, v3, :cond_2

    iget-object v0, p0, LX/0gxd;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kL6;

    iget-object v0, v4, LX/0kL6;->A0H:LX/0fYb;

    iget-object v0, v0, LX/0fYb;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v0, v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05oI;

    iget-object v0, v1, LX/05oI;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0kL6;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, LX/05oI;->A02:Ljava/lang/String;

    new-instance v0, LX/01ro;

    invoke-direct {v0, v1, p2, p3}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    return-void
.end method
