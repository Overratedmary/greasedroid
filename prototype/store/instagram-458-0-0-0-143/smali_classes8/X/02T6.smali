.class public final LX/02T6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0keR;


# instance fields
.field public A00:Ljava/util/concurrent/CountDownLatch;

.field public A01:LX/02qy;

.field public volatile A02:LX/0PYt;

.field public volatile A03:Ljava/util/concurrent/Future;


# virtual methods
.method public final ALc(LX/0NAF;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/02T6;->A01:LX/02qy;

    invoke-virtual {v0, p1}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final AQo(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/02T6;->A03:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, LX/02T6;->A02:LX/0PYt;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0PYt;->AQo(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/02T6;->A02:LX/0PYt;

    :cond_1
    iget-object v0, p0, LX/02T6;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v1, p0, LX/02T6;->A01:LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void
.end method

.method public final I1e()V
    .locals 1

    iget-object v0, p0, LX/02T6;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    return-void
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/02T6;->AQo(Ljava/lang/String;)V

    return-void
.end method
