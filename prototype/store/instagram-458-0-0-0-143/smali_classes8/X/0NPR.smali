.class public final LX/0NPR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A02:Ljava/lang/ThreadLocal;

.field public final A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NPR;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NPR;->A04:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0NPR;->A00:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/0NPR;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/0NPR;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/0NPR;->A02:Ljava/lang/ThreadLocal;

    return-void
.end method

.method private final A00(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, LX/0NPR;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    const v0, 0x7fffffff

    and-int/2addr v2, v0

    iget-object v1, p0, LX/0NPR;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x2c190001

    invoke-interface {v1, v0, v2, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithSamplingBasis(IILjava/lang/String;)V

    return v2
.end method

.method public static A01(Lcom/facebook/quicklog/MarkerEditor;LX/0NPR;Ljava/lang/String;I)V
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p1, LX/0NPR;->A00:J

    sub-long/2addr v2, v0

    invoke-direct {p1, p2, p3, v2, p0}, LX/0NPR;->A02(Ljava/lang/String;IJ)V

    return-void
.end method

.method private final A02(Ljava/lang/String;IJ)V
    .locals 5

    iget-object v4, p0, LX/0NPR;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x2c190001

    invoke-interface {v4, v3, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string v0, "cache_key"

    invoke-virtual {v2, v0, p1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "cache_session_id"

    iget-object v0, p0, LX/0NPR;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "cache_uptime_ms"

    invoke-virtual {v2, v0, p3, p4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const/4 v0, 0x2

    invoke-interface {v4, v3, p2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0NPR;->A02:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    return-object v0

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    if-nez v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    throw v0

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A04()V
    .locals 6

    :goto_0
    iget-object v0, p0, LX/0NPR;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0M0c;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v4, v5, LX/0M0c;->A01:Ljava/lang/String;

    invoke-direct {p0, v4}, LX/0NPR;->A00(Ljava/lang/String;)I

    move-result v3

    iget-object v1, p0, LX/0NPR;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x2c190001

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string v1, "op"

    const-string v0, "gc_sweep"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "module"

    iget-object v0, v5, LX/0M0c;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "reason"

    const-string v0, "gc_collected"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "was_resident"

    iget-boolean v0, v5, LX/0M0c;->A03:Z

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    iget-wide v0, v5, LX/0M0c;->A00:J

    invoke-direct {p0, v4, v3, v0, v1}, LX/0NPR;->A02(Ljava/lang/String;IJ)V

    goto :goto_0
.end method

.method public final A05(LX/06uw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0, p2}, LX/0NPR;->A00(Ljava/lang/String;)I

    move-result v3

    iget-object v1, p0, LX/0NPR;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x2c190001

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string v1, "op"

    const-string v0, "read_hit"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "module"

    invoke-virtual {v2, v0, p3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "entry_sample_size"

    iget v0, p1, LX/06uw;->A03:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "alloc_bytes"

    iget v0, p1, LX/06uw;->A01:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v2, p0, p2, v3}, LX/0NPR;->A01(Lcom/facebook/quicklog/MarkerEditor;LX/0NPR;Ljava/lang/String;I)V

    return-void
.end method

.method public final A06(LX/06uw;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    invoke-direct {p0, p2}, LX/0NPR;->A00(Ljava/lang/String;)I

    move-result v3

    iget-object v1, p0, LX/0NPR;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x2c190001

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string v1, "op"

    const-string v0, "read_miss"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "module"

    invoke-virtual {v2, v0, p3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "reason"

    if-nez p1, :cond_1

    const/16 v0, 0x49

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz p1, :cond_0

    iget v1, p1, LX/06uw;->A03:I

    :goto_1
    const-string v0, "entry_sample_size"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "requested_max_sample_size"

    invoke-virtual {v2, v0, p4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v2, p0, p2, v3}, LX/0NPR;->A01(Lcom/facebook/quicklog/MarkerEditor;LX/0NPR;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/4 v1, -0x1

    goto :goto_1

    :cond_1
    iget v0, p1, LX/06uw;->A03:I

    if-le v0, p4, :cond_2

    const-string v0, "sample_size_too_large"

    goto :goto_0

    :cond_2
    const-string v0, "bitmap_collected"

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 5

    check-cast p1, LX/06uw;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez p4, :cond_1

    if-eqz p2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0NPR;->A02:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2

    if-eqz p4, :cond_3

    const/16 v0, 0x60b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    :cond_2
    :goto_0
    const-string v0, "__suppressed__"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p3}, LX/0NPR;->A00(Ljava/lang/String;)I

    move-result v3

    iget-object v1, p0, LX/0NPR;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x2c190001

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string v1, "op"

    const-string v0, "remove"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "reason"

    invoke-virtual {v2, v0, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "alloc_bytes"

    iget v0, p1, LX/06uw;->A01:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {p1}, LX/06uw;->A00()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "had_bitmap"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v2, p0, p3, v3}, LX/0NPR;->A01(Lcom/facebook/quicklog/MarkerEditor;LX/0NPR;Ljava/lang/String;I)V

    return-void

    :cond_3
    const-string v4, "unknown"

    goto :goto_0
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/String;IIZZZ)V
    .locals 4

    invoke-direct {p0, p1}, LX/0NPR;->A00(Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, LX/0NPR;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x2c190001

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v3, "op"

    const-string v0, "write"

    invoke-virtual {v1, v3, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "module"

    invoke-virtual {v1, v0, p2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v0, 0xf6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "strong_ref"

    invoke-virtual {v1, v0, p6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "alloc_bytes"

    invoke-virtual {v1, v0, p3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "sample_size"

    invoke-virtual {v1, v0, p4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "is_overwrite"

    invoke-virtual {v1, v0, p7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v1, p0, p1, v2}, LX/0NPR;->A01(Lcom/facebook/quicklog/MarkerEditor;LX/0NPR;Ljava/lang/String;I)V

    return-void
.end method
