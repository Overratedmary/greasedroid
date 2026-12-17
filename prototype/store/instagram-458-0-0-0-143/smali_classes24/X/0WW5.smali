.class public final LX/0WW5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/util/SparseArray;


# direct methods
.method public static declared-synchronized A00(LX/0iK4;LX/0tPk;LX/0WW5;)V
    .locals 9

    monitor-enter p2

    :try_start_0
    iget v0, p0, LX/0iK4;->A00:I

    new-instance v8, LX/0WWX;

    invoke-direct {v8, p1, p2, v0}, LX/0WWX;-><init>(LX/0tPk;LX/0WW5;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, p2, LX/0WW5;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06ow;->A00(Landroid/content/Context;)LX/06ow;

    move-result-object v1

    iget-object v0, p0, LX/0iK4;->A01:LX/0lWv;

    iget-object v0, v0, LX/0lWv;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ow;->A04(Ljava/lang/String;)LX/0tPi;

    move-result-object v3

    iget v6, p0, LX/0iK4;->A00:I

    const-string v1, "Trying to create a new handler when one already exists for jobId: "

    const-string v4, "UploadJobHandlerManager-"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v7, p2, LX/0WW5;->A01:Landroid/util/SparseArray;

    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kC7;

    iget-object v0, v0, LX/0kC7;->A00:LX/0W9R;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0iK4;->A01:LX/0lWv;

    iget-object v2, v0, LX/0lWv;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x13

    if-ne v2, v0, :cond_1

    const/16 v1, 0x12

    :cond_1
    invoke-static {v4, v6}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0tPi;->AbB(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v5

    iget-object v4, p2, LX/0WW5;->A00:Landroid/content/Context;

    invoke-interface {v3}, LX/0tPi;->GpR()Z

    move-result v3

    invoke-virtual {v5}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, LX/0W9R;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v1, 0x2

    new-instance v0, LX/009y;

    invoke-direct {v0, v1}, LX/009y;-><init>(I)V

    iput-object v0, v2, LX/0W9R;->A02:LX/009y;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0W9R;->A09:Z

    iput-boolean v0, v2, LX/0W9R;->A0A:Z

    new-instance v0, LX/0WY3;

    invoke-direct {v0, v2}, LX/0WY3;-><init>(LX/0W9R;)V

    iput-object v0, v2, LX/0W9R;->A04:LX/0WY3;

    iput-object v4, v2, LX/0W9R;->A00:Landroid/content/Context;

    iput-object v5, v2, LX/0W9R;->A01:Landroid/os/HandlerThread;

    iput-object p0, v2, LX/0W9R;->A05:LX/0iK4;

    iput-object v8, v2, LX/0W9R;->A06:LX/0tPk;

    iput-boolean v3, v2, LX/0W9R;->A0B:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kC7;

    if-nez v0, :cond_2

    new-instance v0, LX/0kC7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v6, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    iput-object v2, v0, LX/0kC7;->A00:LX/0W9R;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-boolean v0, v2, LX/0W9R;->A0A:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0W9R;->A0A:Z

    invoke-virtual {v2, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p2

    return-void

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v2

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_1
    move-exception v0

    :goto_0
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    monitor-exit p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0
.end method
