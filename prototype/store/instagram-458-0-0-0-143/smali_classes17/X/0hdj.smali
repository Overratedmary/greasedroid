.class public final LX/0hdj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0blA;

.field public final synthetic A03:LX/0Zx9;

.field public final synthetic A04:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/0blA;LX/0Zx9;Ljava/util/concurrent/CountDownLatch;II)V
    .locals 0

    iput-object p1, p0, LX/0hdj;->A02:LX/0blA;

    iput p4, p0, LX/0hdj;->A01:I

    iput p5, p0, LX/0hdj;->A00:I

    iput-object p3, p0, LX/0hdj;->A04:Ljava/util/concurrent/CountDownLatch;

    iput-object p2, p0, LX/0hdj;->A03:LX/0Zx9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    :try_start_0
    iget-object v3, p0, LX/0hdj;->A02:LX/0blA;

    invoke-static {v3}, LX/0blA;->A08(LX/0blA;)V

    iget v4, p0, LX/0hdj;->A01:I

    iget v5, p0, LX/0hdj;->A00:I

    invoke-static {v3}, LX/0blA;->A00(LX/0blA;)I

    move-result v6

    invoke-static {v3}, LX/0blA;->A01(LX/0blA;)I

    move-result v7

    invoke-static {v3}, LX/0blA;->A02(LX/0blA;)J

    move-result-wide v8

    invoke-static/range {v4 .. v9}, Landroid/media/ImageReader;->newInstance(IIIIJ)Landroid/media/ImageReader;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0blA;->A0C(LX/0blA;)V

    invoke-static {v3}, LX/0blA;->A0B(LX/0blA;)V

    invoke-static {v3}, LX/0blA;->A0A(LX/0blA;)V

    iget-object v0, p0, LX/0hdj;->A03:LX/0Zx9;

    new-instance v1, LX/0cAn;

    invoke-direct {v1, v3, v0}, LX/0cAn;-><init>(LX/0blA;LX/0Zx9;)V

    invoke-static {v3}, LX/0blA;->A05(LX/0blA;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    invoke-static {v2, v3}, LX/0blA;->A06(Landroid/media/ImageReader;LX/0blA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0hdj;->A04:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0hdj;->A04:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1
.end method
