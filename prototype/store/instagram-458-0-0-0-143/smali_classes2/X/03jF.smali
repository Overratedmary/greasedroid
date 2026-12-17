.class public final LX/03jF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A03:LX/03jG;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00:LX/06e1;

    :cond_0
    iput-object v0, p0, LX/03jF;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v1, 0x5

    new-instance v0, LX/03jG;

    invoke-direct {v0, v1}, LX/03jG;-><init>(I)V

    iput-object v0, p0, LX/03jF;->A03:LX/03jG;

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 4

    iget-boolean v0, p0, LX/03jF;->A01:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/03jF;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x2ab92bd9

    const-string v0, "QpSdkReliabilityQpl_clear_points_counter"

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v1, p0, LX/03jF;->A03:LX/03jG;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/03jG;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    const/4 v0, 0x2

    invoke-interface {v3, v2, p1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03jF;->A01:Z

    :cond_0
    return-void
.end method

.method public final A01(II)V
    .locals 3

    iget-object v1, p0, LX/03jF;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    new-instance v2, LX/0JoB;

    invoke-direct {v2, p0, p1, v0}, LX/0JoB;-><init>(Ljava/lang/Object;II)V

    const v0, 0x2ab92bd9

    invoke-interface {v1, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    new-instance v0, LX/04fa;

    invoke-direct {v0, v2}, LX/04fa;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->asBatch(LX/0Llz;)V

    return-void
.end method

.method public final A02(Lcom/google/common/collect/ImmutableList;I)V
    .locals 7

    const/4 v6, 0x0

    iget-boolean v0, p0, LX/03jF;->A01:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/03jF;->A00:I

    if-eq p2, v0, :cond_0

    iput p2, p0, LX/03jF;->A00:I

    :cond_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v3, p0, LX/03jF;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x2ab92bd9

    const-string/jumbo v1, "qp_surface_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, p2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerLinkPivot(IILjava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/03jF;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x2ab92bd9

    invoke-interface {v1, v0, p2, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03jF;->A01:Z

    :cond_2
    return-void
.end method

.method public final A03(Ljava/lang/String;I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/03jF;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x2ab92bd9

    const/4 v1, 0x0

    new-instance v0, LX/0Mju;

    invoke-direct {v0, p1, p0, v1}, LX/0Mju;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2, p2}, LX/04fA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V

    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, " "

    const-string v0, "_"

    invoke-static {p2, v1, v0, v2}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/03jF;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x3

    new-instance v2, LX/08jF;

    invoke-direct {v2, p0, p1, v3, v0}, LX/08jF;-><init>(LX/03jF;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x2ab92bd9

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    new-instance v0, LX/0Gds;

    invoke-direct {v0, v2}, LX/0Gds;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->asBatch(LX/0Llz;)V

    return-void
.end method
