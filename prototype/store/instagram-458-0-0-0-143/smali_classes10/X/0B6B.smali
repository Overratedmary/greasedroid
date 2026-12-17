.class public final LX/0B6B;
.super Landroid/webkit/WebViewRenderProcessClient;
.source ""


# instance fields
.field public final A00:LX/0HFE;


# direct methods
.method public constructor <init>(LX/0HFE;)V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/WebViewRenderProcessClient;-><init>()V

    iput-object p1, p0, LX/0B6B;->A00:LX/0HFE;

    return-void
.end method


# virtual methods
.method public final onRenderProcessResponsive(Landroid/webkit/WebView;Landroid/webkit/WebViewRenderProcess;)V
    .locals 6

    iget-object v5, p0, LX/0B6B;->A00:LX/0HFE;

    sget-object v2, LX/0HF9;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, LX/0HF9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0HF9;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v5, LX/0HFE;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v0, 0x0

    iput-object v0, v5, LX/0HFE;->A00:Ljava/lang/Long;

    iget-object v2, v5, LX/0HFE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, LX/0Y47;

    invoke-virtual {v2, v0}, LX/0Y47;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onRenderProcessUnresponsive(Landroid/webkit/WebView;Landroid/webkit/WebViewRenderProcess;)V
    .locals 4

    iget-object v3, p0, LX/0B6B;->A00:LX/0HFE;

    sget-object v2, LX/0HF9;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HF9;

    if-nez v1, :cond_0

    new-instance v1, LX/0HF9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0HF9;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3, p1, v1}, LX/0HFE;->A00(Landroid/webkit/WebView;LX/0HF9;)V

    return-void
.end method
