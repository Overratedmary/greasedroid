.class public final LX/0prs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public A00:LX/0prs;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final queueIdle()Z
    .locals 1

    iget-object v0, p0, LX/0prs;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0prs;->A00:LX/0prs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0prs;->run()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final run()V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method
