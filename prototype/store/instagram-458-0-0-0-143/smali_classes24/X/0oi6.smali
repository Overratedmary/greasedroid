.class public final LX/0oi6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:LX/0ld9;

.field public final synthetic A01:LX/0n02;


# direct methods
.method public constructor <init>(LX/0ld9;LX/0n02;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0oi6;->A01:LX/0n02;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oi6;->A00:LX/0ld9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, LX/0oi6;->A01:LX/0n02;

    iget-object v5, p0, LX/0oi6;->A00:LX/0ld9;

    sget-object v0, LX/0n02;->A0F:LX/0pMX;

    const-string v2, ""

    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v7, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v6, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, v4, LX/0n02;->A06:LX/0toB;

    const-string v0, "user_id"

    check-cast v1, LX/02St;

    invoke-virtual {v1, v0, v2}, LX/02St;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const-string v2, "Waiting for user id interrupted"

    :try_start_0
    invoke-static {v6}, LX/0SZ9;->A0q(Ljava/util/concurrent/CountDownLatch;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "DefaultAnalyticsLogger"

    invoke-static {v0, v1, v2}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "0"

    :cond_0
    instance-of v0, v5, LX/0e6Q;

    if-nez v0, :cond_1

    instance-of v0, v5, LX/0e6y;

    if-nez v0, :cond_1

    instance-of v0, v5, LX/0e71;

    if-nez v0, :cond_1

    instance-of v0, v5, LX/0e6K;

    if-nez v0, :cond_1

    const-string v1, "pk"

    iget-object v0, v5, LX/0ld9;->A06:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v4, LX/0n02;->A02:LX/0kR8;

    iget-object v0, v0, LX/0kR8;->A07:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/0n02;->A01:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v4, LX/0n02;->A02:LX/0kR8;

    iget-object v0, v0, LX/0kR8;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x32

    if-lt v1, v0, :cond_2

    invoke-static {v4}, LX/0n02;->A01(LX/0n02;)V

    return-void

    :cond_2
    const-wide/32 v0, 0x493e0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
