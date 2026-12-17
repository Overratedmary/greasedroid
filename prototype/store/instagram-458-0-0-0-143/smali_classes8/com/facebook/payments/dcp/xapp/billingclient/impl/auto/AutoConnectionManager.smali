.class public final Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0B6t;

.field public A01:LX/0ARB;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0B6t;Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;LX/0NAF;Z)Ljava/lang/Object;
    .locals 9

    move-object v6, p0

    const/4 v4, 0x2

    instance-of v0, p2, LX/0HTQ;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0HTQ;

    iget v1, v0, LX/0HTQ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, LX/0HTQ;

    iget v3, v2, LX/0HTQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0HTQ;->A00:I

    :goto_0
    iget-object v1, v2, LX/0HTQ;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v2, LX/0HTQ;->A00:I

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v3, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const/16 v0, 0x2a

    new-instance v2, LX/0HTQ;

    invoke-direct {v2, p1, p2, v4, v0}, LX/0HTQ;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object p0, v2, LX/0HTQ;->A02:Ljava/lang/Object;

    iget-object v6, v2, LX/0HTQ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0B6t;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    monitor-enter v6

    :try_start_1
    iget-boolean v0, p0, LX/0B6t;->A00:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0B6t;->A03:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    iget-object v0, v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A03:LX/0Pv7;

    invoke-interface {v0}, LX/0Pv7;->isReady()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/05MV;->A03:LX/0Pv5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v6

    return-object v0

    :cond_5
    :try_start_2
    iget-object v0, p0, LX/0B6t;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02qy;

    if-nez p0, :cond_6

    new-instance p0, LX/02qy;

    invoke-direct {p0, v8}, LX/02qy;-><init>(LX/01uh;)V

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0B6t;->A03:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;->A01:LX/0ARB;

    new-instance v5, LX/0HqK;

    move p1, p3

    invoke-direct/range {v5 .. v10}, LX/0HqK;-><init>(LX/0B6t;Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;LX/0NAF;LX/02qy;Z)V

    invoke-virtual {v0, v5}, LX/0ARB;->A02(LX/1aXn;)LX/01uh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_6
    monitor-exit v6

    :try_start_3
    iput-object v6, v2, LX/0HTQ;->A01:Ljava/lang/Object;

    iput-object p0, v2, LX/0HTQ;->A02:Ljava/lang/Object;

    iput v3, v2, LX/0HTQ;->A00:I

    invoke-virtual {p0, v2}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    :goto_1
    :try_start_4
    check-cast v1, LX/0Pv5;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, v6, LX/0B6t;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, v8, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_2

    :catchall_2
    move-exception v1

    :goto_2
    iget-object v0, v6, LX/0B6t;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, v8, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    throw v1

    :cond_8
    :try_start_5
    const-string v1, "Billing client generation closed"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    monitor-exit v6

    throw v1
.end method
