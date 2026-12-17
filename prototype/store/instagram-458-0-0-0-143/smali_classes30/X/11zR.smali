.class public final synthetic LX/11zR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public synthetic A00:LX/0vJh;

.field public synthetic A01:LX/020j;

.field public synthetic A02:LX/0vJi;

.field public synthetic A03:Ljava/util/concurrent/Executor;


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, LX/11zR;->A03:Ljava/util/concurrent/Executor;

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/11zR;->A02:LX/0vJi;

    iget-object v0, v0, LX/0vJi;->A00:LX/005Y;

    invoke-virtual {v0}, LX/0uAy;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/11zR;->A00:LX/0vJh;

    iget-object v0, v0, LX/0vJh;->A00:LX/0vJi;

    iget-object v1, v0, LX/0vJi;->A00:LX/005Y;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/005Y;->A0G(Ljava/lang/Object;)Z

    throw v2

    :cond_0
    iget-object v0, p0, LX/11zR;->A01:LX/020j;

    invoke-virtual {v0, v2}, LX/020j;->A00(Ljava/lang/Exception;)V

    throw v2
.end method
