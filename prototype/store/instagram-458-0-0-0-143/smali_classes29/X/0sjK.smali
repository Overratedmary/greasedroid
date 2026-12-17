.class public final LX/0sjK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/01uh;

.field public A02:LX/01uh;


# virtual methods
.method public final A00()V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0sjK;->A02:LX/01uh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, LX/0sjK;->A01:LX/01uh;

    invoke-interface {v0}, LX/01uh;->Hlh()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0sjK;->A01:LX/01uh;

    invoke-interface {v0}, LX/01uh;->Hlh()V

    throw v1
.end method
