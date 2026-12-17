.class public abstract LX/0146;
.super LX/06x0;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/os/MessageQueue$IdleHandler;

.field public final A02:LX/01Gp;


# direct methods
.method public constructor <init>(LX/07Dc;)V
    .locals 1

    invoke-direct {p0, p1}, LX/06x0;-><init>(LX/07Dc;)V

    new-instance v0, LX/01Go;

    invoke-direct {v0, p0}, LX/01Go;-><init>(LX/0146;)V

    iput-object v0, p0, LX/0146;->A01:Landroid/os/MessageQueue$IdleHandler;

    new-instance v0, LX/01Gp;

    invoke-direct {v0, p0}, LX/01Gp;-><init>(LX/0146;)V

    iput-object v0, p0, LX/0146;->A02:LX/01Gp;

    return-void
.end method


# virtual methods
.method public A05()V
    .locals 1

    iget-boolean v0, p0, LX/0146;->A00:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/06x0;->A05()V

    :cond_0
    return-void
.end method

.method public A0P()V
    .locals 4

    iget-boolean v0, p0, LX/06x0;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0146;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0146;->A00:Z

    iget-object v3, p0, LX/06x0;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/06x0;->A01()I

    move-result v2

    iget v1, p0, LX/06x0;->A00:I

    const-string v0, "initialize_end"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {p0}, LX/0146;->A0V()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/06x0;->A00:I

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/06x0;->A03()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v1

    const/4 v0, 0x2

    invoke-virtual {p0, v1, v2, v0}, LX/06x0;->A0L(JS)V

    return-void
.end method

.method public final A0Q()V
    .locals 3

    iget-boolean v0, p0, LX/06x0;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09Zc;

    invoke-direct {v0, p0, v1}, LX/09Zc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_0
    return-void
.end method

.method public final A0R(Landroid/content/Context;LX/03dq;)V
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/06x0;->A03:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/06x0;->A06()V

    iput-boolean v1, p0, LX/0146;->A00:Z

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, LX/0146;->A0T(Landroid/content/Context;LX/03dq;LX/0C6e;Z)V

    :cond_0
    return-void
.end method

.method public A0S(Landroid/content/Context;LX/03dq;LX/0C6e;LX/0Eym;)V
    .locals 5

    const/4 v1, 0x1

    iget-object v0, p0, LX/0146;->A02:LX/01Gp;

    invoke-interface {p4, v0}, LX/0Eym;->registerLifecycleListener(LX/0Ta5;)V

    invoke-virtual {p0, p1, p2, p3, v1}, LX/0146;->A0T(Landroid/content/Context;LX/03dq;LX/0C6e;Z)V

    instance-of v0, p4, LX/0C6e;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/06x0;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p0}, LX/06x0;->A01()I

    move-result v3

    iget v2, p0, LX/06x0;->A00:I

    check-cast p4, LX/09Bg;

    invoke-interface {p4}, LX/09Bg;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A0T(Landroid/content/Context;LX/03dq;LX/0C6e;Z)V
    .locals 11

    iget-object v2, p2, LX/03dq;->A02:LX/01Iw;

    if-nez v2, :cond_0

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    const-string/jumbo v4, "unknown"

    const/4 v3, 0x0

    new-instance v2, LX/01Iw;

    invoke-direct {v2, v3, v4, v0, v1}, LX/01Iw;-><init>(LX/0C6e;Ljava/lang/String;J)V

    :cond_0
    iget-object v4, v2, LX/01Iw;->A03:Ljava/lang/String;

    invoke-virtual {p0}, LX/06x0;->A01()I

    move-result v6

    invoke-virtual {p0, p1}, LX/06x0;->A09(Landroid/content/Context;)V

    iget-wide v0, v2, LX/01Iw;->A01:J

    invoke-virtual {p0, v0, v1}, LX/06x0;->A08(J)V

    iget-object v5, p0, LX/06x0;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/06x0;->A00:I

    const-string v0, "initialize_start"

    invoke-interface {v5, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string/jumbo v3, "source_module"

    iget v1, p0, LX/06x0;->A00:I

    if-eqz p3, :cond_5

    invoke-interface {p3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v6, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget v3, p0, LX/06x0;->A00:I

    sget-object v0, LX/02ku;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v1, "true"

    :goto_1
    const-string v0, "background_state"

    invoke-interface {v5, v6, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/06x0;->A00:I

    iget-object v2, v2, LX/01Iw;->A02:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, "button"

    :cond_1
    const-string v1, "click_point"

    invoke-interface {v5, v6, v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v4, p0, LX/06x0;->A00:I

    if-eqz p4, :cond_2

    const-string v3, "cold"

    :goto_2
    const-string/jumbo v0, "type"

    invoke-interface {v5, v6, v4, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v4, p0, LX/06x0;->A00:I

    sget-object v0, LX/02vt;->A0C:LX/02vs;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "APP_STARTUP_TYPE"

    invoke-interface {v5, v6, v4, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v4, p0, LX/06x0;->A00:I

    const-string v3, "APP_STARTUP_TIME_BUCKET"

    invoke-static {}, LX/02vt;->A00()I

    move-result v0

    invoke-interface {v5, v6, v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v7, p0, LX/06x0;->A00:I

    const-string/jumbo v8, "time_since_upgrade_ms"

    invoke-static {}, LX/02vt;->A01()J

    move-result-wide v9

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget v4, p0, LX/06x0;->A00:I

    const-string v3, "foreground_cold_start_count_since_upgrade"

    sget v0, LX/02vt;->A06:I

    invoke-interface {v5, v6, v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v4, p0, LX/06x0;->A00:I

    const-string v3, "all_cold_start_count_since_upgrade"

    sget v0, LX/02vt;->A05:I

    invoke-interface {v5, v6, v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v7, p0, LX/06x0;->A00:I

    const-string v8, "foreground_timespent_since_upgrade_ms"

    sget-wide v9, LX/02vt;->A08:J

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget v4, p0, LX/06x0;->A00:I

    const-string v3, "asl_session_id"

    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v6, v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04yn;->A00:LX/04yn;

    invoke-virtual {v0, v6, v1, v2}, LX/04yn;->A06(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string/jumbo v3, "warm"

    goto :goto_2

    :cond_3
    const-string v1, "false"

    goto :goto_1

    :cond_4
    const-string/jumbo v1, "unset"

    goto :goto_1

    :cond_5
    invoke-interface {v5, v6, v1, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public A0U(Landroid/content/Context;LX/03dq;LX/0Eym;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, LX/0146;->A0S(Landroid/content/Context;LX/03dq;LX/0C6e;LX/0Eym;)V

    return-void
.end method

.method public A0V()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
