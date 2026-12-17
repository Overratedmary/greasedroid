.class public final LX/0JoV;
.super LX/0Iij;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/0Rjm;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/os/HandlerThread;

.field public final A02:Ljava/util/concurrent/BlockingQueue;


# direct methods
.method public constructor <init>([LX/0Sa5;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0Iij;-><init>([LX/0Sa5;)V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, LX/0JoV;->A02:Ljava/util/concurrent/BlockingQueue;

    const-string v2, "MQD-BlockProcessor"

    const/16 v1, 0xa

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, p0, LX/0JoV;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, LX/0JoV;->A01:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/0C3B;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0JoV;->A00:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final Gmq(LX/02Dn;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0JoV;->A02:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final run()V
    .locals 1

    :catch_0
    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, LX/0JoV;->A02:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Dn;

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v0}, LX/0Iij;->A01(LX/02Dn;)V

    goto :goto_0
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, LX/0JoV;->A00:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
