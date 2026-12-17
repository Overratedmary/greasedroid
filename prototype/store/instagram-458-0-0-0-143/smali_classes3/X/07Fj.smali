.class public final LX/07Fj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrj;


# instance fields
.field public final synthetic A00:LX/003V;


# direct methods
.method public constructor <init>(LX/003V;)V
    .locals 0

    iput-object p1, p0, LX/07Fj;->A00:LX/003V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gzf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 6

    const-string v0, "clips_postcapture_camera"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, LX/07Fj;->A00:LX/003V;

    const v5, 0x31fc0438

    const v2, 0x31fc2df7

    iget-object v1, v4, LX/003V;->A02:LX/0rNh;

    invoke-interface {v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v3, :cond_2

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_0
    iget-object v2, v4, LX/003V;->A04:LX/07ke;

    iget-wide v0, v4, LX/003V;->A01:J

    invoke-virtual {v2, v5, v0, v1}, LX/07ke;->A0O(IJ)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/32 v0, 0x6ddd00

    invoke-virtual {v2, v5, v0, v1}, LX/07ke;->A08(IJ)J

    move-result-wide v0

    :goto_0
    iput-wide v0, v4, LX/003V;->A01:J

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_3

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_3
    iget-object v3, v4, LX/003V;->A04:LX/07ke;

    iget-wide v0, v4, LX/003V;->A01:J

    invoke-virtual {v3, v5, v0, v1}, LX/07ke;->A0O(IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, v4, LX/003V;->A01:J

    const-string v0, ""

    invoke-virtual {v3, v1, v2, v5, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    goto :goto_0
.end method
