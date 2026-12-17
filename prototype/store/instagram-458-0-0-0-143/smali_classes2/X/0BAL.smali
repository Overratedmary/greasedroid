.class public final LX/0BAL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/00lb;

.field public A02:Ljava/lang/Runnable;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static final A00(LX/0BAL;Z)V
    .locals 2

    iget-boolean v0, p0, LX/0BAL;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BAL;->A04:Z

    iget-object v1, p0, LX/0BAL;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0BAL;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0BAL;->A01:LX/00lb;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0BAL;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 2

    iget-object v1, p0, LX/0BAL;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0BAL;->A00(LX/0BAL;Z)V

    return-void
.end method

.method public final onPause(LX/000X;)V
    .locals 2

    iget-object v1, p0, LX/0BAL;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0BAL;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onResume(LX/000X;)V
    .locals 4

    iget-boolean v0, p0, LX/0BAL;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0BAL;->A00(LX/0BAL;Z)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0BAL;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/0BAL;->A02:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onStop(LX/000X;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BAL;->A05:Z

    iget-object v1, p0, LX/0BAL;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0BAL;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
