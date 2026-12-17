.class public final LX/06k2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lza;


# instance fields
.field public A00:I

.field public final A01:Landroid/util/LongSparseArray;

.field public final A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06k2;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v1, 0x5

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0, v1}, Landroid/util/LongSparseArray;-><init>(I)V

    iput-object v0, p0, LX/06k2;->A01:Landroid/util/LongSparseArray;

    return-void
.end method

.method private final A00()LX/06k1;
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-object v2, p0, LX/06k2;->A01:Landroid/util/LongSparseArray;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06k1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_1

    iget v0, v1, LX/06k1;->A00:I

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A01()LX/06k1;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-object v2, p0, LX/06k2;->A01:Landroid/util/LongSparseArray;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06k1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    iget v0, v1, LX/06k1;->A00:I

    if-gtz v0, :cond_0

    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A02(LX/06k1;Z)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    const-string p1, "_start"

    :goto_0
    iget v0, p0, LX/06k1;->A00:I

    if-lez v0, :cond_2

    iget-object v0, p0, LX/06k1;->A01:LX/06k0;

    if-eqz v0, :cond_1

    iget p0, v0, LX/06k0;->A02:I

    const-string/jumbo v1, "so_source_load_library_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string p1, "_end"

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A03(LX/06k1;)V
    .locals 13

    iget v3, p1, LX/06k1;->A00:I

    if-lez v3, :cond_2

    iget-object v1, p1, LX/06k1;->A01:LX/06k0;

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/06k0;->A03:LX/05JS;

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/06k0;->A03:LX/05JS;

    iget-object v5, p0, LX/06k2;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p1, LX/06k1;->A02:I

    mul-int/lit8 v2, v0, 0x64

    add-int v7, v2, v3

    iget-object v9, v4, LX/05JS;->A03:Ljava/lang/String;

    iget-wide v10, v4, LX/05JS;->A01:J

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v6, 0x26fd0001

    const-string/jumbo v8, "library"

    invoke-interface/range {v5 .. v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    iget v0, p1, LX/06k1;->A00:I

    add-int v3, v2, v0

    const-string v1, "flags"

    iget v0, v4, LX/05JS;->A00:I

    invoke-interface {v5, v6, v3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v0, p1, LX/06k1;->A00:I

    add-int v3, v2, v0

    const-string v1, "isDependency"

    iget-boolean v0, v4, LX/05JS;->A04:Z

    invoke-interface {v5, v6, v3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v0, p1, LX/06k1;->A00:I

    add-int v3, v2, v0

    const-string v1, "isMainThread"

    iget-boolean v0, v4, LX/05JS;->A05:Z

    invoke-interface {v5, v6, v3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v0, p1, LX/06k1;->A00:I

    add-int v3, v2, v0

    const-string v1, "duringStartup"

    const/4 v0, 0x1

    invoke-interface {v5, v6, v3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v1, v4, LX/05JS;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget v0, p1, LX/06k1;->A00:I

    add-int/2addr v2, v0

    const-string/jumbo v0, "mergedLibrary"

    invoke-interface {v5, v6, v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A04(LX/06k1;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 3

    iget v1, p1, LX/06k1;->A00:I

    const/16 v0, 0x64

    if-ge v1, v0, :cond_5

    add-int/lit8 v0, v1, 0x1

    iput v0, p1, LX/06k1;->A00:I

    iget-object v0, p1, LX/06k1;->A01:LX/06k0;

    new-instance v2, LX/06k0;

    invoke-direct {v2, v0}, LX/06k0;-><init>(LX/06k0;)V

    sget-object v0, LX/06k3;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "shepherd_"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v1

    const/16 v0, 0xa

    rem-int/2addr v1, v0

    if-nez v1, :cond_1

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, v2, LX/06k0;->A04:Z

    iput-object v2, p1, LX/06k1;->A01:LX/06k0;

    iget v0, p1, LX/06k1;->A00:I

    if-lez v0, :cond_4

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/06k0;->A03:LX/05JS;

    if-nez v0, :cond_2

    new-instance v0, LX/05JS;

    invoke-direct {v0, p2, p3, p4, p5}, LX/05JS;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v0, v2, LX/06k0;->A03:LX/05JS;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-void

    :cond_4
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A05(LX/06k1;Ljava/lang/Throwable;Z)V
    .locals 5

    iget v0, p1, LX/06k1;->A00:I

    if-lez v0, :cond_9

    iget-object v0, p1, LX/06k1;->A01:LX/06k0;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/06k0;->A04:Z

    if-eqz v0, :cond_3

    if-nez p3, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    invoke-direct {p0, p1}, LX/06k2;->A03(LX/06k1;)V

    :cond_1
    iget v1, p1, LX/06k1;->A00:I

    if-lez v1, :cond_7

    iget-object v0, p1, LX/06k1;->A01:LX/06k0;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/06k0;->A03:LX/05JS;

    if-nez v0, :cond_3

    iget-object v4, p0, LX/06k2;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p1, LX/06k1;->A02:I

    mul-int/lit8 v3, v0, 0x64

    add-int v2, v3, v1

    const-string/jumbo v0, "wasLoaded"

    const v1, 0x26fd0001

    invoke-interface {v4, v1, v2, v0, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v0, p1, LX/06k1;->A00:I

    add-int/2addr v3, v0

    const/4 v0, 0x3

    if-nez p2, :cond_2

    const/4 v0, 0x2

    :cond_2
    invoke-interface {v4, v1, v3, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    :cond_3
    iget v1, p1, LX/06k1;->A00:I

    if-lez v1, :cond_5

    iget-object v0, p1, LX/06k1;->A01:LX/06k0;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06k0;->A05:LX/06k0;

    iput-object v0, p1, LX/06k1;->A01:LX/06k0;

    add-int/lit8 v0, v1, -0x1

    iput v0, p1, LX/06k1;->A00:I

    return-void

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final FcC(Ljava/lang/Throwable;)V
    .locals 5

    invoke-direct {p0}, LX/06k2;->A01()LX/06k1;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, LX/06k1;->A00:I

    if-lez v1, :cond_4

    iget-object v0, v2, LX/06k1;->A01:LX/06k0;

    if-eqz v0, :cond_4

    :goto_0
    iget-boolean v0, v0, LX/06k0;->A04:Z

    if-eqz v0, :cond_0

    if-lez v1, :cond_3

    iget-object v0, v2, LX/06k1;->A01:LX/06k0;

    if-eqz v0, :cond_3

    :goto_1
    iget-object v0, v0, LX/06k0;->A03:LX/05JS;

    if-nez v0, :cond_5

    iget-object v4, p0, LX/06k2;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, v2, LX/06k1;->A02:I

    mul-int/lit8 v3, v0, 0x64

    add-int/2addr v3, v1

    const-string v2, "get_dependencies_end"

    if-nez p1, :cond_1

    const-string/jumbo v1, "success"

    :goto_2
    const v0, 0x26fd0001

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Ljava/lang/UnsatisfiedLinkError;

    if-eqz v0, :cond_2

    const-string v1, "ULE"

    goto :goto_2

    :cond_2
    const-string v1, "failure"

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, LX/06k1;->A00()LX/06k0;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, LX/06k1;->A00()LX/06k0;

    move-result-object v0

    goto :goto_0

    :cond_5
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FcD()V
    .locals 4

    invoke-direct {p0}, LX/06k2;->A01()LX/06k1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, LX/06k1;->A00:I

    if-lez v0, :cond_1

    iget-object v0, v1, LX/06k1;->A01:LX/06k0;

    if-eqz v0, :cond_1

    :goto_0
    iget-boolean v0, v0, LX/06k0;->A04:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, LX/06k2;->A03(LX/06k1;)V

    iget-object v3, p0, LX/06k2;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, v1, LX/06k1;->A02:I

    mul-int/lit8 v2, v0, 0x64

    iget v0, v1, LX/06k1;->A00:I

    add-int/2addr v2, v0

    const-string v1, "get_dependencies_start"

    const v0, 0x26fd0001

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/06k1;->A00()LX/06k0;

    move-result-object v0

    goto :goto_0
.end method

.method public final Fl4(Ljava/lang/Throwable;Z)V
    .locals 7

    invoke-direct {p0}, LX/06k2;->A00()LX/06k1;

    move-result-object v5

    invoke-direct {p0, v5, p1, p2}, LX/06k2;->A05(LX/06k1;Ljava/lang/Throwable;Z)V

    iget v3, v5, LX/06k1;->A00:I

    const/4 v0, 0x0

    if-lez v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string v2, "Failed requirement."

    if-eqz v0, :cond_8

    if-lez v3, :cond_7

    iget-object v1, v5, LX/06k1;->A01:LX/06k0;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/06k0;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/06k0;->A03:LX/05JS;

    if-nez v0, :cond_5

    iget-object v6, p0, LX/06k2;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, v5, LX/06k1;->A02:I

    mul-int/lit8 v4, v0, 0x64

    add-int/2addr v4, v3

    const-string v3, "_end"

    iget v2, v1, LX/06k0;->A00:I

    const-string v1, "dependency_load_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez p1, :cond_3

    const-string/jumbo v1, "success"

    :goto_0
    const v0, 0x26fd0001

    invoke-interface {v6, v0, v4, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v0, v5, LX/06k1;->A00:I

    if-lez v0, :cond_2

    iget-object v1, v5, LX/06k1;->A01:LX/06k0;

    if-eqz v1, :cond_2

    :goto_1
    iget v0, v1, LX/06k0;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/06k0;->A00:I

    return-void

    :cond_2
    invoke-virtual {v5}, LX/06k1;->A00()LX/06k0;

    move-result-object v1

    goto :goto_1

    :cond_3
    instance-of v0, p1, Ljava/lang/UnsatisfiedLinkError;

    if-eqz v0, :cond_4

    const-string v1, "ULE"

    goto :goto_0

    :cond_4
    const-string v1, "failure"

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Fl5(Ljava/lang/String;I)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v6, p0

    invoke-direct {p0}, LX/06k2;->A00()LX/06k1;

    move-result-object v7

    iget v0, v7, LX/06k1;->A00:I

    if-lez v0, :cond_3

    iget-object v0, v7, LX/06k1;->A01:LX/06k0;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/06k0;->A04:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, v7}, LX/06k2;->A03(LX/06k1;)V

    iget-object v5, p0, LX/06k2;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, v7, LX/06k1;->A02:I

    mul-int/lit8 v4, v0, 0x64

    iget v0, v7, LX/06k1;->A00:I

    add-int/2addr v4, v0

    const-string v3, "_start"

    if-lez v0, :cond_1

    iget-object v0, v7, LX/06k1;->A01:LX/06k0;

    if-eqz v0, :cond_1

    :goto_0
    iget v2, v0, LX/06k0;->A00:I

    const-string v1, "dependency_load_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x26fd0001

    invoke-interface {v5, v0, v4, v1, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x3

    sub-int/2addr v1, v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v11, 0x1

    move v10, p2

    invoke-direct/range {v6 .. v11}, LX/06k2;->A04(LX/06k1;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_1
    invoke-virtual {v7}, LX/06k1;->A00()LX/06k0;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FlK(Ljava/lang/Throwable;Z)V
    .locals 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-object v2, p0, LX/06k2;->A01:Landroid/util/LongSparseArray;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06k1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_2

    iget v0, v1, LX/06k1;->A00:I

    if-lez v0, :cond_1

    invoke-direct {p0, v1, p1, p2}, LX/06k2;->A05(LX/06k1;Ljava/lang/Throwable;Z)V

    iget v0, v1, LX/06k1;->A00:I

    if-gtz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    monitor-enter v2

    :try_start_1
    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->delete(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    :cond_0
    return-void

    :cond_1
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final FlL(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    const/4 v10, 0x0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    move-object v5, p0

    iget-object v4, p0, LX/06k2;->A01:Landroid/util/LongSparseArray;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06k1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v6, :cond_0

    iget v0, v6, LX/06k1;->A00:I

    if-gtz v0, :cond_1

    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    monitor-enter v4

    :try_start_1
    iget v3, p0, LX/06k2;->A00:I

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/06k2;->A00:I

    new-instance v6, LX/06k1;

    invoke-direct {v6, p0, v3}, LX/06k1;-><init>(LX/06k2;I)V

    invoke-virtual {v4, v1, v2, v6}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    :cond_1
    move-object v7, p1

    move-object v8, p2

    move v9, p3

    invoke-direct/range {v5 .. v10}, LX/06k2;->A04(LX/06k1;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final G6V(Ljava/lang/Throwable;)V
    .locals 7

    invoke-direct {p0}, LX/06k2;->A00()LX/06k1;

    move-result-object v6

    invoke-virtual {v6}, LX/06k1;->A00()LX/06k0;

    move-result-object v0

    iget-boolean v0, v0, LX/06k0;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/06k1;->A00()LX/06k0;

    move-result-object v0

    iget-object v0, v0, LX/06k0;->A03:LX/05JS;

    if-nez v0, :cond_3

    iget-object v5, p0, LX/06k2;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, v6, LX/06k1;->A02:I

    mul-int/lit8 v4, v0, 0x64

    iget v0, v6, LX/06k1;->A00:I

    add-int/2addr v4, v0

    const-string v3, "_end"

    invoke-virtual {v6}, LX/06k1;->A00()LX/06k0;

    move-result-object v0

    iget v2, v0, LX/06k0;->A01:I

    const-string/jumbo v1, "recovery_strategy_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez p1, :cond_1

    const-string/jumbo v1, "success"

    :goto_0
    const v0, 0x26fd0001

    invoke-interface {v5, v0, v4, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6}, LX/06k1;->A00()LX/06k0;

    move-result-object v1

    iget v0, v1, LX/06k0;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/06k0;->A01:I

    return-void

    :cond_1
    instance-of v0, p1, Ljava/lang/UnsatisfiedLinkError;

    if-eqz v0, :cond_2

    const-string v1, "ULE"

    goto :goto_0

    :cond_2
    const-string v1, "failure"

    goto :goto_0

    :cond_3
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final G6W()V
    .locals 6

    invoke-direct {p0}, LX/06k2;->A00()LX/06k1;

    move-result-object v1

    invoke-virtual {v1}, LX/06k1;->A00()LX/06k0;

    move-result-object v0

    iget-boolean v0, v0, LX/06k0;->A04:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, LX/06k2;->A03(LX/06k1;)V

    iget-object v5, p0, LX/06k2;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, v1, LX/06k1;->A02:I

    mul-int/lit8 v4, v0, 0x64

    iget v0, v1, LX/06k1;->A00:I

    add-int/2addr v4, v0

    const-string v3, "_start"

    invoke-virtual {v1}, LX/06k1;->A00()LX/06k0;

    move-result-object v0

    iget v2, v0, LX/06k0;->A01:I

    const-string/jumbo v1, "recovery_strategy_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x26fd0001

    invoke-interface {v5, v0, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GKY(Ljava/lang/Throwable;)V
    .locals 5

    invoke-direct {p0}, LX/06k2;->A00()LX/06k1;

    move-result-object v2

    iget v1, v2, LX/06k1;->A00:I

    if-lez v1, :cond_4

    iget-object v0, v2, LX/06k1;->A01:LX/06k0;

    if-eqz v0, :cond_4

    :goto_0
    iget-boolean v0, v0, LX/06k0;->A04:Z

    if-eqz v0, :cond_0

    if-lez v1, :cond_3

    iget-object v0, v2, LX/06k1;->A01:LX/06k0;

    if-eqz v0, :cond_3

    :goto_1
    iget-object v0, v0, LX/06k0;->A03:LX/05JS;

    if-nez v0, :cond_5

    iget-object v4, p0, LX/06k2;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, v2, LX/06k1;->A02:I

    mul-int/lit8 v3, v0, 0x64

    add-int/2addr v3, v1

    const-string/jumbo v2, "so_file_loader_load_end"

    if-nez p1, :cond_1

    const-string/jumbo v1, "success"

    :goto_2
    const v0, 0x26fd0001

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Ljava/lang/UnsatisfiedLinkError;

    if-eqz v0, :cond_2

    const-string v1, "ULE"

    goto :goto_2

    :cond_2
    const-string v1, "failure"

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, LX/06k1;->A00()LX/06k0;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, LX/06k1;->A00()LX/06k0;

    move-result-object v0

    goto :goto_0

    :cond_5
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GKZ()V
    .locals 5

    const-string/jumbo v4, "load"

    invoke-direct {p0}, LX/06k2;->A00()LX/06k1;

    move-result-object v1

    iget v0, v1, LX/06k1;->A00:I

    if-lez v0, :cond_1

    iget-object v0, v1, LX/06k1;->A01:LX/06k0;

    if-eqz v0, :cond_1

    :goto_0
    iget-boolean v0, v0, LX/06k0;->A04:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, LX/06k2;->A03(LX/06k1;)V

    iget-object v3, p0, LX/06k2;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, v1, LX/06k1;->A02:I

    mul-int/lit8 v2, v0, 0x64

    iget v0, v1, LX/06k1;->A00:I

    add-int/2addr v2, v0

    const-string/jumbo v1, "so_file_loader_load_start"

    const v0, 0x26fd0001

    invoke-interface {v3, v0, v2, v1, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/06k1;->A00()LX/06k0;

    move-result-object v0

    goto :goto_0
.end method

.method public final GKa(Ljava/lang/Throwable;)V
    .locals 6

    invoke-direct {p0}, LX/06k2;->A00()LX/06k1;

    move-result-object v5

    iget v2, v5, LX/06k1;->A00:I

    if-lez v2, :cond_6

    iget-object v1, v5, LX/06k1;->A01:LX/06k0;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/06k0;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06k0;->A03:LX/05JS;

    if-nez v0, :cond_4

    iget-object v4, p0, LX/06k2;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, v5, LX/06k1;->A02:I

    mul-int/lit8 v3, v0, 0x64

    add-int/2addr v3, v2

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/06k2;->A02(LX/06k1;Z)Ljava/lang/String;

    move-result-object v2

    if-nez p1, :cond_2

    const-string/jumbo v1, "success"

    :goto_0
    const v0, 0x26fd0001

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v0, v5, LX/06k1;->A00:I

    if-lez v0, :cond_1

    iget-object v1, v5, LX/06k1;->A01:LX/06k0;

    if-eqz v1, :cond_1

    :goto_1
    iget v0, v1, LX/06k0;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/06k0;->A02:I

    return-void

    :cond_1
    invoke-virtual {v5}, LX/06k1;->A00()LX/06k0;

    move-result-object v1

    goto :goto_1

    :cond_2
    instance-of v0, p1, Ljava/lang/UnsatisfiedLinkError;

    if-eqz v0, :cond_3

    const-string v1, "ULE"

    goto :goto_0

    :cond_3
    const-string v1, "failure"

    goto :goto_0

    :cond_4
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GKb(LX/06k6;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06k2;->A00()LX/06k1;

    move-result-object v1

    iget v0, v1, LX/06k1;->A00:I

    if-lez v0, :cond_2

    iget-object v0, v1, LX/06k1;->A01:LX/06k0;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/06k0;->A04:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, LX/06k2;->A03(LX/06k1;)V

    iget-object v4, p0, LX/06k2;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, v1, LX/06k1;->A02:I

    mul-int/lit8 v3, v0, 0x64

    iget v0, v1, LX/06k1;->A00:I

    add-int/2addr v3, v0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/06k2;->A02(LX/06k1;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/06k6;->A05()Ljava/lang/String;

    move-result-object v1

    const v0, 0x26fd0001

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
