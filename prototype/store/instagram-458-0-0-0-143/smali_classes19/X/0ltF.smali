.class public final LX/0ltF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/0PVs;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/1aA8;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final close()V
    .locals 3

    iget-object v1, p0, LX/0ltF;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0ltF;->A05:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ltF;->A05:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    :try_start_2
    iget-object v0, p0, LX/0ltF;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, p0, LX/0ltF;->A04:LX/1aA8;

    const/16 v0, 0x1e

    invoke-static {p0, v1, v0}, LX/0TVs;->A00(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0ltF;->A04:LX/1aA8;

    const/16 v0, 0x1e

    invoke-static {p0, v1, v0}, LX/0TVs;->A00(Ljava/lang/Object;LX/1aA8;I)V

    throw v2

    :catchall_1
    move-exception v2

    monitor-exit v1

    throw v2
.end method

.method public final onSessionWillEnd()V
    .locals 0

    invoke-virtual {p0}, LX/0ltF;->close()V

    return-void
.end method
