.class public final LX/0yiB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0psB;


# static fields
.field public static final A03:LX/0jvM;


# instance fields
.field public A00:LX/0V6K;

.field public A01:LX/0xcD;

.field public A02:LX/0shZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0yhS;->A00:LX/0yhS;

    sput-object v0, LX/0yiB;->A03:LX/0jvM;

    return-void
.end method


# virtual methods
.method public final ALH(ILandroid/view/Surface;)V
    .locals 7

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0yiB;->Ahj()V

    iget-object v0, p0, LX/0yiB;->A00:LX/0V6K;

    iget-object v6, p0, LX/0yiB;->A02:LX/0shZ;

    invoke-static {v0, v6}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v4, LX/0xcD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0xcD;->A04:LX/0V6K;

    const-string v1, "scp-video-watermark"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, v4, LX/0xcD;->A03:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v4, LX/0xcD;->A02:Landroid/os/Handler;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0xcD;->A0A:Ljava/lang/Object;

    new-instance v3, LX/0xAT;

    const/4 v2, 0x0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0xAT;->A0N:LX/0shZ;

    const/16 v0, 0x4000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0xAT;->A0O:Ljava/nio/ByteBuffer;

    sget-object v1, LX/0xAT;->A0Q:[F

    const/16 v0, 0x40

    invoke-static {v0}, LX/0C4C;->A10(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iput-object v0, v3, LX/0xAT;->A0P:Ljava/nio/FloatBuffer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0xcD;->A09:LX/0xAT;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v0, 0x2

    new-instance v3, LX/0F9f;

    invoke-direct {v3, p2, v4, v0}, LX/0F9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, v4, LX/0xcD;->A02:Landroid/os/Handler;

    new-instance v0, LX/10yd;

    invoke-direct {v0, v2, v3}, LX/10yd;-><init>(Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0, v2}, LX/0S55;->A0y(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/util/concurrent/CountDownLatch;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0yiB;->A01:LX/0xcD;

    return-void
.end method

.method public final Ahj()V
    .locals 6

    iget-object v5, p0, LX/0yiB;->A01:LX/0xcD;

    if-eqz v5, :cond_2

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/0xcD;->A0C:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_1

    :cond_0
    :try_start_1
    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0xcD;->A0C:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_0
    monitor-exit v5

    iget-object v1, v5, LX/0xcD;->A08:LX/0B80;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0xcD;->A04:LX/0V6K;

    invoke-interface {v0, v1}, LX/0V6K;->Gx2(LX/0B80;)V

    :cond_1
    iget-object v1, v5, LX/0xcD;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/0eU7;

    invoke-direct {v3, v5, v0}, LX/0eU7;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, v5, LX/0xcD;->A02:Landroid/os/Handler;

    new-instance v0, LX/10yd;

    invoke-direct {v0, v2, v3}, LX/10yd;-><init>(Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0, v2}, LX/0S55;->A0y(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/util/concurrent/CountDownLatch;)V

    iget-object v0, v5, LX/0xcD;->A03:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_2
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0yiB;->A01:LX/0xcD;

    return-void
.end method
