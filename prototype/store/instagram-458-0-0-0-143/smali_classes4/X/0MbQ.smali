.class public final LX/0MbQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/00aH;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0LwF;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/01Xw;->A07:LX/0MbQ;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/01Xw;->A07:LX/0MbQ;

    sget-object v1, LX/01Xw;->A08:Landroid/os/Handler;

    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0MbQ;->A01:LX/0LwF;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0MbQ;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0MbQ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 1

    const-string v0, "activity_destroyed"

    invoke-virtual {p0, v0}, LX/0MbQ;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final onPause(LX/000X;)V
    .locals 2

    sget-object v1, LX/01Xw;->A08:Landroid/os/Handler;

    iget-object v0, p0, LX/0MbQ;->A01:LX/0LwF;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onResume(LX/000X;)V
    .locals 2

    sget-object v1, LX/01Xw;->A08:Landroid/os/Handler;

    iget-object v0, p0, LX/0MbQ;->A01:LX/0LwF;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final bridge onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStop(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 1

    const-string/jumbo v0, "stale"

    invoke-virtual {p0, v0}, LX/0MbQ;->A00(Ljava/lang/String;)V

    return-void
.end method
