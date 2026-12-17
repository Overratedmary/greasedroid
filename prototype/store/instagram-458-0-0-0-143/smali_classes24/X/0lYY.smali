.class public final LX/0lYY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/util/LruCache;

.field public A03:LX/05Sj;

.field public A04:LX/0Iqp;

.field public A05:LX/05Se;

.field public A06:LX/0KAB;

.field public A07:LX/0snJ;

.field public A08:LX/07mz;

.field public A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/util/Comparator;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/PriorityQueue;


# direct methods
.method public static A00(LX/0Lzc;LX/0lYY;)V
    .locals 2

    iget-object v1, p1, LX/0lYY;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0, p1}, LX/0lYY;->A02(LX/0Lzc;LX/0lYY;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0lYY;->A0E:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0lYY;->A01(LX/0lYY;)V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A01(LX/0lYY;)V
    .locals 11

    iget-object v0, p0, LX/0lYY;->A0E:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, LX/0o1E;

    iget-object v0, p0, LX/0lYY;->A07:LX/0snJ;

    iget-object v2, v3, LX/0o1E;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mCV;

    check-cast v2, LX/0EzN;

    iget-object v0, v0, LX/0mCV;->A00:LX/0Ivk;

    iget-object v0, v0, LX/0Ivk;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v1, LX/07dA;->AD3:Z

    if-eqz v0, :cond_0

    iget-wide v7, v2, LX/0EzN;->A01:J

    :goto_0
    iget-wide v9, v1, LX/07dA;->A1L:J

    const/4 v6, 0x2

    new-instance v5, LX/0lJD;

    invoke-direct/range {v5 .. v10}, LX/0lJD;-><init>(IJJ)V

    iput-object v5, p0, LX/0lYY;->A0B:Ljava/lang/Object;

    iget-object v4, v3, LX/0o1E;->A00:LX/0Lzc;

    check-cast v4, LX/0Z5H;

    iget-wide v0, v5, LX/0lJD;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v2

    iget-object v1, v4, LX/0Z5H;->A08:Landroid/os/Handler;

    new-instance v0, LX/0oXN;

    invoke-direct {v0, v4, v2, v3}, LX/0oXN;-><init>(LX/0Z5H;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-wide/16 v7, 0x0

    goto :goto_0
.end method

.method public static A02(LX/0Lzc;LX/0lYY;)Z
    .locals 2

    iget-object v1, p1, LX/0lYY;->A0E:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0o1E;

    iget-object v0, v0, LX/0o1E;->A00:LX/0Lzc;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03(LX/0Lzc;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0lYY;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p1, p0}, LX/0lYY;->A02(LX/0Lzc;LX/0lYY;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0lYY;->A0B:Ljava/lang/Object;

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A04(LX/0Lzc;)V
    .locals 2

    iget-object v1, p0, LX/0lYY;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p1, p0}, LX/0lYY;->A02(LX/0Lzc;LX/0lYY;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/0lYY;->A00:Landroid/os/Handler;

    new-instance v0, LX/0oXG;

    invoke-direct {v0, p1, p0}, LX/0oXG;-><init>(LX/0Lzc;LX/0lYY;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A05(LX/0Lzc;)V
    .locals 2

    iget-object v1, p0, LX/0lYY;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p1, p0}, LX/0lYY;->A02(LX/0Lzc;LX/0lYY;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/0lYY;->A00:Landroid/os/Handler;

    new-instance v0, LX/0oXH;

    invoke-direct {v0, p1, p0}, LX/0oXH;-><init>(LX/0Lzc;LX/0lYY;)V

    invoke-static {v1, v0}, Landroidx/media3/common/util/Util;->A0U(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A06(LX/0Lzc;)V
    .locals 4

    check-cast p1, LX/0Z5H;

    iget-object v0, p0, LX/0lYY;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->ACX:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0lYY;->A02:Landroid/util/LruCache;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/06Nf;->A00:LX/0Lzc;

    invoke-interface {v2}, LX/0Lzc;->CVr()LX/05Ii;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0Lzc;->CVr()LX/05Ii;

    move-result-object v0

    iget-object v1, v0, LX/05Ii;->A07:Ljava/lang/String;

    const v0, 0x3401e89c

    invoke-static {v3, v1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0Lzc;->CVr()LX/05Ii;

    move-result-object v0

    iget-object v0, v0, LX/05Ii;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p1, LX/0Z5H;->A09:Landroid/os/Handler;

    new-instance v0, LX/0o5F;

    invoke-direct {v0, p1}, LX/0o5F;-><init>(LX/0Z5H;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A07(LX/0Lzc;)V
    .locals 3

    invoke-interface {p1}, LX/0Lzc;->CVr()LX/05Ii;

    move-result-object v2

    iget-object v1, p0, LX/0lYY;->A0D:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1E;

    iget-object v0, v0, LX/0o1E;->A00:LX/0Lzc;

    if-ne p1, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, LX/0lYY;->A06(LX/0Lzc;)V

    :cond_0
    return-void
.end method
