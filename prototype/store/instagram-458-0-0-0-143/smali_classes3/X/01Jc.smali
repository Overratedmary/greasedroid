.class public final LX/01Jc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A03:Ljava/lang/Object;

.field public final A04:LX/01Jb;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/01Jb;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01Jc;->A04:LX/01Jb;

    iput-object p1, p0, LX/01Jc;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput p3, p0, LX/01Jc;->A01:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/01Jc;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 5

    const-string v4, "fetch_reason"

    iget-object v3, p0, LX/01Jc;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/01Jc;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/01Jc;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/01Jc;->A01:I

    const v0, 0x31ec1869

    invoke-interface {v2, v0, v1, v4, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/01Jc;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/01Jc;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/01Jc;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/01Jc;->A01:I

    const v0, 0x31ec1869

    invoke-interface {v2, v0, v1, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A02(Ljava/lang/Throwable;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    const/16 v1, 0x2f

    new-instance v0, LX/0HHJ;

    invoke-direct {v0, v1}, LX/0HHJ;-><init>(I)V

    invoke-virtual {p0, v0, v2}, LX/01Jc;->A03(Lkotlin/jvm/functions/Function0;S)V

    return-void

    :cond_0
    const/16 v0, 0xb

    new-instance v1, LX/0Ju8;

    invoke-direct {v1, p1, p0, v0}, LX/0Ju8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-virtual {p0, v1, v0}, LX/01Jc;->A03(Lkotlin/jvm/functions/Function0;S)V

    return-void
.end method

.method public final A03(Lkotlin/jvm/functions/Function0;S)V
    .locals 4

    const/4 v1, 0x1

    iget-object v2, p0, LX/01Jc;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/01Jc;->A00:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    iput-boolean v1, p0, LX/01Jc;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v2

    iget-object v0, p0, LX/01Jc;->A04:LX/01Jb;

    iget-object v2, v0, LX/01Jb;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v1, v0, LX/01Jb;->A03:Ljava/util/Map;

    iget v3, p0, LX/01Jc;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    const v2, 0x31ec1869

    :try_start_3
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, p0, LX/01Jc;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v2, v3, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/01Jc;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v2, v3, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v1

    monitor-exit v2

    throw v1
.end method

.method public final A04()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/01Jc;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/01Jc;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
