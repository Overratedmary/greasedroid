.class public final LX/0hdx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0cej;

.field public final synthetic A03:LX/0cej;

.field public final synthetic A04:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/0cej;LX/0cej;Ljava/util/concurrent/CountDownLatch;IJ)V
    .locals 0

    iput-object p1, p0, LX/0hdx;->A03:LX/0cej;

    iput-object p3, p0, LX/0hdx;->A04:Ljava/util/concurrent/CountDownLatch;

    iput-object p2, p0, LX/0hdx;->A02:LX/0cej;

    iput p4, p0, LX/0hdx;->A00:I

    iput-wide p5, p0, LX/0hdx;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0hdx;->A03:LX/0cej;

    iget-boolean v0, v0, LX/0cej;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0hdx;->A02:LX/0cej;

    iget-object v3, v0, LX/0cej;->A01:LX/0bJo;

    iget v2, p0, LX/0hdx;->A00:I

    iget-wide v0, p0, LX/0hdx;->A01:J

    invoke-virtual {v3, v2, v0, v1}, LX/0bJo;->A01(IJ)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "displayFrame"

    invoke-static {v0, v1}, LX/0C5a;->A0e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0hdx;->A04:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0hdx;->A04:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1
.end method
