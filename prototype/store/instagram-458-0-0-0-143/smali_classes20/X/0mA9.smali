.class public abstract LX/0mA9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/String;

.field public static final A01:Landroid/os/Handler;

.field public static final A02:LX/0rNh;

.field public static final A03:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    sput-object v0, LX/0mA9;->A02:LX/0rNh;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0mA9;->A01:Landroid/os/Handler;

    sget-object v0, LX/0prp;->A00:LX/0prp;

    sput-object v0, LX/0mA9;->A03:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 3

    sget-object v1, LX/0mA9;->A01:Landroid/os/Handler;

    sget-object v0, LX/0mA9;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput-object v0, LX/0mA9;->A00:Ljava/lang/String;

    sget-object v2, LX/0mA9;->A02:LX/0rNh;

    const v1, 0x10721e6d

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cancel_reason"

    invoke-interface {v2, v1, v0, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void
.end method

.method public static final A01(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0mA9;->A02:LX/0rNh;

    const v1, 0x10721e6d

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
