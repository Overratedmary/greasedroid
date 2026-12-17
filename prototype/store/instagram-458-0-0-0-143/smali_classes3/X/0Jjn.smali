.class public final LX/0Jjn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public A04:Z

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jjn;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Jjn;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Jjn;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Jjn;->A08:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Jjn;->A07:Ljava/util/List;

    return-void
.end method

.method private final A00(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 4

    iget v2, p0, LX/0Jjn;->A00:I

    iget-object v0, p0, LX/0Jjn;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v1

    const v3, 0x3a2d10f6

    const-string/jumbo v0, "trim_levels"

    invoke-interface {p1, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[I)V

    iget v2, p0, LX/0Jjn;->A00:I

    iget-object v0, p0, LX/0Jjn;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v1

    const-string/jumbo v0, "trim_importances"

    invoke-interface {p1, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[I)V

    iget v2, p0, LX/0Jjn;->A00:I

    iget-object v0, p0, LX/0Jjn;->A08:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A22(Ljava/util/Collection;)[J

    move-result-object v1

    const-string/jumbo v0, "trim_time_away_ms"

    invoke-interface {p1, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[J)V

    iget v2, p0, LX/0Jjn;->A00:I

    iget-object v1, p0, LX/0Jjn;->A07:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trim_outcomes"

    invoke-interface {p1, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0Jjn;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    iget v3, p1, LX/0Jjn;->A00:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FzM;

    iget-object v0, v0, LX/0FzM;->A01:Ljava/lang/Integer;

    if-ne v0, p2, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FzM;

    iget-object v0, v0, LX/0FzM;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    const v0, 0x3a2d10f6

    invoke-interface {p0, v0, v3, p3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0Jjn;Ljava/lang/String;)V
    .locals 10

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v6

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v6, v0

    const-wide/16 v0, 0x400

    div-long/2addr v6, v0

    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v8

    div-long/2addr v8, v0

    iget v4, p1, LX/0Jjn;->A00:I

    const-string/jumbo v0, "java_heap_kb_at_"

    invoke-static {v0, p2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v3, 0x3a2d10f6

    move-object v2, p0

    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget v6, p1, LX/0Jjn;->A00:I

    const-string/jumbo v0, "native_heap_kb_at_"

    invoke-static {v0, p2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v4, p0

    move v5, v3

    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    return-void
.end method

.method private final A03(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;)V
    .locals 5

    iget-object v1, p0, LX/0Jjn;->A02:Ljava/lang/Integer;

    if-nez v1, :cond_7

    iget-boolean v0, p0, LX/0Jjn;->A04:Z

    if-eqz v0, :cond_0

    sget-object p2, LX/0008;->A0N:Ljava/lang/Integer;

    :cond_0
    :goto_0
    const v4, 0x3a2d10f6

    if-nez v1, :cond_1

    iget v2, p0, LX/0Jjn;->A00:I

    const-string/jumbo v1, "trigger"

    const-string/jumbo v0, "none"

    invoke-interface {p1, v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v3, p0, LX/0Jjn;->A00:I

    const-string/jumbo v2, "session_result"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const-string v0, "evicted"

    :goto_1
    invoke-interface {p1, v4, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "destroyed_before_decision"

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "returned_before_decision"

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "timer_skipped_late"

    goto :goto_1

    :cond_5
    const-string/jumbo v0, "log_only"

    goto :goto_1

    :cond_6
    const-string/jumbo v0, "nothing_to_evict"

    goto :goto_1

    :cond_7
    move-object p2, v1

    goto :goto_0
.end method


# virtual methods
.method public final A04()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/0Jjn;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_0

    invoke-direct {p0, v3}, LX/0Jjn;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-direct {p0, v3, v0}, LX/0Jjn;->A03(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;)V

    iget v2, p0, LX/0Jjn;->A00:I

    const/4 v1, 0x4

    const v0, 0x3a2d10f6

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Jjn;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    :cond_0
    return-void
.end method

.method public final A05(J)V
    .locals 8

    iget-object v2, p0, LX/0Jjn;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    invoke-direct {p0, v2}, LX/0Jjn;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-direct {p0, v2, v0}, LX/0Jjn;->A03(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;)V

    iget v4, p0, LX/0Jjn;->A00:I

    const/16 v0, 0xb00

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x3a2d10f6

    move-wide v6, p1

    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string/jumbo v0, "return"

    invoke-static {v2, p0, v0}, LX/0Jjn;->A02(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0Jjn;Ljava/lang/String;)V

    iget v1, p0, LX/0Jjn;->A00:I

    const/4 v0, 0x2

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Jjn;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    :cond_0
    return-void
.end method
