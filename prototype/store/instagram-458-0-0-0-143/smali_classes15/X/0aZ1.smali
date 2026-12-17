.class public final LX/0aZ1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:Ljava/util/WeakHashMap;

.field public static final A0F:Ljava/util/WeakHashMap;

.field public static final A0G:Ljava/util/WeakHashMap;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:LX/0P0y;

.field public A03:LX/0OVX;

.field public A04:LX/0wd7;

.field public A05:LX/00Ab;

.field public A06:Ljava/lang/Runnable;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/ref/WeakReference;

.field public A09:Ljava/util/Map;

.field public A0A:Z

.field public A0B:Z

.field public volatile A0C:LX/0aE5;

.field public volatile A0D:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0aZ1;->A0F:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0aZ1;->A0G:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0aZ1;->A0E:Ljava/util/WeakHashMap;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0aZ1;->A08:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "unknown"

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, LX/0aZ1;->A01()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HI3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/00wk;->A00(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v1
.end method

.method public final A01()Ljava/lang/ref/WeakReference;
    .locals 1

    iget-object v0, p0, LX/0aZ1;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "browserLiteWebView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A02()V
    .locals 4

    iget v1, p0, LX/0aZ1;->A00:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_3

    iget-boolean v0, p0, LX/0aZ1;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "error_message"

    const-string v0, "checkout_injection_max_retries_exceeded"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Wj7;->A0E:LX/0Wj7;

    invoke-static {v0, v2}, LX/0bbG;->A02(LX/0Wj7;Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, LX/0aZ1;->A01:Landroid/os/Handler;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0aZ1;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0aZ1;->A01:Landroid/os/Handler;

    iput-object v0, p0, LX/0aZ1;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, LX/0aZ1;->A00:I

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0aZ1;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0aZ1;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0aZ1;->A01()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0d(Ljava/lang/ref/Reference;)LX/0983;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3, v1}, LX/0HI3;->A04(LX/0HI3;Ljava/lang/String;)LX/0BRs;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0IDB;

    invoke-direct {v1, p0, v0}, LX/0IDB;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0jA1;

    invoke-direct {v0, v2, v1, v3}, LX/0jA1;-><init>(LX/0BRs;LX/0P0y;LX/0983;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A03()V
    .locals 4

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A01()LX/08kg;

    move-result-object v0

    iget-object v2, v0, LX/08kg;->A00:LX/0tym;

    const-wide v0, 0x81015e002f052eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0aZ1;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const-string v1, "FbPaySDKInjector"

    const-string v0, "startAckTimer called when timer is already running. This indicates an unexpected state in ack timer management."

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0aZ1;->A01:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0aZ1;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0aZ1;->A01:Landroid/os/Handler;

    :cond_1
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    iput-object v3, p0, LX/0aZ1;->A01:Landroid/os/Handler;

    iget-object v2, p0, LX/0aZ1;->A06:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0aZ1;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0aZ1;->A01()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0d(Ljava/lang/ref/Reference;)LX/0983;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3, p1}, LX/0HI3;->A04(LX/0HI3;Ljava/lang/String;)LX/0BRs;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0nZm;

    invoke-direct {v1, v0}, LX/0nZm;-><init>(I)V

    new-instance v0, LX/0jA2;

    invoke-direct {v0, v2, v3, v1}, LX/0jA2;-><init>(LX/0BRs;LX/0983;LX/0nZm;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final A05()Z
    .locals 4

    iget-object v0, p0, LX/0aZ1;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0aZ1;->A01()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0d(Ljava/lang/ref/Reference;)LX/0983;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ap3;->A01:LX/0Aoc;

    invoke-virtual {v0}, LX/0Aoc;->A0A()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A01()LX/08kg;

    move-result-object v0

    iget-object v2, v0, LX/08kg;->A00:LX/0tym;

    const-wide v0, 0x81015e00370533L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method

.method public final A06()Z
    .locals 1

    iget-object v0, p0, LX/0aZ1;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0aZ1;->A01()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0d(Ljava/lang/ref/Reference;)LX/0983;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isCheckElementSupported()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public final isFormFieldClickSkippedSupported()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public final isLogTransportEnabled()Z
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A01()LX/08kg;

    move-result-object v0

    iget-object v2, v0, LX/08kg;->A00:LX/0tym;

    const-wide v0, 0x81015e003a0536L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final isRecoveryEncryptionKeySupported()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public final sendLogEventsV1(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, LX/0aZ1;->A05:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GJH;

    iget-object v1, v0, LX/0GJH;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/10xC;

    invoke-direct {v0, p0, p1}, LX/10xC;-><init>(LX/0aZ1;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final sendMessage(Ljava/lang/String;)V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aZ1;->A0C:LX/0aE5;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0aE5;->A00:LX/0H8T;

    const/4 v0, 0x2

    new-instance v3, LX/0qpz;

    invoke-direct {v3, v4, p1, v0}, LX/0qpz;-><init>(LX/0H8T;Ljava/lang/String;I)V

    iget-object v2, v4, LX/0H8T;->A0P:LX/01uh;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/01uh;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    new-instance v0, LX/0T8p;

    invoke-direct {v0, v3, v4, p1, v1}, LX/0T8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, p1}, LX/0qpz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
