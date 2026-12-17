.class public final LX/07Ed;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/02aR;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/02aR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJZ)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v1, 0x2fd2c9ad

    const/4 v0, 0x1

    iput-object p2, p0, LX/07Ed;->A05:Ljava/lang/String;

    iput p5, p0, LX/07Ed;->A02:I

    iput-wide p8, p0, LX/07Ed;->A03:J

    iput-boolean p10, p0, LX/07Ed;->A08:Z

    iput p6, p0, LX/07Ed;->A00:I

    iput-object p3, p0, LX/07Ed;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/07Ed;->A04:LX/02aR;

    iput p7, p0, LX/07Ed;->A01:I

    iput-object p4, p0, LX/07Ed;->A06:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, v1, v0, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    sget-object v2, LX/02AM;->A00:LX/02aN;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v15, v2, LX/02aN;->A00:I

    const-string/jumbo v0, "prober_job_dequed"

    const v14, 0x3a152f14

    invoke-interface {v1, v14, v15, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/07Ed;->A05:Ljava/lang/String;

    iget v5, v0, LX/07Ed;->A02:I

    iget-wide v7, v0, LX/07Ed;->A03:J

    iget-boolean v9, v0, LX/07Ed;->A08:Z

    iget v6, v0, LX/07Ed;->A00:I

    iget-object v4, v0, LX/07Ed;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v2 .. v9}, LX/02bd;->A00(LX/02aN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZ)LX/02gm;

    move-result-object v2

    iget-object v7, v2, LX/02gm;->A03:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    if-eq v3, v1, :cond_2

    const/4 v1, 0x2

    if-eq v3, v1, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const/16 v1, 0x433

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, "Reachable"

    goto :goto_0

    :cond_2
    const-string v1, "Unreachable"

    :goto_0
    iget-wide v11, v2, LX/02gm;->A00:J

    iget-wide v9, v2, LX/02gm;->A01:J

    sub-long v17, v11, v9

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const-string/jumbo v16, "probe_duration_ms"

    invoke-interface/range {v13 .. v18}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-ne v7, v4, :cond_3

    const/4 v6, 0x1

    :cond_3
    const-string/jumbo v5, "status"

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    invoke-interface {v4, v14, v15, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    if-eqz v6, :cond_4

    const/4 v1, 0x2

    :cond_4
    invoke-interface {v4, v14, v15, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v6, v0, LX/07Ed;->A04:LX/02aR;

    iget-object v8, v2, LX/02gm;->A04:Ljava/lang/String;

    new-instance v5, LX/02gm;

    invoke-direct/range {v5 .. v12}, LX/02gm;-><init>(LX/02aR;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    sget-object v1, LX/02AM;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget v1, v0, LX/07Ed;->A01:I

    if-ne v2, v1, :cond_6

    sget-object v1, LX/02AM;->A01:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    sput-object v5, LX/02gn;->A01:LX/02gm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    monitor-enter v1

    :try_start_1
    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    new-instance v1, LX/0Kzd;

    invoke-direct {v1, v5, v2}, LX/0Kzd;-><init>(LX/02gm;Ljava/util/List;)V

    invoke-static {v3, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :cond_5
    iget-object v0, v0, LX/07Ed;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, LX/02AM;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
