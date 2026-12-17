.class public final LX/0lG8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFa;


# instance fields
.field public volatile A00:LX/0lGK;


# virtual methods
.method public final AL2(LX/0QLm;)V
    .locals 0

    return-void
.end method

.method public final EEt(LX/0L2m;)V
    .locals 0

    return-void
.end method

.method public final detach()V
    .locals 2

    iget-object v1, p0, LX/0lG8;->A00:LX/0lGK;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0lGK;->A02(LX/0lGK;Z)V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 4

    iget-object v3, p0, LX/0lG8;->A00:LX/0lGK;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v3}, LX/0lGK;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0lGK;->A02(LX/0lGK;Z)V

    iput-object v2, p0, LX/0lG8;->A00:LX/0lGK;

    return-void

    :catchall_0
    move-exception v1

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0lGK;->A02(LX/0lGK;Z)V

    iput-object v2, p0, LX/0lG8;->A00:LX/0lGK;

    throw v1

    :cond_0
    return-void
.end method
