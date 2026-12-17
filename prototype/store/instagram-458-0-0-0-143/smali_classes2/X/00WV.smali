.class public final LX/00WV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public final A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00WV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/00WV;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    const-string v5, "end_reason"

    const-string/jumbo v4, "open_success"

    const/4 v3, 0x0

    iget-object v2, p0, LX/00WV;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x13331d3

    invoke-interface {v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1, v3, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public final A01()V
    .locals 6

    iget-object v5, p0, LX/00WV;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v4, 0x13331d3

    const/4 v3, 0x0

    invoke-interface {v5, v4, v3, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    iget-object v0, p0, LX/00WV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00XE;->A00(Lcom/instagram/common/session/UserSession;)LX/00XE;

    move-result-object v0

    iget-object v0, v0, LX/00XE;->A04:LX/0Goo;

    invoke-static {v0}, LX/00XG;->A00(LX/0Goo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_armadillo_registered"

    invoke-interface {v5, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5, v4, v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/06Xa;

    const/4 v1, 0x1

    new-instance v0, LX/08gV;

    invoke-direct {v0, p0, v1}, LX/08gV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06Xa;->A04(LX/0Llw;)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 4

    iget-object v3, p0, LX/00WV;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v2, 0x0

    const/4 v1, 0x3

    const v0, 0x13331d3

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method
