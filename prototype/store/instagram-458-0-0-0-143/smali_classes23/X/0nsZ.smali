.class public final LX/0nsZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjg;


# instance fields
.field public A00:LX/0tjg;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z


# virtual methods
.method public final cancel()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0nsZ;->A02:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nsZ;->A02:Z

    iget-object v1, p0, LX/0nsZ;->A00:LX/0tjg;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nsZ;->A00:LX/0tjg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0tjg;->cancel()V

    :cond_1
    iget-object v0, p0, LX/0nsZ;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
