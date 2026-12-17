.class public final LX/0eB7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jyk;


# instance fields
.field public final synthetic A00:LX/0eB5;


# direct methods
.method public constructor <init>(LX/0eB5;)V
    .locals 0

    iput-object p1, p0, LX/0eB7;->A00:LX/0eB5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gy1(LX/0Wxw;)V
    .locals 6

    iget-object v5, p0, LX/0eB7;->A00:LX/0eB5;

    monitor-enter v5

    :try_start_0
    iget-object v0, p1, LX/0Wxw;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0eB5;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aJ6;

    iget v1, p1, LX/0Wxw;->A00:I

    iget v0, v3, LX/0aJ6;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v2, v3, LX/0aJ6;->A01:LX/0jyk;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0aJ6;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0eB5;->A01:Landroid/os/Handler;

    new-instance v0, LX/0glr;

    invoke-direct {v0, p1, v2}, LX/0glr;-><init>(LX/0Wxw;LX/0jyk;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
