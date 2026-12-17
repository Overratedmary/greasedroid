.class public final LX/0aMD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0bWm;

.field public final synthetic A01:LX/0bVm;


# direct methods
.method public constructor <init>(LX/0bWm;LX/0bVm;)V
    .locals 0

    iput-object p2, p0, LX/0aMD;->A01:LX/0bVm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aMD;->A00:LX/0bWm;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 7

    iget-object v6, p0, LX/0aMD;->A01:LX/0bVm;

    iget-object v5, p0, LX/0aMD;->A00:LX/0bWm;

    invoke-static {v6}, LX/0bVm;->A03(LX/0bVm;)V

    iget-object v1, v6, LX/0bVm;->A0C:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0bVm;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v6, LX/0bVm;->A0C:Ljava/lang/Runnable;

    iget-object v4, v6, LX/0bVm;->A09:LX/0bHz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v6, LX/0bVm;->A01:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v5, p1, v2, v3}, LX/0bHz;->A02(LX/0bWm;Ljava/lang/String;J)V

    iget-boolean v0, v6, LX/0bVm;->A0J:Z

    if-nez v0, :cond_3

    iget-object v1, v5, LX/0bWm;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0bVm;->A0J:Z

    invoke-static {v5, v6}, LX/0bVm;->A01(LX/0bWm;LX/0bVm;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v5, v6}, LX/0bVm;->A00(LX/0bWm;LX/0bVm;)V

    iget-object v0, v6, LX/0bVm;->A08:LX/0bWm;

    if-ne v0, v5, :cond_1

    iget-object v1, v6, LX/0bVm;->A02:Landroid/os/Handler;

    new-instance v0, LX/0ipm;

    invoke-direct {v0, v5, v6}, LX/0ipm;-><init>(LX/0bWm;LX/0bVm;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-static {v5, v6}, LX/0bVm;->A02(LX/0bWm;LX/0bVm;)V

    return-void
.end method
