.class public final LX/0Cri;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A00:Landroidx/media3/common/Timeline;

.field public A01:LX/0MAz;

.field public A02:LX/0Lzc;

.field public final A03:LX/0Crj;

.field public final synthetic A04:LX/0Cqu;


# direct methods
.method public constructor <init>(LX/0Cqu;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Cri;->A04:LX/0Cqu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Crj;

    invoke-direct {v0, p0}, LX/0Crj;-><init>(LX/0Cri;)V

    iput-object v0, p0, LX/0Cri;->A03:LX/0Crj;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 13

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eq v1, v6, :cond_7

    if-eq v1, v4, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v6, 0x0

    return v6

    :cond_0
    iget-object v0, p0, LX/0Cri;->A01:LX/0MAz;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Cri;->A02:LX/0Lzc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0Cri;->A01:LX/0MAz;

    invoke-interface {v1, v0}, LX/0Lzc;->GuD(LX/0MAz;)V

    :cond_1
    iget-object v1, p0, LX/0Cri;->A02:LX/0Lzc;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Cri;->A03:LX/0Crj;

    invoke-interface {v1, v0}, LX/0Lzc;->GuF(LX/0Lka;)V

    :cond_2
    iget-object v1, p0, LX/0Cri;->A04:LX/0Cqu;

    sget-object v0, LX/0Cqu;->A05:LX/0Cqv;

    iget-object v0, v1, LX/0Cqu;->A01:LX/0Lvt;

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v1, LX/0Cqu;->A05:LX/0Cqv;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/0Cqv;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0Cqv;->A00:I

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0Cqv;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iput-object v5, v1, LX/0Cqv;->A01:Landroid/os/HandlerThread;

    iget-object v0, v1, LX/0Cqv;->A02:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0Cqv;->A00(LX/0Cqv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    iget-object v0, p0, LX/0Cri;->A01:LX/0MAz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v10, 0x0

    const v12, -0x800001

    new-instance v7, LX/05g3;

    invoke-direct/range {v7 .. v12}, LX/05g3;-><init>(JJF)V

    invoke-interface {v0, v7}, LX/0MAz;->AXX(LX/05g3;)Z

    return v6

    :cond_5
    :try_start_2
    const/4 v5, 0x4

    iget-object v0, p0, LX/0Cri;->A01:LX/0MAz;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0Cri;->A02:LX/0Lzc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0Lzc;->EuT()V

    :goto_1
    iget-object v1, p0, LX/0Cri;->A04:LX/0Cqu;

    sget-object v0, LX/0Cqu;->A05:LX/0Cqv;

    iget-object v0, v1, LX/0Cqu;->A01:LX/0Lvt;

    check-cast v0, LX/05uK;

    iget-object v2, v0, LX/05uK;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    :cond_6
    invoke-interface {v0}, LX/0MAz;->EuS()V

    goto :goto_1

    :goto_2
    return v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0Cri;->A04:LX/0Cqu;

    sget-object v0, LX/0Cqu;->A05:LX/0Cqv;

    iget-object v0, v2, LX/0Cqu;->A02:LX/0Pc3;

    check-cast v0, LX/0Cqx;

    iget-object v0, v0, LX/0Cqx;->A00:LX/0Cqt;

    iget-object v1, v0, LX/0Cqt;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, v0, LX/0Cqt;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v0, v2, LX/0Cqu;->A01:LX/0Lvt;

    invoke-interface {v0, v5}, LX/0Lvt;->F0M(I)LX/05Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/05Wg;->A02()V

    return v6

    :catchall_1
    :try_start_4
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_7
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LX/05Ii;

    iget-object v3, p0, LX/0Cri;->A04:LX/0Cqu;

    sget-object v0, LX/0Cqu;->A05:LX/0Cqv;

    iget-object v0, v3, LX/0Cqu;->A04:LX/05Se;

    invoke-interface {v0, v1}, LX/05Se;->AdI(LX/05Ii;)LX/0Lzc;

    move-result-object v2

    iput-object v2, p0, LX/0Cri;->A02:LX/0Lzc;

    iget-object v1, p0, LX/0Cri;->A03:LX/0Crj;

    sget-object v0, LX/04y3;->A03:LX/04y3;

    invoke-interface {v2, v5, v0, v1}, LX/0Lzc;->GmL(LX/0Lvu;LX/04y3;LX/0Lka;)V

    iget-object v0, v3, LX/0Cqu;->A01:LX/0Lvt;

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return v6
.end method
