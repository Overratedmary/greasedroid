.class public final LX/0kW1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0iLS;


# direct methods
.method public constructor <init>(LX/0iLS;)V
    .locals 0

    iput-object p1, p0, LX/0kW1;->A00:LX/0iLS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0kW1;->A00:LX/0iLS;

    iget-object v2, v0, LX/0iLS;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "failure_reason"

    const v1, 0x34e72674

    invoke-interface {v2, v1, p1, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v2, v1, p1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public final A01(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0kW1;->A00:LX/0iLS;

    iget-object v2, v0, LX/0iLS;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "failure_reason"

    const v1, 0x34e72674

    invoke-interface {v2, v1, p1, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v2, v1, p1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public final A02(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v4, "route"

    const/16 v0, 0xd4

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0kW1;->A00:LX/0iLS;

    iget-object v2, v0, LX/0iLS;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v1, 0x0

    const v0, 0x34e72674

    invoke-interface {v2, v0, p1, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    invoke-interface {v2, v0, p1, v4, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0, p1, v3, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
