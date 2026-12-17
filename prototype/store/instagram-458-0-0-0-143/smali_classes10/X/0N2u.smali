.class public final LX/0N2u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebViewNavigationListenerBoundaryInterface;


# static fields
.field public static final A01:[Ljava/lang/String;


# instance fields
.field public A00:LX/0OPS;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "WEB_VIEW_NAVIGATION_LISTENER_V1"

    const-string v0, "WEB_VIEW_NAVIGATION_LISTENER_V2"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0N2u;->A01:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0N2u;

    if-eqz v0, :cond_0

    check-cast p1, LX/0N2u;

    iget-object v1, p0, LX/0N2u;->A00:LX/0OPS;

    iget-object v0, p1, LX/0N2u;->A00:LX/0OPS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final getSupportedFeatures()[Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0N2u;->A01:[Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0N2u;->A00:LX/0OPS;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final onFirstContentfulPaint(Ljava/lang/reflect/InvocationHandler;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public final onFirstContentfulPaintMillis(Ljava/lang/reflect/InvocationHandler;J)V
    .locals 3

    iget-object v2, p0, LX/0N2u;->A00:LX/0OPS;

    invoke-static {p1}, LX/0GCh;->A00(Ljava/lang/reflect/InvocationHandler;)LX/0GCh;

    move-result-object v1

    check-cast v2, LX/0Hta;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Hta;->A00:LX/0GCh;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Hta;->A04:LX/0GNf;

    if-eqz v1, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0GNf;->A01:Ljava/lang/Long;

    :cond_0
    return-void
.end method

.method public final onLargestContentfulPaintMillis(Ljava/lang/reflect/InvocationHandler;J)V
    .locals 3

    iget-object v2, p0, LX/0N2u;->A00:LX/0OPS;

    invoke-static {p1}, LX/0GCh;->A00(Ljava/lang/reflect/InvocationHandler;)LX/0GCh;

    move-result-object v1

    check-cast v2, LX/0Hta;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Hta;->A00:LX/0GCh;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Hta;->A04:LX/0GNf;

    if-eqz v1, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0GNf;->A02:Ljava/lang/Long;

    :cond_0
    return-void
.end method

.method public final onNavigationCompleted(Ljava/lang/reflect/InvocationHandler;)V
    .locals 10

    iget-object v4, p0, LX/0N2u;->A00:LX/0OPS;

    invoke-static {p1}, LX/0GHD;->A00(Ljava/lang/reflect/InvocationHandler;)LX/0GHD;

    move-result-object v2

    check-cast v4, LX/0Hta;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Hta;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Es7;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0GHD;->A01:Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;->didCommit()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0GHD;->A01:Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;->isSameDocument()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0GHD;->A01:Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v2}, LX/0Hta;->A00(LX/0GHD;)Ljava/lang/String;

    move-result-object v7

    iget-wide v8, v1, LX/0Es7;->A00:J

    new-instance v3, LX/0GNf;

    invoke-direct/range {v3 .. v9}, LX/0GNf;-><init>(LX/0Hta;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v3, v4}, LX/0Hta;->A01(LX/0GNf;LX/0Hta;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0Hta;->A04:LX/0GNf;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/0Hta;->A01(LX/0GNf;LX/0Hta;)V

    :cond_2
    iget-object v0, v2, LX/0GHD;->A01:Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v2}, LX/0Hta;->A00(LX/0GHD;)Ljava/lang/String;

    move-result-object v7

    iget-wide v8, v1, LX/0Es7;->A00:J

    new-instance v3, LX/0GNf;

    invoke-direct/range {v3 .. v9}, LX/0GNf;-><init>(LX/0Hta;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v3, v4, LX/0Hta;->A04:LX/0GNf;

    iget-object v1, v2, LX/0GHD;->A01:Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;

    invoke-interface {v1}, Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;->getPage()Ljava/lang/reflect/InvocationHandler;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :cond_3
    :goto_0
    iput-object v0, v4, LX/0Hta;->A00:LX/0GCh;

    return-void

    :cond_4
    iget-object v0, v2, LX/0GHD;->A00:LX/0GCh;

    if-nez v0, :cond_3

    invoke-interface {v1}, Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;->getPage()Ljava/lang/reflect/InvocationHandler;

    move-result-object v0

    invoke-static {v0}, LX/0GCh;->A00(Ljava/lang/reflect/InvocationHandler;)LX/0GCh;

    move-result-object v0

    iput-object v0, v2, LX/0GHD;->A00:LX/0GCh;

    goto :goto_0
.end method

.method public final onNavigationRedirected(Ljava/lang/reflect/InvocationHandler;)V
    .locals 5

    iget-object v0, p0, LX/0N2u;->A00:LX/0OPS;

    invoke-static {p1}, LX/0GHD;->A00(Ljava/lang/reflect/InvocationHandler;)LX/0GHD;

    move-result-object v1

    check-cast v0, LX/0Hta;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Hta;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Es7;

    if-eqz v4, :cond_0

    iget-wide v2, v4, LX/0Es7;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0Es7;->A00:J

    :cond_0
    return-void
.end method

.method public final onNavigationStarted(Ljava/lang/reflect/InvocationHandler;)V
    .locals 5

    iget-object v0, p0, LX/0N2u;->A00:LX/0OPS;

    invoke-static {p1}, LX/0GHD;->A00(Ljava/lang/reflect/InvocationHandler;)LX/0GHD;

    move-result-object v4

    check-cast v0, LX/0Hta;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Hta;->A06:Ljava/util/HashMap;

    const-wide/16 v1, 0x0

    new-instance v0, LX/0Es7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/0Es7;->A00:J

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic onNavigationVisible(Ljava/lang/reflect/InvocationHandler;)V
    .locals 0

    return-void
.end method

.method public final onPageDOMContentLoadedEventFired(Ljava/lang/reflect/InvocationHandler;)V
    .locals 3

    iget-object v2, p0, LX/0N2u;->A00:LX/0OPS;

    invoke-static {p1}, LX/0GCh;->A00(Ljava/lang/reflect/InvocationHandler;)LX/0GCh;

    move-result-object v1

    check-cast v2, LX/0Hta;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Hta;->A00:LX/0GCh;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Hta;->A04:LX/0GNf;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0GNf;->A00:Ljava/lang/Long;

    :cond_0
    return-void
.end method

.method public final onPageDeleted(Ljava/lang/reflect/InvocationHandler;)V
    .locals 0

    invoke-static {p1}, LX/0GCh;->A00(Ljava/lang/reflect/InvocationHandler;)LX/0GCh;

    return-void
.end method

.method public final onPageLoadEventFired(Ljava/lang/reflect/InvocationHandler;)V
    .locals 0

    invoke-static {p1}, LX/0GCh;->A00(Ljava/lang/reflect/InvocationHandler;)LX/0GCh;

    return-void
.end method

.method public final onPerformanceMarkMillis(Ljava/lang/reflect/InvocationHandler;Ljava/lang/String;J)V
    .locals 3

    iget-object v2, p0, LX/0N2u;->A00:LX/0OPS;

    invoke-static {p1}, LX/0GCh;->A00(Ljava/lang/reflect/InvocationHandler;)LX/0GCh;

    move-result-object v1

    check-cast v2, LX/0Hta;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Hta;->A00:LX/0GCh;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Hta;->A04:LX/0GNf;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0GNf;->A07:Ljava/util/List;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
