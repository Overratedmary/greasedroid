.class public final LX/0fMR;
.super LX/01rr;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v2, 0x60c9f17b

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v4, 0x0

    :try_start_0
    sget-object v6, LX/02a9;->A0B:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-boolean v0, LX/02a9;->A05:Z

    if-eqz v0, :cond_0

    const-string v2, "PageLoadProfilerController"

    const-string v1, "Cold start window already closed, not starting"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v6

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_0
    :try_start_3
    sget-object v0, LX/02a9;->A0D:Ljava/util/Set;

    sget-object v5, LX/02a9;->A0C:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    sput-boolean v0, LX/02a9;->A06:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const-string v3, "PageLoadProfilerController"

    const-string v1, "Cold start: opening the first-foreground window"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/003l;

    invoke-static {v0}, LX/00Mf;->A05(LX/003l;)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    :try_start_5
    monitor-exit v6

    sget-object v2, LX/02a9;->A0A:LX/02a9;

    sget-object v0, LX/02a9;->A0G:LX/01pp;

    if-eqz v0, :cond_2

    sget-object v0, LX/0m6d;->A00:LX/0m6d;

    new-instance v1, LX/01pr;

    invoke-direct {v1, v0}, LX/01pr;-><init>(LX/0m6d;)V

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundStartupDetector:Lcom/facebook/perf/background/BackgroundStartupDetector;

    if-eqz v0, :cond_2

    new-instance v0, LX/0nw6;

    invoke-direct {v0, v1}, LX/0nw6;-><init>(LX/0tjy;)V

    invoke-static {v0}, Lcom/facebook/perf/background/BackgroundStartupDetector;->getColdStartMode(LX/0Llw;)V

    goto :goto_1

    :cond_2
    const-string v1, "No start type available, discarding the first foreground window"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, v5, v4}, LX/02a9;->A01(LX/02a9;Ljava/util/Collection;Z)Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    :try_start_6
    invoke-virtual {v2}, LX/02a9;->A07()V

    return-void
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_0
    move-exception v1

    goto :goto_3

    :catchall_1
    move-exception v0

    const/4 v4, 0x1

    goto :goto_2

    :catchall_2
    move-exception v0

    :goto_2
    :try_start_7
    monitor-exit v6

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    if-eqz v4, :cond_3

    :goto_3
    :try_start_8
    sget-object v0, LX/02a9;->A0A:LX/02a9;

    invoke-virtual {v0}, LX/02a9;->A07()V

    :cond_3
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v3

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "PageLoadProfilerInitializer"

    const-string v0, "Cold start profiling failed"

    invoke-static {v0, v2}, LX/01pe;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
