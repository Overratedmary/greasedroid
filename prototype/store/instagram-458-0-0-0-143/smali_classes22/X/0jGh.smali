.class public final LX/0jGh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0QJj;

.field public A02:LX/0qPN;

.field public A03:LX/0jGb;

.field public A04:LX/0qUg;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/concurrent/Executor;

.field public A07:Z

.field public A08:LX/0V6H;

.field public A09:LX/0COp;

.field public volatile A0A:LX/0qHE;

.field public volatile A0B:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public static final synthetic A00(LX/0jGh;)LX/0V6H;
    .locals 0

    iget-object p0, p0, LX/0jGh;->A08:LX/0V6H;

    return-object p0
.end method

.method public static final synthetic A01(LX/0jGh;)LX/0ywN;
    .locals 1

    new-instance v0, LX/0ywN;

    invoke-direct {v0, p0}, LX/0ywN;-><init>(LX/0jGh;)V

    return-object v0
.end method

.method public static final synthetic A02(LX/0jGh;)LX/0qPN;
    .locals 0

    iget-object p0, p0, LX/0jGh;->A02:LX/0qPN;

    return-object p0
.end method

.method public static final synthetic A03(LX/0jGh;)LX/0COp;
    .locals 0

    iget-object p0, p0, LX/0jGh;->A09:LX/0COp;

    return-object p0
.end method

.method public static final synthetic A04(LX/0jGh;)LX/0qUg;
    .locals 0

    iget-object p0, p0, LX/0jGh;->A04:LX/0qUg;

    return-object p0
.end method

.method public static final synthetic A05(LX/0jGh;)LX/0qHE;
    .locals 0

    iget-object p0, p0, LX/0jGh;->A0A:LX/0qHE;

    return-object p0
.end method

.method public static final synthetic A06()Ljava/lang/String;
    .locals 1

    const-string v0, "LLBPreviewProcessor"

    return-object v0
.end method

.method public static final synthetic A07(LX/0jGh;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0jGh;->A05:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic A08(LX/0jGh;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    iget-object p0, p0, LX/0jGh;->A0B:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public static final synthetic A09(LX/0jGh;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, LX/0jGh;->A06:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static final synthetic A0A(LX/0V6H;LX/0jGh;)V
    .locals 0

    iput-object p0, p1, LX/0jGh;->A08:LX/0V6H;

    return-void
.end method

.method public static final synthetic A0B(LX/0jGh;)V
    .locals 3

    iget-object v2, p0, LX/0jGh;->A0A:LX/0qHE;

    if-eqz v2, :cond_0

    new-instance v1, LX/0lJV;

    invoke-direct {v1, p0}, LX/0lJV;-><init>(LX/0jGh;)V

    iget-object v0, p0, LX/0jGh;->A06:Ljava/util/concurrent/Executor;

    check-cast v2, LX/0ywO;

    iput-object v1, v2, LX/0ywO;->A00:LX/17ww;

    iput-object v0, v2, LX/0ywO;->A02:Ljava/util/concurrent/Executor;

    :cond_0
    return-void
.end method

.method public static final synthetic A0C(LX/0jGh;)V
    .locals 0

    invoke-static {p0}, LX/0jGh;->A0D(LX/0jGh;)V

    return-void
.end method

.method public static final declared-synchronized A0D(LX/0jGh;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, LX/0jGh;->A03:LX/0jGb;

    const/4 v7, 0x1

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, v6, LX/0jGb;->A05:Landroid/os/Handler;

    new-instance v0, LX/0nPB;

    invoke-direct {v0, v6, v2}, LX/0nPB;-><init>(LX/0jGb;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-wide/16 v3, 0x7d0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-object v0, p0, LX/0jGh;->A0A:LX/0qHE;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LX/0jGh;->A0B:Ljava/util/concurrent/CountDownLatch;

    iget-object v0, p0, LX/0jGh;->A0A:LX/0qHE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qHE;->release()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0jGh;->A0A:LX/0qHE;

    iget-object v0, p0, LX/0jGh;->A0B:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v4, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    :cond_1
    iput-object v1, p0, LX/0jGh;->A0B:Ljava/util/concurrent/CountDownLatch;

    iput-object v1, p0, LX/0jGh;->A04:LX/0qUg;

    :cond_2
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, v6, LX/0jGb;->A05:Landroid/os/Handler;

    new-instance v0, LX/0nPC;

    invoke-direct {v0, v6, v2}, LX/0nPC;-><init>(LX/0jGb;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v2, v3, v4, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final synthetic A0E(LX/0jGh;LX/0COp;)V
    .locals 0

    iput-object p1, p0, LX/0jGh;->A09:LX/0COp;

    return-void
.end method

.method public static final synthetic A0F(LX/0jGh;LX/0qHE;)V
    .locals 0

    iput-object p1, p0, LX/0jGh;->A0A:LX/0qHE;

    return-void
.end method


# virtual methods
.method public final A0G()LX/0QJj;
    .locals 1

    iget-object v0, p0, LX/0jGh;->A01:LX/0QJj;

    return-object v0
.end method

.method public final A0H()LX/0jGb;
    .locals 1

    iget-object v0, p0, LX/0jGh;->A03:LX/0jGb;

    return-object v0
.end method
