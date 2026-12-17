.class public final LX/10ay;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:LX/0i3b;

.field public A01:Lcom/google/common/util/concurrent/ListenableFuture;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/10ay;->A00:LX/0i3b;

    iget-object v0, v2, LX/0i3s;->a:Ljava/lang/Object;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/10ay;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/0i3b;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0i3s;->A00:LX/0uAm;

    invoke-virtual {v0, v2, p0, v1}, LX/0uAm;->A05(LX/0i3s;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0i3b;->A02(LX/0i3b;Z)V

    :cond_0
    return-void
.end method
