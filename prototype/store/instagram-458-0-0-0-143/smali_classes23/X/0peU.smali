.class public final LX/0peU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tpm;


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/0tpm;


# virtual methods
.method public final FuY(Ljava/lang/Object;)V
    .locals 5

    iget-wide v2, p0, LX/0peU;->A00:J

    iget-object v4, p0, LX/0peU;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0peU;->A02:LX/0tpm;

    new-instance v0, LX/0qnU;

    invoke-direct {v0, p0, v1, p1}, LX/0qnU;-><init>(LX/0peU;LX/0tpm;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-object v0, p0, LX/0peU;->A02:LX/0tpm;

    invoke-interface {v0}, LX/0tpm;->onComplete()V

    iget-object v1, p0, LX/0peU;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/0peU;->A02:LX/0tpm;

    invoke-interface {v0, p1}, LX/0tpm;->onError(Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0peU;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
