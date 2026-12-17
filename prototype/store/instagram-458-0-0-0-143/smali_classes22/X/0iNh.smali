.class public final LX/0iNh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static A00(LX/0iNh;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    iget-object p0, p0, LX/0iNh;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public static A01(LX/0ktX;Ljava/util/concurrent/CountDownLatch;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, p0, LX/0ktX;->A0D:LX/0iNh;

    invoke-virtual {v0, v1}, LX/0iNh;->A02(I)V

    iget-object v1, p0, LX/0ktX;->A0B:LX/0i6M;

    iget-object v0, v1, LX/0i6M;->A01:LX/0GcR;

    invoke-virtual {v0}, LX/0GcR;->A00()V

    iget-object v0, v1, LX/0i6M;->A02:LX/0GcR;

    invoke-virtual {v0}, LX/0GcR;->A00()V

    invoke-virtual {p0, v2}, LX/0ktX;->HHR(LX/0M0i;)V

    iget-object v0, p0, LX/0ktX;->A0E:LX/0jIw;

    iget-object v0, v0, LX/0jIw;->A06:LX/0GcR;

    invoke-virtual {v0}, LX/0GcR;->A00()V

    iget-object v0, p0, LX/0ktX;->A0H:LX/0GcR;

    invoke-virtual {v0}, LX/0GcR;->A00()V

    return-void
.end method


# virtual methods
.method public final A02(I)V
    .locals 6

    iget-object v1, p0, LX/0iNh;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, p1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/CountDownLatch;

    if-eqz v5, :cond_0

    :goto_0
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_0

    :cond_0
    return-void
.end method
