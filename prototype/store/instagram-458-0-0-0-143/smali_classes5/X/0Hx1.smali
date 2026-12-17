.class public final LX/0Hx1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Runnable;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:I

.field public final A05:Landroid/content/Context;

.field public final A06:Landroid/os/Handler;

.field public final A07:LX/0HBz;

.field public final A08:LX/0Fgw;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0HBz;LX/0Fgw;)V
    .locals 10

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Hx1;->A08:LX/0Fgw;

    iput-object p1, p0, LX/0Hx1;->A05:Landroid/content/Context;

    iput-object p2, p0, LX/0Hx1;->A07:LX/0HBz;

    iget-object v2, p3, LX/0Fgw;->A04:LX/0Hiq;

    sget-object v1, LX/0Hiq;->A05:LX/0Hiq;

    const v0, 0x2110002

    if-ne v2, v1, :cond_0

    const v0, 0xea0014

    :cond_0
    iput v0, p0, LX/0Hx1;->A04:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0Hx1;->A06:Landroid/os/Handler;

    iput-boolean v4, p0, LX/0Hx1;->A03:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Hx1;->A09:Ljava/lang/Object;

    iget-object v0, p3, LX/0Fgw;->A05:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-object v9, p0

    monitor-enter v9

    :try_start_0
    iget-object v8, p0, LX/0Hx1;->A08:LX/0Fgw;

    iget v5, v8, LX/0Fgw;->A00:I

    iget-object v0, v8, LX/0Fgw;->A05:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04ls;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    iget v4, p0, LX/0Hx1;->A04:I

    invoke-interface {v0, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string v0, "module_name"

    iget-object v6, v7, LX/04ls;->A00:Ljava/lang/String;

    invoke-interface {v1, v4, v5, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const-string v1, "google"

    iget-object v0, p0, LX/0Hx1;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/04kh;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-interface {v2, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const-string/jumbo v1, "use_case"

    iget-object v0, v8, LX/0Fgw;->A04:LX/0Hiq;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const-string v1, "is_downloaded"

    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/08Bd;->A05(LX/04ls;)Z

    move-result v0

    invoke-interface {v2, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const-string v1, "is_loaded"

    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    sget-object v0, LX/04jf;->A04:LX/04jg;

    invoke-virtual {v0}, LX/04jg;->A00()LX/04jf;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/04jf;->A05(Ljava/lang/String;)Z

    move-result v0

    invoke-interface {v2, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const-string v0, "built_in"

    invoke-interface {v1, v4, v5, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v2, p0, LX/0Hx1;->A08:LX/0Fgw;

    invoke-static {v2}, LX/0Fey;->A00(LX/0Fgw;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0Fgw;->A02:LX/00gi;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Hx1;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0Hx1;->A00:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Hx1;->A00:Ljava/lang/Runnable;

    iget-boolean v1, p0, LX/0Hx1;->A01:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Hx1;->A01:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Hx1;->A06:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0Hx1;->A06:Landroid/os/Handler;

    new-instance v0, LX/0Yhu;

    invoke-direct {v0, p0}, LX/0Yhu;-><init>(LX/0Hx1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final declared-synchronized A01(Z)Z
    .locals 9

    move-object v8, p0

    monitor-enter v8

    :try_start_0
    iget-boolean v0, p0, LX/0Hx1;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Hx1;->A02:Z

    goto/16 :goto_3

    :cond_0
    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0Hx1;->A03:Z

    xor-int/lit8 v0, p1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, LX/0Hx1;->A08:LX/0Fgw;

    iget v6, v4, LX/0Fgw;->A00:I

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    iget v1, p0, LX/0Hx1;->A04:I

    const/16 v0, 0x1cd

    invoke-interface {v2, v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0Hx1;->A07:LX/0HBz;

    invoke-virtual {v1}, LX/0HBz;->A06()Z

    move-result v0

    const/4 v7, 0x3

    if-nez v0, :cond_2

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    iget v0, p0, LX/0Hx1;->A04:I

    invoke-interface {v1, v0, v6, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LX/0HBz;->A03()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/0HBz;->A04()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0HBz;->A04()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v0, LX/0Hs1;

    iget-boolean v0, v0, LX/0Hs1;->A04:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    iget v0, p0, LX/0Hx1;->A04:I

    invoke-interface {v1, v0, v6, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, LX/0HBz;->A03()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v3

    iget v2, p0, LX/0Hx1;->A04:I

    const-string v1, "error"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    iget v0, p0, LX/0Hx1;->A04:I

    invoke-interface {v1, v0, v6, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :goto_0
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    iput-boolean v0, p0, LX/0Hx1;->A02:Z

    iget-object v0, v4, LX/0Fgw;->A05:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, v4, LX/0Fgw;->A03:LX/0SAB;

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    new-instance v2, LX/0Icv;

    invoke-direct {v2, p0, v0}, LX/0Icv;-><init>(LX/0Hx1;LX/0SAB;)V

    invoke-static {v4}, LX/0Fey;->A00(LX/0Fgw;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0Hx1;->A06:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    :goto_2
    iget-boolean v0, p0, LX/0Hx1;->A02:Z

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, LX/0Icv;->run()V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    monitor-exit v8

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
