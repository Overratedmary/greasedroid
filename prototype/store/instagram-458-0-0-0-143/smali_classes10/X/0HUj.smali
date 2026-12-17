.class public final LX/0HUj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A01:LX/0P5g;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A04:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A05:LX/0NaO;

.field public A06:LX/01BV;

.field public A07:LX/01BV;

.field public A08:Z

.field public A09:Z

.field public volatile A0A:Z

.field public volatile A0B:Z


# direct methods
.method public static A00(LX/0HUj;LX/0BLd;)V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, p1, v0}, LX/0HUj;->A08(LX/0BLd;Z)V

    return-void
.end method

.method public static final A01(LX/0HUj;LX/0BLd;)V
    .locals 5

    iget-object v4, p0, LX/0HUj;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0P0m;

    invoke-interface {v0}, LX/0P0m;->HhC()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "event_signal_remove_sub"

    invoke-static {p0, v0}, LX/0HUj;->A04(LX/0HUj;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P0m;

    invoke-interface {v0, p1}, LX/0P0m;->E7N(LX/0GOK;)V

    goto :goto_1

    :cond_3
    const-string v0, "event_signal_handled"

    invoke-static {p0, v0}, LX/0HUj;->A04(LX/0HUj;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/0HUj;LX/0BLc;)V
    .locals 4

    iget-object p0, p0, LX/0HUj;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0P0m;

    invoke-interface {v0}, LX/0P0m;->HhC()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P0m;

    invoke-interface {v0, p1}, LX/0P0m;->E7N(LX/0GOK;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static final A03(LX/0HUj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0HUj;->A01:LX/0P5g;

    const v0, 0x12e3133

    invoke-interface {v1, p3, v0}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, p1, LX/03yv;

    if-eqz v0, :cond_0

    const-string v1, "channel_closed"

    :goto_0
    const-string v0, "reason"

    invoke-interface {p0, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-interface {p0, v0, p2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0Pt7;->report()V

    return-void

    :cond_0
    instance-of v0, p1, LX/0vbg;

    if-eqz v0, :cond_1

    const-string v1, "try_send_failed"

    goto :goto_0

    :cond_1
    const-string v1, ""

    goto :goto_0
.end method

.method public static final A04(LX/0HUj;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, LX/0HUj;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x12e2455

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public static final A05(LX/0HUj;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iget-object p0, p0, LX/0HUj;->A01:LX/0P5g;

    const v0, 0x12e3133

    invoke-interface {p0, p1, v0}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object p1

    invoke-static {p1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string p0, "reason"

    const-string v0, "no_subscribers"

    invoke-interface {p1, p0, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-interface {p1, v0, p2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "immediate"

    invoke-interface {p1, v0, p3}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    invoke-interface {p1}, LX/0Pt7;->report()V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 3

    iget-boolean v0, p0, LX/0HUj;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0HUj;->A02:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0HUj;->A0B:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HUj;->A0B:Z

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    const-string v0, "event_signal_deferred_flush"

    invoke-static {p0, v0}, LX/0HUj;->A04(LX/0HUj;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BLd;

    invoke-virtual {p0, v0}, LX/0HUj;->A07(LX/0BLd;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method

.method public final A07(LX/0BLd;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, LX/0HUj;->A08(LX/0BLd;Z)V

    return-void
.end method

.method public final A08(LX/0BLd;Z)V
    .locals 3

    iget-boolean v0, p0, LX/0HUj;->A08:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    iget-boolean v0, p0, LX/0HUj;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0HUj;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HUj;->A02:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0HUj;->A0B:Z

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "event_signal_deferred"

    invoke-static {p0, v0}, LX/0HUj;->A04(LX/0HUj;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    const-string v0, "event_signal_publish"

    invoke-static {p0, v0}, LX/0HUj;->A04(LX/0HUj;Ljava/lang/String;)V

    iget-object v0, p0, LX/0HUj;->A06:LX/01BV;

    invoke-interface {v0, p1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0vbg;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    const-string v0, "event_signal_publish_unsuccessful"

    invoke-static {p0, v0}, LX/0HUj;->A04(LX/0HUj;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0GOK;->A01()LX/0Dxe;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "EVENT_SIGNAL_PUBLISH_FAILED"

    invoke-static {p0, v1, v0, v2}, LX/0HUj;->A03(LX/0HUj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/0HUj;->A01(LX/0HUj;LX/0BLd;)V

    iget-object v0, p0, LX/0HUj;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0GOK;->A01()LX/0Dxe;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v2, v1, v0}, LX/0HUj;->A05(LX/0HUj;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method
