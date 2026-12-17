.class public final LX/075y;
.super LX/07Rh;
.source ""

# interfaces
.implements LX/0ahm;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:D

.field public final A0A:I

.field public final A0B:Landroid/util/DisplayMetrics;

.field public final A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/075y;->A0A:I

    iput-object p2, p0, LX/075y;->A0D:Ljava/lang/String;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/075y;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/075y;->A0B:Landroid/util/DisplayMetrics;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/075y;->A0E:Ljava/util/Map;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A00()Ljava/lang/String;
    .locals 3

    iget v2, p0, LX/075y;->A05:I

    const/4 v0, 0x1

    if-le v2, v0, :cond_0

    const-string/jumbo v1, "visible_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "visible"

    return-object v0
.end method

.method public static final A01(LX/075y;)V
    .locals 5

    iget-object v4, p0, LX/075y;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, p0, LX/075y;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget v0, p0, LX/075y;->A0A:I

    invoke-interface {v4, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 2

    const v0, 0x174765ee

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x17426869

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0S(LX/0aGx;IIIII)V
    .locals 8

    const v0, -0x73ae9a80

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    if-nez v5, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Ol;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    invoke-virtual {v1, v0}, LX/06Ol;->computeVerticalScrollRange(LX/01pI;)I

    move-result v1

    :cond_1
    int-to-float v7, v1

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    int-to-float v0, v0

    sub-float v6, v7, v0

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06Ol;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    invoke-virtual {v1, v0}, LX/06Ol;->computeVerticalScrollExtent(LX/01pI;)I

    move-result v1

    :cond_2
    int-to-float v0, v1

    sub-float/2addr v6, v0

    iget-object v0, p0, LX/075y;->A0B:Landroid/util/DisplayMetrics;

    if-eqz v0, :cond_3

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v7, v2

    float-to-double v0, v7

    iput-wide v0, p0, LX/075y;->A00:D

    sget-object v0, LX/07sq;->A03:LX/07sq;

    div-float/2addr v6, v2

    float-to-double v0, v6

    iput-wide v0, p0, LX/075y;->A01:D

    :cond_3
    iget-object v2, v5, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v1

    iput v1, p0, LX/075y;->A04:I

    invoke-static {v2}, LX/0094;->A02(LX/06Ol;)I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    iput v1, p0, LX/075y;->A03:I

    :cond_4
    const v0, 0x30e978da

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_5
    const/4 v1, 0x0

    iput v4, p0, LX/075y;->A04:I

    goto :goto_0
.end method

.method public final A0T()V
    .locals 8

    iget-boolean v0, p0, LX/075y;->A07:Z

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/075y;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v0

    long-to-double v2, v0

    iget-wide v0, p0, LX/075y;->A02:D

    sub-double/2addr v2, v0

    iget v5, p0, LX/075y;->A0A:I

    invoke-interface {v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v7

    const-string v0, "fetch_end"

    invoke-virtual {v7, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v4, "fetch_end_distance"

    iget-wide v0, p0, LX/075y;->A01:D

    invoke-virtual {v7, v4, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "fetch_end_remaining_item_count"

    iget v0, p0, LX/075y;->A03:I

    invoke-virtual {v7, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "fetch_duration"

    invoke-virtual {v7, v0, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "was_visible"

    iget-boolean v0, p0, LX/075y;->A08:Z

    invoke-virtual {v7, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p0}, LX/075y;->A01(LX/075y;)V

    invoke-interface {v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-virtual {p0}, LX/075y;->A0U()V

    const/4 v0, 0x2

    invoke-interface {v6, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/075y;->A07:Z

    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    :cond_0
    return-void
.end method

.method public final A0U()V
    .locals 6

    iget-boolean v0, p0, LX/075y;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/075y;->A07:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/075y;->A05:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_0

    iget-object v5, p0, LX/075y;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, p0, LX/075y;->A0A:I

    invoke-direct {p0}, LX/075y;->A00()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_end"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    long-to-double v2, v0

    iget-wide v0, p0, LX/075y;->A09:D

    sub-double/2addr v2, v0

    invoke-direct {p0}, LX/075y;->A00()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_duration"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;D)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/075y;->A06:Z

    iget v0, p0, LX/075y;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/075y;->A05:I

    :cond_0
    return-void
.end method

.method public final A0V()V
    .locals 4

    iget-boolean v0, p0, LX/075y;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/075y;->A07:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/075y;->A05:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_0

    iget-object v3, p0, LX/075y;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/075y;->A0A:I

    invoke-direct {p0}, LX/075y;->A00()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v2

    long-to-double v0, v2

    iput-wide v0, p0, LX/075y;->A09:D

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/075y;->A06:Z

    iput-boolean v0, p0, LX/075y;->A08:Z

    :cond_0
    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 4

    const v0, 0x20b9073d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/075y;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/075y;->A0A:I

    const/16 v0, 0x276

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/075y;->A07:Z

    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    const v0, -0x75f17d0

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x9aff0eb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x9905ff8

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
