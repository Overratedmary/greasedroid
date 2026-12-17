.class public final Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0AS6;

.field public A01:LX/0Pv7;

.field public A02:LX/0ARB;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/concurrent/atomic/AtomicLong;

.field public A06:LX/02qy;

.field public A07:LX/0qph;

.field public A08:LX/0N4F;

.field public volatile A09:LX/0N4F;


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/4 v6, 0x3

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0HfC;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0HfC;

    iget v1, v0, LX/0HfC;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v10, p0

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/0HfC;

    iget v2, v4, LX/0HfC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0HfC;->A00:I

    :goto_0
    iget-object v1, v4, LX/0HfC;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0HfC;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v7, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v6, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v4, LX/0HfC;

    invoke-direct {v4, v3, p0, v6}, LX/0HfC;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v4, LX/0HfC;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    iget-object v3, v4, LX/0HfC;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_5
    iget-object v3, v4, LX/0HfC;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A01:LX/0Pv7;

    invoke-interface {v0}, LX/0Pv7;->isReady()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/05MV;->A03:LX/0Pv5;

    return-object v0

    :cond_7
    iget-object v3, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A07:LX/0qph;

    iput-object v3, v4, LX/0HfC;->A02:Ljava/lang/Object;

    iput v7, v4, LX/0HfC;->A00:I

    invoke-interface {v3, v2, v4}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_8
    :goto_1
    :try_start_2
    iget-object v7, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A01:LX/0Pv7;

    invoke-interface {v7}, LX/0Pv7;->isReady()Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, LX/05MV;->A03:LX/0Pv5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v3, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    :try_start_4
    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A06:LX/02qy;

    if-eqz v0, :cond_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-object v3, v4, LX/0HfC;->A02:Ljava/lang/Object;

    iput v8, v4, LX/0HfC;->A00:I

    invoke-virtual {v0, v4}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a

    return-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_a
    :goto_2
    invoke-interface {v3, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :cond_b
    :try_start_6
    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A09:LX/0N4F;

    if-eqz v0, :cond_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    sget-object v0, LX/0MW5;->A00:LX/0Pv5;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-interface {v3, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :cond_c
    :try_start_8
    new-instance v9, LX/02qy;

    invoke-direct {v9, v2}, LX/02qy;-><init>(LX/01uh;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v11, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A04:Ljava/lang/String;

    iput-object v9, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A06:LX/02qy;

    const/4 v12, 0x0

    new-instance v8, LX/0C79;

    invoke-direct/range {v8 .. v14}, LX/0C79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    iget-object v1, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A02:LX/0ARB;

    if-eqz v1, :cond_d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    new-instance v0, LX/0N4F;

    invoke-direct {v0, p0, v1, v8}, LX/0N4F;-><init>(Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;LX/0ARB;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A08:LX/0N4F;

    goto :goto_3

    :cond_d
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_e

    new-instance v8, LX/0HFA;

    invoke-direct {v8, v0, v12}, LX/0HFA;-><init>(Ljava/lang/Object;I)V

    goto :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_e
    :goto_4
    :try_start_a
    iget-object v1, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A00:LX/0AS6;

    const-string v0, "startConnection"

    invoke-virtual {v1, v0, v11, v2, v2}, LX/0AS6;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    new-instance v0, LX/0BDj;

    invoke-direct {v0, p0, v8}, LX/0BDj;-><init>(Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;Lkotlin/jvm/functions/Function1;)V

    check-cast v7, LX/0B6v;

    new-instance v1, LX/0BDs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BDs;->A00:LX/0BDj;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0B6v;->A00:LX/0MG5;

    invoke-virtual {v0, v1}, LX/0MG5;->A0R(LX/0BDs;)V

    goto :goto_5
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catch_0
    move-exception v1

    :try_start_c
    new-instance v0, LX/0O1j;

    invoke-direct {v0, v1}, LX/0O1j;-><init>(Ljava/lang/Exception;)V

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iput-object v3, v4, LX/0HfC;->A02:Ljava/lang/Object;

    iput v6, v4, LX/0HfC;->A00:I

    invoke-virtual {v9, v4}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_f

    return-object v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_f
    :goto_6
    invoke-interface {v3, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    :goto_7
    invoke-interface {v3, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
