.class public final LX/0JFt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaX;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/HandlerThread;

.field public A02:LX/0Av9;

.field public A03:LX/08ag;

.field public A04:LX/07Dc;

.field public A05:LX/02hg;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/Set;

.field public A08:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A09:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0A:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0B:Z


# virtual methods
.method public final AA7(LX/0025;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0JFt;->A08:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v3

    :try_start_0
    const-string v2, "ScreenshotDetectorByContent"

    const-string v0, "Setting active session"

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "Now handling %s active screenshot sessions"

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    return-void
.end method

.method public final ASR(JLjava/lang/String;Ljava/util/List;)V
    .locals 7

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v1, p0, LX/0JFt;->A06:Ljava/util/Set;

    move-object v3, p3

    invoke-interface {v1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JFt;->A08:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0JFt;->A05:LX/02hg;

    new-instance v1, LX/0DNV;

    move-wide v5, p1

    invoke-direct/range {v1 .. v6}, LX/0DNV;-><init>(LX/0JFt;Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v0, v1}, LX/02hg;->Ap8(LX/01rr;)V

    :cond_0
    return-void
.end method

.method public final H2V(LX/0025;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/0JFt;->A08:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0JFt;->A04:LX/07Dc;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f301736a03L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v2, "ScreenshotDetectorByContent"

    const-string v0, "Resigning active session"

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const-string v1, "Now handling %s active screenshot sessions"

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-void
.end method

.method public final Hn1(LX/0OZU;)LX/0025;
    .locals 3

    const-string v1, "ScreenshotDetectorByContent"

    const-string v0, "Started new screenshot session"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/0025;

    invoke-direct {v0, p1, v1, v2}, LX/0025;-><init>(LX/0OZU;J)V

    return-object v0
.end method

.method public final HnP()V
    .locals 2

    iget-object v0, p0, LX/0JFt;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-gtz v0, :cond_0

    if-ltz v0, :cond_0

    iget-object v1, p0, LX/0JFt;->A05:LX/02hg;

    new-instance v0, LX/0DMa;

    invoke-direct {v0, p0}, LX/0DMa;-><init>(LX/0JFt;)V

    invoke-virtual {v1, v0}, LX/02hg;->Ap8(LX/01rr;)V

    :cond_0
    return-void
.end method

.method public final HoK()V
    .locals 2

    iget-object v0, p0, LX/0JFt;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gtz v0, :cond_0

    if-ltz v0, :cond_0

    iget-object v1, p0, LX/0JFt;->A05:LX/02hg;

    new-instance v0, LX/0DMc;

    invoke-direct {v0, p0}, LX/0DMc;-><init>(LX/0JFt;)V

    invoke-virtual {v1, v0}, LX/02hg;->Ap8(LX/01rr;)V

    :cond_0
    return-void
.end method
