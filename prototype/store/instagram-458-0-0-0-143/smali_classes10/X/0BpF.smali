.class public final LX/0BpF;
.super LX/0IGP;
.source ""

# interfaces
.implements LX/0PJX;
.implements LX/0PJT;
.implements LX/0PHt;
.implements LX/0P1g;
.implements LX/0P1c;
.implements LX/0pRm;


# static fields
.field public static final A0O:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0PDU;

.field public A03:LX/0GqJ;

.field public A04:LX/0P4x;

.field public A05:Ljava/lang/AutoCloseable;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/lang/Runnable;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/Set;

.field public A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:LX/0983;

.field public A0N:LX/0983;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0BpF;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private final A00()V
    .locals 3

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0BpF;->A03(LX/0BpF;S)V

    iget-object v1, p0, LX/0BpF;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0BpF;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0BpF;->A0J:Z

    iget-object v1, p0, LX/0BpF;->A01:Landroid/os/Handler;

    new-instance v0, LX/0KGG;

    invoke-direct {v0, p0}, LX/0KGG;-><init>(LX/0BpF;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0BpF;->A0N:LX/0983;

    iput-object v0, p0, LX/0BpF;->A0M:LX/0983;

    iput-boolean v2, p0, LX/0BpF;->A0E:Z

    iput-boolean v2, p0, LX/0BpF;->A0D:Z

    invoke-direct {p0, v2}, LX/0BpF;->A08(Z)V

    sget-object v2, LX/0i27;->A1H:LX/0i27;

    iget-object v1, p0, LX/0BpF;->A04:LX/0P4x;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v2, v0}, LX/0P4x;->EhL(LX/0i27;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0BpF;)V
    .locals 2

    iget-object v1, p0, LX/0BpF;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0BpF;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BpF;->A0J:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0BpF;->A0N:LX/0983;

    iget-object v1, p0, LX/0IGP;->A04:LX/0PCU;

    if-eqz v1, :cond_1

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0R:LX/0Are;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0c()LX/0PDU;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0D(LX/0PDU;Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Are;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0Are;->A02(LX/0Are;)V

    :cond_1
    invoke-direct {p0}, LX/0BpF;->A00()V

    return-void
.end method

.method public static final A02(LX/0BpF;LX/0983;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0HI3;->A07()Landroid/webkit/WebSettings;

    move-result-object v1

    iget-boolean v0, p0, LX/0BpF;->A0L:Z

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    iget-boolean v0, p0, LX/0BpF;->A0K:Z

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0BpF;S)V
    .locals 3

    iget-object v0, p0, LX/0BpF;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0BpF;->A06:Ljava/lang/Integer;

    iget-object v1, p0, LX/0BpF;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0BpF;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x12e3bd5

    invoke-interface {v1, v0, v2, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0BpF;Z)V
    .locals 1

    if-eqz p1, :cond_1

    sget-object p1, LX/0i27;->A1C:LX/0i27;

    :goto_0
    iget-object p0, p0, LX/0BpF;->A04:LX/0P4x;

    if-eqz p0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {p0, p1, v0}, LX/0P4x;->EhL(LX/0i27;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object p1, LX/0i27;->A1F:LX/0i27;

    goto :goto_0
.end method

.method public static final A05(LX/0BpF;Z)V
    .locals 1

    iget-object v0, p0, LX/0BpF;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P1f;

    invoke-interface {v0, p1}, LX/0P1f;->G5r(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A06(LX/0BpF;ZZ)V
    .locals 1

    iget-object v0, p0, LX/0BpF;->A03:LX/0GqJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GqJ;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p2, "ebc_disabled"

    :goto_0
    sget-object p1, LX/0i27;->A1O:LX/0i27;

    iget-object p0, p0, LX/0BpF;->A04:LX/0P4x;

    if-eqz p0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {p0, p1, v0, p2}, LX/0P4x;->Eq8(LX/0i27;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_3

    if-eqz p1, :cond_2

    sget-object p2, LX/0i27;->A1I:LX/0i27;

    const/4 p1, 0x0

    iget-object p0, p0, LX/0BpF;->A04:LX/0P4x;

    if-eqz p0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {p0, p2, v0, p1}, LX/0P4x;->Eq8(LX/0i27;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p2, "not_readerable"

    goto :goto_0

    :cond_3
    const-string p2, "url_blocked"

    goto :goto_0
.end method

.method private final A07(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/0BpF;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0BpF;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0BpF;->A06:Ljava/lang/Integer;

    const v3, 0x12e3bd5

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    sget-object v0, LX/0BpF;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0BpF;->A06:Ljava/lang/Integer;

    invoke-interface {v4, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v0, "action"

    invoke-interface {v4, v3, v2, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0BpF;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "iab_session_id"

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final A08(Z)V
    .locals 2

    iget-object v0, p0, LX/0BpF;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P1f;

    invoke-interface {v0, p1}, LX/0P1f;->G5s(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A09(LX/0BpF;)Z
    .locals 2

    iget-object v0, p0, LX/0BpF;->A02:LX/0PDU;

    invoke-interface {v0}, LX/0PDU;->CFL()LX/0ErJ;

    move-result-object v0

    iget-object v0, v0, LX/0ErJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8110a8000b5ef7L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final EY6()Z
    .locals 1

    iget-boolean v0, p0, LX/0BpF;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0BpF;->A03:LX/0GqJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GqJ;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0BpF;->A0E:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Ffb(LX/0F2z;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    iget-boolean v5, p1, LX/0F2z;->A0C:Z

    iput-boolean v5, p0, LX/0BpF;->A0H:Z

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/0BpF;->A0A:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :catch_0
    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, LX/0BpF;->A0G:Z

    iget-boolean v0, p0, LX/0BpF;->A0F:Z

    if-eqz v1, :cond_2

    if-eq v0, v4, :cond_1

    iput-boolean v4, p0, LX/0BpF;->A0F:Z

    :goto_1
    invoke-virtual {p0}, LX/0BpF;->EY6()Z

    move-result v0

    invoke-static {p0, v0}, LX/0BpF;->A05(LX/0BpF;Z)V

    :cond_1
    iget-boolean v1, p0, LX/0BpF;->A0H:Z

    iget-boolean v0, p0, LX/0BpF;->A0G:Z

    invoke-static {p0, v1, v0}, LX/0BpF;->A06(LX/0BpF;ZZ)V

    return-void

    :cond_2
    if-eq v0, v5, :cond_1

    iput-boolean v5, p0, LX/0BpF;->A0F:Z

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "."

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final HrV(Z)V
    .locals 8

    if-eqz p1, :cond_1

    sget-object v2, LX/0i27;->A1D:LX/0i27;

    :goto_0
    iget-object v1, p0, LX/0BpF;->A04:LX/0P4x;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v2, v0}, LX/0P4x;->EhL(LX/0i27;Ljava/lang/Integer;)V

    :cond_0
    invoke-static {p0}, LX/0BpF;->A09(LX/0BpF;)Z

    move-result v0

    if-eqz p1, :cond_3

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0IGP;->A04:LX/0PCU;

    const-string v7, "ReaderModeController"

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/0HI3;->A07()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->supportMultipleWindows()Z

    move-result v0

    iput-boolean v0, p0, LX/0BpF;->A0L:Z

    invoke-virtual {v6}, LX/0HI3;->A07()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getJavaScriptCanOpenWindowsAutomatically()Z

    move-result v0

    iput-boolean v0, p0, LX/0BpF;->A0K:Z

    invoke-virtual {v6}, LX/0HI3;->A07()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {v6}, LX/0HI3;->A07()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    iput-boolean v5, p0, LX/0BpF;->A0I:Z

    const-string v0, "activate"

    invoke-direct {p0, v0}, LX/0BpF;->A07(Ljava/lang/String;)V

    iput-boolean v5, p0, LX/0BpF;->A0E:Z

    invoke-direct {p0, v5}, LX/0BpF;->A08(Z)V

    goto :goto_1

    :cond_1
    sget-object v2, LX/0i27;->A1G:LX/0i27;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v6}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0BpF;->A02:LX/0PDU;

    invoke-interface {v0}, LX/0PDU;->CFL()LX/0ErJ;

    new-instance v2, LX/0BPt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0BPt;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x7

    new-instance v0, LX/0Asc;

    invoke-direct {v0, v6, p0, v1}, LX/0Asc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error injecting reader mode parser JS for multi-window"

    invoke-static {v7, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BpF;->A0I:Z

    invoke-static {p0, v6}, LX/0BpF;->A02(LX/0BpF;LX/0983;)V

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0BpF;->A03(LX/0BpF;S)V

    invoke-static {p0, v5}, LX/0BpF;->A04(LX/0BpF;Z)V

    return-void

    :cond_2
    const-string v0, "No top webview available for multi-window reader mode activation"

    invoke-static {v7, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v5}, LX/0BpF;->A04(LX/0BpF;Z)V

    return-void

    :cond_3
    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0BpF;->A0E:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0BpF;->A0N:LX/0983;

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0BpF;->A01(LX/0BpF;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0IGP;->A04:LX/0PCU;

    const-string v5, "ReaderModeController"

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v1

    if-eqz v1, :cond_7

    if-eqz p1, :cond_6

    const-string v0, "activate"

    :goto_2
    invoke-direct {p0, v0}, LX/0BpF;->A07(Ljava/lang/String;)V

    iput-boolean p1, p0, LX/0BpF;->A0E:Z

    if-nez p1, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BpF;->A0D:Z

    :cond_5
    invoke-direct {p0, p1}, LX/0BpF;->A08(Z)V

    goto :goto_3

    :cond_6
    const-string v0, "deactivate"

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-virtual {v1}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0BpF;->A02:LX/0PDU;

    invoke-interface {v0}, LX/0PDU;->CFL()LX/0ErJ;

    new-instance v2, LX/0BPt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0BPt;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    new-instance v0, LX/0IDD;

    invoke-direct {v0, p0, v1, p1}, LX/0IDD;-><init>(LX/0BpF;IZ)V

    invoke-virtual {v4, v0, v2, v3}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error executing reader mode parser JS"

    invoke-static {v5, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0BpF;->A03(LX/0BpF;S)V

    invoke-static {p0, p1}, LX/0BpF;->A04(LX/0BpF;Z)V

    return-void

    :cond_7
    const-string v0, "No top webview available for reader mode toggle"

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/0BpF;->A04(LX/0BpF;Z)V

    return-void
.end method

.method public final destroy()V
    .locals 3

    iget-object v0, p0, LX/0BpF;->A05:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0BpF;->A03:LX/0GqJ;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0BpF;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/0GqJ;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v1, p0, LX/0BpF;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0BpF;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0BpF;->A0J:Z

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0BpF;->A03(LX/0BpF;S)V

    iget-object v1, p0, LX/0BpF;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0BpF;->A0N:LX/0983;

    iput-object v0, p0, LX/0BpF;->A0M:LX/0983;

    iput-boolean v2, p0, LX/0BpF;->A0I:Z

    iget-object v0, p0, LX/0BpF;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-super {p0}, LX/0IGP;->destroy()V

    return-void
.end method

.method public final doUpdateVisitedHistory(LX/0983;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    invoke-static {p0}, LX/0BpF;->A09(LX/0BpF;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0BpF;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0BpF;->A0N:LX/0983;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0BpF;->A0M:LX/0983;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    :cond_0
    invoke-static {p0}, LX/0BpF;->A01(LX/0BpF;)V

    :cond_1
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

.method public final synthetic onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final synthetic onBrowserClose()V
    .locals 0

    return-void
.end method

.method public final synthetic onDomLoaded(LX/0983;)V
    .locals 0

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

.method public final synthetic onHandleBackButtonPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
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
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0BpF;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BpF;->A0M:LX/0983;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0BpF;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0BpF;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, LX/0BpF;->A0J:Z

    invoke-static {p0}, LX/0BpF;->A01(LX/0BpF;)V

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
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0BpF;->A09(LX/0BpF;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0BpF;->A0N:LX/0983;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/0BpF;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0BpF;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0BpF;->A03(LX/0BpF;S)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0BpF;->A0J:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0BpF;->A0M:LX/0983;

    if-ne p1, v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0BpF;->A03(LX/0BpF;S)V

    iput-boolean v1, p0, LX/0BpF;->A0D:Z

    iget-boolean v0, p0, LX/0BpF;->A0E:Z

    if-eqz v0, :cond_3

    iput-boolean v1, p0, LX/0BpF;->A0E:Z

    invoke-direct {p0, v1}, LX/0BpF;->A08(Z)V

    :cond_3
    iget-boolean v0, p0, LX/0BpF;->A0F:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0BpF;->A0F:Z

    invoke-static {p0, v1}, LX/0BpF;->A05(LX/0BpF;Z)V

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

.method public final synthetic onPageStart(Ljava/lang/String;)V
    .locals 0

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

.method public final synthetic onPause(Z)V
    .locals 0

    return-void
.end method

.method public final onReceivedError(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0BpF;->A09(LX/0BpF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BpF;->A0N:LX/0983;

    if-ne p1, v0, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "ReaderModeController"

    const-string v0, "Reader mode webview load failed"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0BpF;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0BpF;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0BpF;->A03(LX/0BpF;S)V

    :cond_0
    return-void
.end method

.method public final synthetic onReceivedHttpError(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final synthetic onSetChromeTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onSoftKeyboardOrOrientationChanged(ZZZZI)V
    .locals 0

    return-void
.end method

.method public final synthetic onTopWebViewChanged(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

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

.method public final synthetic onWindowInsetsChanged(LX/00Wp;)V
    .locals 0

    return-void
.end method

.method public final pushNewWebView(LX/0983;LX/0983;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0BpF;->A0I:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0BpF;->A0N:LX/0983;

    iput-object p2, p0, LX/0BpF;->A0M:LX/0983;

    iput-boolean v1, p0, LX/0BpF;->A0I:Z

    invoke-static {p0, p2}, LX/0BpF;->A02(LX/0BpF;LX/0983;)V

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

.method public final shouldInterceptShouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 5

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p0}, LX/0BpF;->A09(LX/0BpF;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0BpF;->A0N:LX/0983;

    if-ne p1, v0, :cond_1

    const-string v0, "blob:"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0BpF;->A0M:LX/0983;

    if-eqz v3, :cond_0

    move-object v0, v3

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    const/4 v2, 0x4

    move-object v0, v3

    check-cast v0, LX/0Bqc;

    iget-object v1, v0, LX/0Bqc;->A05:LX/0965;

    const v0, -0x3c57d64

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v3, p2}, LX/0HI3;->A09(Ljava/lang/String;)V

    :cond_0
    iput-boolean v4, p0, LX/0BpF;->A0J:Z

    iget-object v3, p0, LX/0BpF;->A01:Landroid/os/Handler;

    iget-object v2, p0, LX/0BpF;->A07:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v4

    :cond_1
    return v1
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
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BpF;->A0N:LX/0983;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, LX/0BpF;->A00()V

    :cond_0
    return-void
.end method
