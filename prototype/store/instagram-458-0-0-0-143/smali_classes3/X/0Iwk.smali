.class public abstract LX/0Iwk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/05Ub;LX/04y3;)V
    .locals 3

    iget-object v2, p1, LX/05Ub;->A0l:LX/07pu;

    iget-object v0, p1, LX/05Ub;->A0r:LX/0MAN;

    invoke-interface {v0}, LX/0MAN;->Css()Landroid/os/Looper;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/07pu;->Acj(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/05uK;

    move-result-object v0

    new-instance v1, LX/0Kzx;

    invoke-direct {v1, p0, p1, p2}, LX/0Kzx;-><init>(Landroid/content/Context;LX/05Ub;LX/04y3;)V

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic A01(Landroid/content/Context;LX/05Ub;LX/04y3;)V
    .locals 0

    invoke-static {p0}, LX/0KA3;->A00(Landroid/content/Context;)LX/0KA3;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p1, "ExoPlayerImpl"

    const-string p0, "MediaMetricsService unavailable."

    invoke-static {p1, p0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, LX/05Ub;->AAD(LX/0Lyy;)V

    invoke-virtual {p0}, LX/0KA3;->A05()Landroid/media/metrics/LogSessionId;

    move-result-object p0

    invoke-virtual {p2, p0}, LX/04y3;->A01(Landroid/media/metrics/LogSessionId;)V

    return-void
.end method
