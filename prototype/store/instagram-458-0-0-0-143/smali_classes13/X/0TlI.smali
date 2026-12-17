.class public final LX/0TlI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0aBO;

.field public A02:Ljava/lang/Runnable;

.field public A03:LX/0S7D;

.field public A04:Z


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v6, p0, LX/0TlI;->A00:Landroid/os/Handler;

    iget-object v5, p0, LX/0TlI;->A02:Ljava/lang/Runnable;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0TlI;->A03:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aGi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aGi;->DlO()J

    move-result-wide v3

    const-wide/16 v1, 0x4e20

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const-wide/16 v0, 0x2710

    :goto_0
    invoke-virtual {v6, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const-wide/16 v0, 0x3e8

    goto :goto_0
.end method
