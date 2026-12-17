.class public final LX/0Bpf;
.super LX/0IGP;
.source ""

# interfaces
.implements LX/0PJX;
.implements LX/0PHt;
.implements LX/0P3d;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:LX/0EWq;

.field public A04:LX/0H8n;

.field public A05:LX/0HQq;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Runnable;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/WeakHashMap;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/Integer;


# direct methods
.method private final A00()V
    .locals 4

    iget-boolean v0, p0, LX/0Bpf;->A0H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Bpf;->A0H:Z

    iget-boolean v0, p0, LX/0Bpf;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0IGP;->A04:LX/0PCU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Bpf;->A05:LX/0HQq;

    iget-boolean v0, v0, LX/0HQq;->A0D:Z

    if-eqz v0, :cond_1

    check-cast v1, LX/0Bqc;

    iget-object v0, v1, LX/0Bqc;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0Bpf;->A02:Landroid/os/Handler;

    iget-object v2, p0, LX/0Bpf;->A09:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x15e

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    iget-object v2, p0, LX/0Bpf;->A03:LX/0EWq;

    iget-object v1, v2, LX/0EWq;->A02:Landroid/os/Handler;

    iget-object v0, v2, LX/0EWq;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0EWq;->A04:Ljava/lang/Long;

    goto :goto_0
.end method

.method private final A01()V
    .locals 9

    iget v0, p0, LX/0Bpf;->A00:I

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Bpf;->A00:I

    const/4 v8, 0x0

    iput-boolean v8, p0, LX/0Bpf;->A0I:Z

    iput-boolean v8, p0, LX/0Bpf;->A0J:Z

    const/4 v7, 0x0

    iput-object v7, p0, LX/0Bpf;->A07:Ljava/lang/Integer;

    iput-object v7, p0, LX/0Bpf;->A06:Ljava/lang/Integer;

    iput-boolean v8, p0, LX/0Bpf;->A0D:Z

    iget-object v5, p0, LX/0Bpf;->A02:Landroid/os/Handler;

    invoke-virtual {v5, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v8, p0, LX/0Bpf;->A0H:Z

    iget-object v2, p0, LX/0Bpf;->A03:LX/0EWq;

    iget-object v1, v2, LX/0EWq;->A02:Landroid/os/Handler;

    iget-object v0, v2, LX/0EWq;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v7, v2, LX/0EWq;->A04:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0EWq;->A01:J

    iget-object v4, v2, LX/0EWq;->A03:LX/0ESr;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v4, LX/0ESr;->A03:J

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0ESr;->A00:J

    iget-wide v0, v4, LX/0ESr;->A02:J

    iput-wide v0, v4, LX/0ESr;->A01:J

    iput-boolean v8, v4, LX/0ESr;->A04:Z

    iget-object v1, p0, LX/0Bpf;->A04:LX/0H8n;

    iput-boolean v8, v1, LX/0H8n;->A09:Z

    iput-object v7, v1, LX/0H8n;->A01:LX/0Ewd;

    iput-object v7, v1, LX/0H8n;->A04:Ljava/lang/Integer;

    iput-object v7, v1, LX/0H8n;->A05:Ljava/lang/Integer;

    const/4 v0, -0x1

    iput v0, v1, LX/0H8n;->A00:I

    iput-object v7, v1, LX/0H8n;->A03:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0Bpf;->A0G:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Bpf;->A0K:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    iput-boolean v6, p0, LX/0Bpf;->A0F:Z

    if-eqz v6, :cond_1

    iget-object v2, p0, LX/0Bpf;->A08:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {p0, v7}, LX/0Bpf;->A04(LX/0Bpf;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A02(LX/0iT1;LX/0Bpf;LX/0983;IZ)V
    .locals 7

    move-object v6, p1

    iget-boolean v0, p1, LX/0Bpf;->A0G:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0Bpf;->A0J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0iT1;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0IGP;->A03:LX/0P9c;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0P9f;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0P9f;->Cnn()I

    move-result v3

    :goto_0
    iget-object v2, p1, LX/0Bpf;->A05:LX/0HQq;

    sget-object v1, LX/0Doe;->A03:LX/0Doe;

    move-object v5, p2

    iget v0, p2, LX/0983;->A00:I

    add-int/2addr v3, v0

    const/4 p2, 0x0

    new-instance v4, LX/0U5C;

    move p1, p3

    move p3, p4

    invoke-direct/range {v4 .. v10}, LX/0U5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-virtual {v2, v1, v5, v4, v3}, LX/0HQq;->A04(LX/0Doe;LX/0983;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0Bpf;)V
    .locals 10

    iget-boolean v0, p0, LX/0Bpf;->A0H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Bpf;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0IGP;->A04:LX/0PCU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Bpf;->A05:LX/0HQq;

    iget-boolean v0, v0, LX/0HQq;->A0D:Z

    if-eqz v0, :cond_2

    check-cast v1, LX/0Bqc;

    iget-object v0, v1, LX/0Bqc;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v8, p0, LX/0Bpf;->A03:LX/0EWq;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v0, v8, LX/0EWq;->A01:J

    sub-long v3, v9, v0

    iget-wide v1, v8, LX/0EWq;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const/4 v2, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v8, LX/0EWq;->A01:J

    iget-object v0, v8, LX/0EWq;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, v8, LX/0EWq;->A03:LX/0ESr;

    iget-object v0, v8, LX/0EWq;->A04:Ljava/lang/Long;

    iget-wide v2, v1, LX/0ESr;->A02:J

    iput-wide v2, v1, LX/0ESr;->A01:J

    if-eqz v0, :cond_3

    add-long v6, v2, v9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v9, v4

    if-gtz v0, :cond_3

    cmp-long v0, v4, v6

    if-gtz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ESr;->A04:Z

    :cond_2
    return-void

    :cond_3
    iget-object v1, v8, LX/0EWq;->A02:Landroid/os/Handler;

    iget-object v0, v8, LX/0EWq;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    add-long/2addr v9, v2

    invoke-static {v9, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/0EWq;->A04:Ljava/lang/Long;

    iget-object v1, v8, LX/0EWq;->A02:Landroid/os/Handler;

    iget-object v0, v8, LX/0EWq;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A04(LX/0Bpf;Ljava/lang/Integer;)V
    .locals 2

    iput-object p1, p0, LX/0Bpf;->A0K:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-boolean v0, p0, LX/0Bpf;->A0F:Z

    iget-object v1, p0, LX/0Bpf;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0Bpf;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/0IGP;->A03:LX/0P9c;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0P9f;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0Bpf;->A0G:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-interface {v1, p1}, LX/0P9f;->AG0(Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1, p1}, LX/0P9f;->GMr(Ljava/lang/Integer;)V

    return-void
.end method

.method private final A05(LX/0983;)V
    .locals 5

    iget-object v4, p0, LX/0Bpf;->A0B:Ljava/util/WeakHashMap;

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Aic;->A02()LX/0Aic;

    move-result-object v3

    invoke-virtual {p1}, LX/0HI3;->A06()Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    new-instance v2, LX/0IDh;

    invoke-direct {v2, p0, p1, v0}, LX/0IDh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "domDidMutate"

    sget-object v0, LX/0DpH;->A02:LX/0DpH;

    invoke-static {v2, v3, v0, p1, v1}, LX/0Aic;->A01(LX/0PUZ;LX/0Aic;LX/0DpH;LX/0983;Ljava/lang/String;)LX/0NWO;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final DX9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Bpf;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final H3L(Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "sticky_detected"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Bpf;->A0J:Z

    const-string v1, "sticky_color"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Bpf;->A0L:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final H5b()Landroid/os/Bundle;
    .locals 3

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "sticky_detected"

    iget-boolean v0, p0, LX/0Bpf;->A0J:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Bpf;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "sticky_color"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-object v2
.end method

.method public final destroy()V
    .locals 6

    iget-object v2, p0, LX/0Bpf;->A0B:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0P9x;->A00(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, p0, LX/0Bpf;->A03:LX/0EWq;

    iget-object v1, v2, LX/0EWq;->A02:Landroid/os/Handler;

    iget-object v0, v2, LX/0EWq;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v5, 0x0

    iput-object v5, v2, LX/0EWq;->A04:Ljava/lang/Long;

    iget-object v0, p0, LX/0Bpf;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Bpf;->A0H:Z

    iget-object v4, p0, LX/0Bpf;->A05:LX/0HQq;

    iget-boolean v0, v4, LX/0HQq;->A0E:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0HQq;->A0E:Z

    invoke-static {v4}, LX/0HQq;->A02(LX/0HQq;)V

    iget-object v3, v4, LX/0HQq;->A0F:[Ljava/util/concurrent/atomic/AtomicInteger;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, v4, LX/0HQq;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HQq;->A03:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, v4, LX/0HQq;->A03:Landroid/os/Handler;

    iget-object v1, v4, LX/0HQq;->A05:Landroid/os/HandlerThread;

    iput-object v5, v4, LX/0HQq;->A03:Landroid/os/Handler;

    iput-object v5, v4, LX/0HQq;->A05:Landroid/os/HandlerThread;

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    new-instance v0, LX/0KGE;

    invoke-direct {v0, v4}, LX/0KGE;-><init>(LX/0HQq;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_3
    :goto_2
    invoke-super {p0}, LX/0IGP;->destroy()V

    return-void

    :cond_4
    iget-object v1, v4, LX/0HQq;->A08:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final synthetic doUpdateVisitedHistory(LX/0983;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic doUpdateVisitedHistory(LX/0983;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/0HOU;->A01(LX/0PHt;LX/0983;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic newWebViewCreated(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final onDomLoaded(LX/0983;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0Bpf;->A05(LX/0983;)V

    :try_start_0
    invoke-virtual {p1}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v2

    iget-wide v0, p0, LX/0Bpf;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/0BTK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BTK;->A01:Ljava/lang/Number;

    iput-object v2, v1, LX/0BTK;->A00:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v3}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error injecting DOM mutation observer for android pill header"

    const/16 v0, 0x1069

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {p0}, LX/0Bpf;->A03(LX/0Bpf;)V

    return-void
.end method

.method public final synthetic onExternalUrlRequested(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onFirstContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLargestContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPageCommitVisible(LX/0983;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Bpf;->A05:LX/0HQq;

    iget-boolean v0, v1, LX/0HQq;->A0D:Z

    if-eqz v0, :cond_0

    check-cast p1, LX/0Bqc;

    iget-object v0, p1, LX/0Bqc;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0HQq;->A02(LX/0HQq;)V

    invoke-static {p0}, LX/0Bpf;->A03(LX/0Bpf;)V

    :cond_0
    return-void
.end method

.method public final synthetic onPageFinished(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final onPageInteractive(LX/0983;J)V
    .locals 0

    invoke-static {p0}, LX/0Bpf;->A03(LX/0Bpf;)V

    return-void
.end method

.method public final synthetic onPageStart(LX/0983;Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p0, p2, p3, p4}, LX/0HOU;->A03(LX/0PHt;Ljava/lang/String;J)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public final onPageStart(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/0Bpf;->A01()V

    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/0HOU;->A02(LX/0PHt;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic onReceivedError(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public final synthetic onReceivedHttpError(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 0

    invoke-direct {p0}, LX/0Bpf;->A00()V

    invoke-static {p0}, LX/0Bpf;->A03(LX/0Bpf;)V

    return-void
.end method

.method public final synthetic onTopWebViewChanged(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/0Bpf;->A00()V

    return-void
.end method

.method public final synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final pushNewWebView(LX/0983;LX/0983;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0Bpf;->A05(LX/0983;)V

    invoke-direct {p0}, LX/0Bpf;->A01()V

    iget-object v1, p0, LX/0Bpf;->A0L:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/0Bpf;->A07:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Bpf;->A0I:Z

    iput-boolean v0, p0, LX/0Bpf;->A0J:Z

    iput-boolean v0, p0, LX/0Bpf;->A0D:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Bpf;->A0L:Ljava/lang/Integer;

    invoke-static {p0, v1}, LX/0Bpf;->A04(LX/0Bpf;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final synthetic restoreWebViewStack(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptLoadUrl(LX/0983;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldInterceptRequestInternal(LX/0983;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptShouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/0HOU;->A00(LX/0PHt;LX/0983;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final webViewPopped(LX/0983;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Bpf;->A0B:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P9x;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P9x;->remove()V

    :cond_0
    iget-object v1, p0, LX/0Bpf;->A05:LX/0HQq;

    iget-object v0, v1, LX/0HQq;->A06:LX/0983;

    if-ne v0, p1, :cond_1

    invoke-static {v1}, LX/0HQq;->A02(LX/0HQq;)V

    :cond_1
    return-void
.end method
