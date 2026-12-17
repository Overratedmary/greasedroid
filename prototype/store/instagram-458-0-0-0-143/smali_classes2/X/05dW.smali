.class public final LX/05dW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/Runnable;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/05dW;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/05dW;->A01:Ljava/lang/Runnable;

    iput-object p4, p0, LX/05dW;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/05dW;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    :try_start_0
    sget-object v0, LX/03mu;->A1S:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, p0, LX/05dW;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/05dW;->A01:Ljava/lang/Runnable;

    iget-object v6, p0, LX/05dW;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/03mu;->A1M:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/CountDownLatch;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/04pv;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03mu;->A0G()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    sget-object v0, LX/03mu;->A16:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :try_start_2
    monitor-exit v5

    if-eqz v0, :cond_2

    new-instance v3, LX/0Cel;

    invoke-direct {v3, v7, v5, v6}, LX/0Cel;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v5}, LX/03mu;->A0e(Ljava/lang/Runnable;Ljava/util/concurrent/CountDownLatch;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v2, LX/03mu;->A0Y:LX/1aXn;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    invoke-virtual {v3}, LX/0Cel;->run()V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    const-string v0, "Background V2 infra init failed before it started"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/05dW;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/05dW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03mu;->A05(Lcom/instagram/common/session/UserSession;)LX/0oQS;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0oQS;->A0J:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_3
    return-void
.end method
