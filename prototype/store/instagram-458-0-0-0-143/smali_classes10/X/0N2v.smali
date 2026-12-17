.class public final LX/0N2v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebViewRendererClientBoundaryInterface;


# static fields
.field public static final A01:[Ljava/lang/String;


# instance fields
.field public A00:LX/0HFE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0N2v;->A01:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getSupportedFeatures()[Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0N2v;->A01:[Ljava/lang/String;

    return-object v0
.end method

.method public final onRendererResponsive(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;)V
    .locals 5

    const-class v0, Lorg/chromium/support_lib_boundary/WebViewRendererBoundaryInterface;

    invoke-static {v0, p2}, LX/0e6u;->A00(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/chromium/support_lib_boundary/IsomorphicObjectBoundaryInterface;

    const/4 v1, 0x3

    new-instance v0, LX/0N03;

    invoke-direct {v0, v2, v1}, LX/0N03;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lorg/chromium/support_lib_boundary/IsomorphicObjectBoundaryInterface;->getOrCreatePeer(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    iget-object v1, p0, LX/0N2v;->A00:LX/0HFE;

    iget-object v0, v1, LX/0HFE;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HFE;->A00:Ljava/lang/Long;

    iget-object v2, v1, LX/0HFE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, LX/0Y47;

    invoke-virtual {v2, v0}, LX/0Y47;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onRendererUnresponsive(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;)V
    .locals 3

    const-class v0, Lorg/chromium/support_lib_boundary/WebViewRendererBoundaryInterface;

    invoke-static {v0, p2}, LX/0e6u;->A00(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/chromium/support_lib_boundary/IsomorphicObjectBoundaryInterface;

    const/4 v1, 0x3

    new-instance v0, LX/0N03;

    invoke-direct {v0, v2, v1}, LX/0N03;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lorg/chromium/support_lib_boundary/IsomorphicObjectBoundaryInterface;->getOrCreatePeer(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HF9;

    iget-object v0, p0, LX/0N2v;->A00:LX/0HFE;

    invoke-virtual {v0, p1, v1}, LX/0HFE;->A00(Landroid/webkit/WebView;LX/0HF9;)V

    return-void
.end method
