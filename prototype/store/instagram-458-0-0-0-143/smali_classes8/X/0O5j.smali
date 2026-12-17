.class public final LX/0O5j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pu2;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/media/MediaFormat;

.field public A02:LX/0PxH;

.field public A03:LX/0DTp;

.field public A04:LX/031n;

.field public A05:LX/0DS1;

.field public A06:LX/0IJs;

.field public A07:LX/031u;

.field public A08:Ljava/lang/Object;

.field public volatile A09:LX/0N6H;

.field public volatile A0A:Z

.field public volatile A0B:Z


# direct methods
.method private final A00(LX/0N6H;)V
    .locals 6

    iget-object v5, p0, LX/0O5j;->A08:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/0O5j;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0O5j;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0N6H;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0N6H;->A0D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0N6H;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0N6H;->A0A:Landroid/media/MediaCodec$CodecException;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0N6H;->A0B:Ljava/lang/Exception;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0O5j;->A07:LX/031u;

    invoke-virtual {v0}, LX/031u;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final AAu(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0O5j;->A07:LX/031u;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/031u;->AAu(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final AW5()V
    .locals 4

    const-string v0, "AsyncEncodeMuxDecorator.configure"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0O5j;->A06:LX/0IJs;

    iget-object v2, p0, LX/0O5j;->A07:LX/031u;

    iget-object v0, v2, LX/031u;->A05:LX/0kFM;

    iput-object v0, v3, LX/0IJs;->A02:LX/0kFM;

    iget-object v0, v3, LX/0IJs;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0MD7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0MD7;->A01:LX/0jFJ;

    iput-object v0, v1, LX/0MD7;->A00:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v2, LX/031u;->A0B:LX/0MD7;

    invoke-virtual {v2}, LX/031u;->AW5()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0KRb;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0KRb;->A01()V

    throw v0
.end method

.method public final AiS(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0O5j;->A07:LX/031u;

    invoke-virtual {v0, p1}, LX/031u;->AiS(Ljava/lang/String;)V

    return-void
.end method

.method public final AjC(J)V
    .locals 1

    iget-object v0, p0, LX/0O5j;->A07:LX/031u;

    invoke-virtual {v0, p1, p2}, LX/031u;->AjC(J)V

    return-void
.end method

.method public final Aka(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, LX/0O5j;->A07:LX/031u;

    invoke-virtual {v0, p1, p2, p3}, LX/031u;->Aka(Ljava/lang/String;J)V

    return-void
.end method

.method public final AmW(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0O5j;->A07:LX/031u;

    invoke-virtual {v0, p1}, LX/031u;->AmW(Ljava/lang/String;)V

    return-void
.end method

.method public final EKd()Z
    .locals 6

    iget-object v5, p0, LX/0O5j;->A09:LX/0N6H;

    if-nez v5, :cond_1

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    iget-object v0, v5, LX/0N6H;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v5}, LX/0O5j;->A00(LX/0N6H;)V

    return v0
.end method

.method public final Gvk(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0O5j;->A07:LX/031u;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/031u;->Gvk(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Gy3(J)V
    .locals 1

    iget-object v0, p0, LX/0O5j;->A07:LX/031u;

    invoke-virtual {v0, p1, p2}, LX/031u;->Gy3(J)V

    return-void
.end method

.method public final HkA()Z
    .locals 1

    iget-object v0, p0, LX/0O5j;->A07:LX/031u;

    invoke-virtual {v0}, LX/031u;->HkA()Z

    move-result v0

    return v0
.end method

.method public final Hlc(LX/0Hne;I)V
    .locals 11

    const-string v0, "AsyncEncodeMuxDecorator.start"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    :try_start_0
    sget-object v3, LX/05nj;->A06:LX/05nj;

    iget-object v2, p0, LX/0O5j;->A02:LX/0PxH;

    iget-object v1, p0, LX/0O5j;->A05:LX/0DS1;

    iget-object v0, p0, LX/0O5j;->A00:Landroid/content/Context;

    invoke-static {v0, v2, v3, v1}, LX/0DhT;->A00(Landroid/content/Context;LX/0PxH;LX/05nj;LX/0DS1;)J

    move-result-wide v4

    iget-object v10, p0, LX/0O5j;->A04:LX/031n;

    iget-object v9, p0, LX/0O5j;->A03:LX/0DTp;

    iget-object v0, v1, LX/0DS1;->A0I:LX/0DR1;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0DR1;->A0L:LX/0De3;

    :goto_0
    iget-object v7, p0, LX/0O5j;->A01:Landroid/media/MediaFormat;

    iget-object v0, v1, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A0b()Z

    move-result v6

    const/4 v1, 0x0

    invoke-static {v1, v10, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/0N6H;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0N6H;->A05:LX/031n;

    iput-object v9, v2, LX/0N6H;->A02:LX/0DTp;

    iput-wide v4, v2, LX/0N6H;->A00:J

    iput-object p1, v2, LX/0N6H;->A03:LX/0Hne;

    iput-object v8, v2, LX/0N6H;->A04:LX/0De3;

    iput-object v7, v2, LX/0N6H;->A01:Landroid/media/MediaFormat;

    iput-boolean v6, v2, LX/0N6H;->A09:Z

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, v2, LX/0N6H;->A06:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/0N6H;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    new-instance v1, LX/0DLx;

    invoke-direct {v1}, LX/0DLx;-><init>()V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v3}, LX/0DLx;->AcL(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    :goto_3
    iput-object v0, v2, LX/0N6H;->A07:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, p0, LX/0O5j;->A09:LX/0N6H;

    iget-object v0, p0, LX/0O5j;->A06:LX/0IJs;

    iput-object v2, v0, LX/0IJs;->A03:LX/0N6H;

    iget-object v1, p0, LX/0O5j;->A07:LX/031u;

    iget-object v0, v1, LX/031u;->A0C:LX/0Pu5;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Pu5;->Hm6()V

    iput-boolean v3, v1, LX/031u;->A0D:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0KRb;->A01()V

    return-void

    :cond_2
    :try_start_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0KRb;->A01()V

    throw v0
.end method

.method public final I1Z()V
    .locals 6

    const-string v0, "AsyncEncodeMuxDecorator.waitUntilDone"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LX/0O5j;->A09:LX/0N6H;

    if-eqz v5, :cond_2

    const-wide/16 v1, 0x7530

    iget-object v0, v5, LX/0N6H;->A06:Ljava/util/concurrent/CountDownLatch;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v3

    iget-object v2, v5, LX/0N6H;->A07:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const-wide/16 v0, 0x3e8

    invoke-interface {v2, v0, v1, v4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    :cond_0
    iget-object v2, v5, LX/0N6H;->A0B:Ljava/lang/Exception;

    if-nez v2, :cond_3

    iget-object v1, v5, LX/0N6H;->A0A:Landroid/media/MediaCodec$CodecException;

    if-nez v1, :cond_4

    if-eqz v3, :cond_1

    invoke-direct {p0, v5}, LX/0O5j;->A00(LX/0N6H;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0KRb;->A01()V

    return-void

    :cond_1
    :try_start_1
    const-string v0, "Async encode-mux pipeline timed out after 30s waiting for encoder EOS"

    new-instance v1, Ljava/lang/InterruptedException;

    invoke-direct {v1, v0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "waitUntilDone called before start \u2014 MuxerConsumer is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_0

    :cond_3
    const-string v0, "Mux writer thread failed"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0KRb;->A01()V

    throw v0
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/0O5j;->A08:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0O5j;->A0A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/0O5j;->A09:LX/0N6H;

    if-eqz v1, :cond_1

    iput-boolean v0, v1, LX/0N6H;->A0C:Z

    iget-object v0, v1, LX/0N6H;->A07:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_0
    iget-object v0, v1, LX/0N6H;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    iget-object v1, p0, LX/0O5j;->A06:LX/0IJs;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0IJs;->A04:Z

    iget-object v0, p0, LX/0O5j;->A07:LX/031u;

    invoke-virtual {v0}, LX/031u;->cancel()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/0O5j;->A07:LX/031u;

    invoke-virtual {v0}, LX/031u;->flush()V

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v1, p0, LX/0O5j;->A08:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0O5j;->A0B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    new-instance v2, LX/0DdA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iget-object v1, p0, LX/0O5j;->A06:LX/0IJs;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0IJs;->A04:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0IJs;->A03:LX/0N6H;

    iget-object v0, v1, LX/0IJs;->A00:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v0}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_2
    iget-object v0, p0, LX/0O5j;->A07:LX/031u;

    invoke-virtual {v0}, LX/031u;->release()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v0}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v2}, LX/0DdA;->A01()V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method
