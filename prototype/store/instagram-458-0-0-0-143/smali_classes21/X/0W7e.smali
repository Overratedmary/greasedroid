.class public abstract LX/0W7e;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:LX/0qLe;

.field public A01:LX/0jSP;

.field public A02:Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

.field public A03:Ljava/util/Queue;

.field public A04:Z

.field public A05:LX/0ptB;


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/0W7e;->A01:LX/0jSP;

    if-eqz v4, :cond_2

    sget-object v0, LX/0hDE;->A00:LX/00A2;

    sget-object v2, LX/0jGd;->A07:LX/0jDu;

    const-string v1, "maps_perf_logger_on_destroy"

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0jGd;->A02:LX/0VE7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0VE7;->A0H(Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/0jDu;->A01(LX/0jDu;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    iget-object v3, v4, LX/0jSP;->A07:LX/0fEX;

    iget-object v2, v3, LX/0fEX;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz v2, :cond_1

    iget-wide v0, v3, LX/0fEX;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v3, LX/0fEX;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-object v0, v4, LX/0jSP;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0W7e;->A00:LX/0qLe;

    if-eqz v0, :cond_3

    check-cast v0, LX/0W7f;

    invoke-static {v0}, LX/0W7f;->A0A(LX/0W7f;)V

    :cond_3
    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0W7e;->A01:LX/0jSP;

    if-eqz v0, :cond_1

    sget-object v0, LX/0hDE;->A00:LX/00A2;

    sget-object v2, LX/0jGd;->A07:LX/0jDu;

    const-string v1, "maps_perf_logger_on_pause"

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0jGd;->A02:LX/0VE7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0VE7;->A0H(Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/0jDu;->A01(LX/0jDu;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    return-void
.end method

.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/0W7e;->A00:LX/0qLe;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0W7e;->A01:LX/0jSP;

    if-eqz v0, :cond_0

    const v1, 0x1240003

    iget-object v0, v0, LX/0jSP;->A06:LX/0fvR;

    invoke-virtual {v0, v1}, LX/0fvR;->A00(I)V

    iget-object v0, p0, LX/0W7e;->A01:LX/0jSP;

    invoke-virtual {v0, v1}, LX/0jSP;->A00(I)V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 2

    iget-object v0, p0, LX/0W7e;->A00:LX/0qLe;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0W7e;->A01:LX/0jSP;

    if-eqz v0, :cond_0

    const v1, 0x1240002

    iget-object v0, v0, LX/0jSP;->A06:LX/0fvR;

    invoke-virtual {v0, v1}, LX/0fvR;->A00(I)V

    iget-object v0, p0, LX/0W7e;->A01:LX/0jSP;

    invoke-virtual {v0, v1}, LX/0jSP;->A00(I)V

    :cond_0
    return-void
.end method

.method public final A04(Landroid/os/Bundle;)V
    .locals 11
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v2, p0, LX/0W7e;->A02:Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    if-eqz v2, :cond_c

    iget-object v4, p0, LX/0W7e;->A01:LX/0jSP;

    if-eqz v4, :cond_b

    iget-object v1, v2, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A05:LX/0eMU;

    iget-object v0, v2, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A08:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0eMU;->A04:LX/0eMU;

    if-eq v1, v0, :cond_9

    iput-object v1, v4, LX/0jSP;->A04:LX/0eMU;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v5, v2, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A08:Ljava/lang/String;

    iget-object v6, v2, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A06:Ljava/lang/String;

    sget-object v0, LX/0hDE;->A00:LX/00A2;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0jGd;->A07:LX/0jDu;

    invoke-virtual {v0, v5}, LX/00A2;->contains(Ljava/lang/Object;)Z

    move-result v0

    monitor-enter v2

    :try_start_0
    const-string v7, "source"

    const-string v3, "surface"

    sget-object v1, LX/0jGd;->A02:LX/0VE7;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_0

    const-string v0, "midgard_data_done"

    invoke-virtual {v1, v0}, LX/0VE7;->A0F(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0VE7;->A01()Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "map_code_start"

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1, v3, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1, v7, v8}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "entry_point"

    if-nez v6, :cond_1

    const-string v6, "unset"

    :cond_1
    invoke-virtual {v1, v0, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    monitor-exit v2

    iget-object v0, v4, LX/0jSP;->A06:LX/0fvR;

    iput-object v8, v0, LX/0fvR;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/0fvR;->A03:Ljava/lang/String;

    iget-object v6, v4, LX/0jSP;->A07:LX/0fEX;

    const/4 v10, 0x0

    iget-object v9, v6, LX/0fEX;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz v9, :cond_4

    const v0, 0x124276c

    invoke-interface {v9, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v1

    iput-wide v1, v6, LX/0fEX;->A00:J

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig$UserFlowConfigBuilder;

    invoke-direct {v0, v5, v10}, Lcom/facebook/quicklog/reliability/UserFlowConfig$UserFlowConfigBuilder;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/facebook/quicklog/reliability/UserFlowConfig$UserFlowConfigBuilder;->build()Lcom/facebook/quicklog/reliability/UserFlowConfig;

    move-result-object v0

    invoke-interface {v9, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    iget-object v2, v6, LX/0fEX;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz v2, :cond_3

    iget-wide v0, v6, LX/0fEX;->A00:J

    invoke-interface {v2, v0, v1, v7, v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, v6, LX/0fEX;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz v2, :cond_4

    iget-wide v0, v6, LX/0fEX;->A00:J

    invoke-interface {v2, v0, v1, v3, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    const v1, 0x124000b

    iget-object v0, v4, LX/0jSP;->A06:LX/0fvR;

    invoke-virtual {v0, v1}, LX/0fvR;->A00(I)V

    iget-object v0, p0, LX/0W7e;->A01:LX/0jSP;

    const v2, 0x1240001

    iget-object v0, v0, LX/0jSP;->A06:LX/0fvR;

    invoke-virtual {v0, v2}, LX/0fvR;->A00(I)V

    :try_start_1
    iget-object v0, p0, LX/0W7e;->A01:LX/0jSP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p0

    check-cast v3, LX/0bVf;

    iget-object v5, v3, LX/0bVf;->A02:Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    iget-object v1, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A05:LX/0eMU;

    sget-object v0, LX/0eMU;->A02:LX/0eMU;

    if-ne v1, v0, :cond_8

    iget-object v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A06:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "IgMapViewDelegate.java"

    iput-object v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A06:Ljava/lang/String;

    :cond_5
    sget-wide v0, LX/0W7f;->A0r:D

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/0ii6;

    invoke-direct {v3}, LX/0ii6;-><init>()V

    iget-object v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A04:Lcom/facebook/android/maps/model/CameraPosition;

    iput-object v0, v3, LX/0ii6;->A04:Lcom/facebook/android/maps/model/CameraPosition;

    iget-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0A:Z

    iput-boolean v0, v3, LX/0ii6;->A08:Z

    iget v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A02:I

    iput v0, v3, LX/0ii6;->A02:I

    iget-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0F:Z

    iput-boolean v0, v3, LX/0ii6;->A0B:Z

    iget-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0G:Z

    iput-boolean v0, v3, LX/0ii6;->A0C:Z

    iget-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0I:Z

    iput-boolean v0, v3, LX/0ii6;->A0D:Z

    iget-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0J:Z

    iput-boolean v0, v3, LX/0ii6;->A0E:Z

    iget-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0K:Z

    iput-boolean v0, v3, LX/0ii6;->A0F:Z

    iget-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0L:Z

    iput-boolean v0, v3, LX/0ii6;->A0G:Z

    iget v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A00:F

    iput v0, v3, LX/0ii6;->A00:F

    iget v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A01:F

    iput v0, v3, LX/0ii6;->A01:F

    iget-object v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A08:Ljava/lang/String;

    iput-object v0, v3, LX/0ii6;->A06:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A06:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iput-object v1, v3, LX/0ii6;->A05:Ljava/lang/String;

    :cond_6
    iget-object v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A03:LX/0eNd;

    iput-object v0, v3, LX/0ii6;->A03:LX/0eNd;

    iget-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A09:Z

    iput-boolean v0, v3, LX/0ii6;->A07:Z

    iget-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0B:Z

    iput-boolean v0, v3, LX/0ii6;->A09:Z

    iget-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0D:Z

    iput-boolean v0, v3, LX/0ii6;->A0A:Z

    new-instance v0, Lcom/instagram/maps/raster/IgRasterMapView;

    invoke-direct {v0, v4, v3}, Lcom/instagram/maps/raster/IgRasterMapView;-><init>(Landroid/content/Context;LX/0ii6;)V

    iput-object v0, p0, LX/0W7e;->A00:LX/0qLe;

    invoke-virtual {v0, p1}, LX/0W7f;->A0I(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0W7e;->A00:LX/0qLe;

    iget-object v0, p0, LX/0W7e;->A01:LX/0jSP;

    invoke-interface {v1, v0}, LX/0qLe;->setMapEventHandler(LX/0qrH;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean v0, p0, LX/0W7e;->A04:Z

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0W7e;->A00:LX/0qLe;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    const/4 v1, 0x1

    new-instance v0, LX/0jnf;

    invoke-direct {v0, p0, v1}, LX/0jnf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0W7e;->A05(LX/0qMc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0W7e;->A01:LX/0jSP;

    invoke-virtual {v0, v2}, LX/0jSP;->A00(I)V

    return-void

    :cond_8
    :try_start_2
    const-string v0, "Unsupported renderer"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0W7e;->A01:LX/0jSP;

    invoke-virtual {v0, v2}, LX/0jSP;->A00(I)V

    throw v1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_9
    const-string v0, "Must set a renderer in MapOptions"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Must set a surface in MapOptions"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Must call setMapLogger() before onCreate()"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Must provide map options before onCreate()"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/0qMc;)V
    .locals 2

    iget-object v1, p0, LX/0W7e;->A00:LX/0qLe;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/instagram/maps/raster/IgRasterMapView;

    new-instance v0, LX/0jQP;

    invoke-direct {v0, p1, v1}, LX/0jQP;-><init>(LX/0qMc;Lcom/instagram/maps/raster/IgRasterMapView;)V

    invoke-virtual {v1, v0}, LX/0W7f;->A0J(LX/0qIf;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0W7e;->A03:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract getDeviceLocale()Ljava/util/Locale;
.end method

.method public getMapLogger()LX/0jSP;
    .locals 1

    iget-object v0, p0, LX/0W7e;->A01:LX/0jSP;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Must call setMapLogger() before getMapLogger()"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getMapType()LX/0e2A;
    .locals 2

    iget-object v0, p0, LX/0W7e;->A02:Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0W7e;->A02:Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    iget-object v1, v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A05:LX/0eMU;

    sget-object v0, LX/0eMU;->A03:LX/0eMU;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0e2A;->A02:LX/0e2A;

    return-object v0

    :cond_0
    sget-object v0, LX/0e2A;->A01:LX/0e2A;

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/0W7e;->A00:LX/0qLe;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0W7e;->A04:Z

    :cond_0
    iget-boolean v0, p0, LX/0W7e;->A04:Z

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setEnabled(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0W7e;->A04:Z

    iget-object v1, p0, LX/0W7e;->A00:LX/0qLe;

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setMapOptions(Lcom/facebook/maps/delegate/common/interfaces/MapOptions;)V
    .locals 0

    iput-object p1, p0, LX/0W7e;->A02:Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    return-void
.end method

.method public setOnInterceptTouchEventListener(LX/0ptB;)V
    .locals 0

    iput-object p1, p0, LX/0W7e;->A05:LX/0ptB;

    return-void
.end method
