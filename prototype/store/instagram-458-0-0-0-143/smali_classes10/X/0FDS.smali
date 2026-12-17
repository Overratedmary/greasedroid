.class public final LX/0FDS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PDU;

.field public A01:LX/0P9x;

.field public A02:LX/0P9x;

.field public A03:LX/0GK5;

.field public A04:LX/0IDe;

.field public A05:LX/0GUj;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/ref/WeakReference;

.field public A08:Ljava/lang/ref/WeakReference;

.field public A09:Z

.field public A0A:LX/0P9x;

.field public A0B:LX/0P9x;

.field public A0C:LX/0yOm;

.field public A0D:Z


# virtual methods
.method public final A00()V
    .locals 1

    invoke-virtual {p0}, LX/0FDS;->A02()V

    iget-object v0, p0, LX/0FDS;->A01:LX/0P9x;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P9x;->remove()V

    :cond_0
    iget-object v0, p0, LX/0FDS;->A02:LX/0P9x;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0P9x;->remove()V

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 8

    iget-boolean v0, p0, LX/0FDS;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FDS;->A0D:Z

    iput-boolean v0, p0, LX/0FDS;->A09:Z

    iget-object v0, p0, LX/0FDS;->A08:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/021Q;->A0d(Ljava/lang/ref/Reference;)LX/0983;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v7, p0, LX/0FDS;->A05:LX/0GUj;

    iget-object v1, v7, LX/0GUj;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_1

    iget-object v0, v7, LX/0GUj;->A03:Ljava/lang/String;

    new-instance v6, LX/0wxb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0wxb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, v6, LX/0wxb;->A01:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0wxb;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0yOm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0yOm;->A00:LX/0wxb;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0FDS;->A0C:LX/0yOm;

    invoke-static {}, LX/0Aic;->A02()LX/0Aic;

    move-result-object v2

    invoke-virtual {v5}, LX/0HI3;->A06()Landroid/content/Context;

    const-string v1, "translation_qpl_event"

    sget-object v0, LX/0DpH;->A03:LX/0DpH;

    invoke-static {v3, v2, v0, v5, v1}, LX/0Aic;->A01(LX/0PUZ;LX/0Aic;LX/0DpH;LX/0983;Ljava/lang/String;)LX/0NWO;

    move-result-object v0

    iput-object v0, p0, LX/0FDS;->A0A:LX/0P9x;

    :goto_0
    invoke-static {v5}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    iget-object v2, p0, LX/0FDS;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0FDS;->A00:LX/0PDU;

    iget-object v0, p0, LX/0FDS;->A03:LX/0GK5;

    new-instance v3, LX/0IDe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0IDe;->A04:Ljava/lang/ref/WeakReference;

    iput-object v7, v3, LX/0IDe;->A03:LX/0GUj;

    iput-object v1, v3, LX/0IDe;->A00:LX/0PDU;

    iput-object v0, v3, LX/0IDe;->A01:LX/0GK5;

    iput-object v6, v3, LX/0IDe;->A02:LX/0wxb;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0IDe;->A05:Ljava/util/List;

    iput-object v2, v3, LX/0IDe;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0FDS;->A04:LX/0IDe;

    invoke-static {}, LX/0Aic;->A02()LX/0Aic;

    move-result-object v2

    invoke-virtual {v5}, LX/0HI3;->A06()Landroid/content/Context;

    const-string v1, "translation_request"

    sget-object v0, LX/0DpH;->A03:LX/0DpH;

    invoke-static {v3, v2, v0, v5, v1}, LX/0Aic;->A01(LX/0PUZ;LX/0Aic;LX/0DpH;LX/0983;Ljava/lang/String;)LX/0NWO;

    move-result-object v0

    iput-object v0, p0, LX/0FDS;->A0B:LX/0P9x;

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final A02()V
    .locals 10

    iget-boolean v0, p0, LX/0FDS;->A0D:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FDS;->A0D:Z

    iput-boolean v0, p0, LX/0FDS;->A09:Z

    iget-object v0, p0, LX/0FDS;->A0B:LX/0P9x;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P9x;->remove()V

    :cond_0
    const/4 v9, 0x0

    iput-object v9, p0, LX/0FDS;->A0B:LX/0P9x;

    iput-object v9, p0, LX/0FDS;->A04:LX/0IDe;

    iget-object v0, p0, LX/0FDS;->A0C:LX/0yOm;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/0yOm;->A00:LX/0wxb;

    if-eqz v8, :cond_2

    iget-object v7, v8, LX/0wxb;->A02:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v5

    iget-object v4, v8, LX/0wxb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x30c40f04

    invoke-interface {v4, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string v1, "cleanup_reason"

    const-string v0, "native_session_ended"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const-string v0, "session_cleanup_end"

    invoke-interface {v4, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v4, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/Map;->clear()V

    :cond_2
    iput-object v9, p0, LX/0FDS;->A0C:LX/0yOm;

    iget-object v0, p0, LX/0FDS;->A0A:LX/0P9x;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0P9x;->remove()V

    :cond_3
    iput-object v9, p0, LX/0FDS;->A0A:LX/0P9x;

    :cond_4
    return-void
.end method
