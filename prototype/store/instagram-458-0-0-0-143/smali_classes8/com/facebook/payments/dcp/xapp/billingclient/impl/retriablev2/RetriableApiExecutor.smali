.class public final Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0AS6;

.field public A01:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;


# direct methods
.method public static final A00(LX/0BCt;Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;LX/0Pr6;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p4

    move/from16 v11, p6

    move-object/from16 v7, p3

    move-object/from16 v2, p5

    move-object/from16 v1, p2

    move-object/from16 v0, p0

    instance-of v3, v6, LX/0BCu;

    move-object/from16 p6, p1

    if-eqz v3, :cond_0

    move-object v10, v6

    check-cast v10, LX/0BCu;

    iget v5, v10, LX/0BCu;->A03:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_0

    sub-int/2addr v5, v4

    iput v5, v10, LX/0BCu;->A03:I

    :goto_0
    iget-object v6, v10, LX/0BCu;->A0E:Ljava/lang/Object;

    sget-object v14, LX/02cp;->A02:LX/02cp;

    iget v3, v10, LX/0BCu;->A03:I

    const/16 v20, 0x4

    const/16 v19, 0x3

    const/16 v18, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v8, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_8

    const/4 v0, 0x3

    if-eq v3, v0, :cond_6

    const/4 v0, 0x4

    if-eq v3, v0, :cond_11

    const/4 v0, 0x5

    if-eq v3, v0, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v10, LX/0BCu;

    move-object/from16 v3, p6

    invoke-direct {v10, v3, v6}, LX/0BCu;-><init>(Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v3, p6

    iget-object v9, v3, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;->A01:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;

    iget-object v3, v9, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v4, -0x1

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v6, v12, v4

    if-nez v6, :cond_2

    const/4 v3, 0x0

    :cond_2
    if-eqz v11, :cond_5

    iget-object v4, v9, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A01:LX/0Pv7;

    invoke-interface {v4}, LX/0Pv7;->isReady()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v7, v9, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A04:Ljava/lang/String;

    invoke-interface {v1}, LX/0Pr6;->AZl()LX/0Pr6;

    move-result-object v5

    iput-object v0, v10, LX/0BCu;->A06:Ljava/lang/Object;

    iput-object v1, v10, LX/0BCu;->A07:Ljava/lang/Object;

    iput-object v7, v10, LX/0BCu;->A08:Ljava/lang/Object;

    iput-object v2, v10, LX/0BCu;->A09:Ljava/lang/Object;

    iput-object v3, v10, LX/0BCu;->A0A:Ljava/lang/Object;

    iput-boolean v11, v10, LX/0BCu;->A0C:Z

    iput-boolean v11, v10, LX/0BCu;->A0D:Z

    iput v8, v10, LX/0BCu;->A03:I

    move-object/from16 v4, p6

    invoke-static {v4, v5, v7, v10}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;->A01(Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;LX/0Pr6;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_4

    return-object v14

    :cond_3
    iget-boolean v8, v10, LX/0BCu;->A0D:Z

    iget-boolean v11, v10, LX/0BCu;->A0C:Z

    iget-object v3, v10, LX/0BCu;->A0A:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v2, v10, LX/0BCu;->A09:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v7, v10, LX/0BCu;->A08:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v10, LX/0BCu;->A07:Ljava/lang/Object;

    check-cast v1, LX/0Pr6;

    iget-object v0, v10, LX/0BCu;->A06:Ljava/lang/Object;

    check-cast v0, LX/0BCt;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_7

    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    move v8, v11

    goto :goto_1

    :cond_6
    iget v8, v10, LX/0BCu;->A00:I

    iget-boolean v11, v10, LX/0BCu;->A0C:Z

    iget-object v3, v10, LX/0BCu;->A0A:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v2, v10, LX/0BCu;->A09:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v7, v10, LX/0BCu;->A08:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v10, LX/0BCu;->A07:Ljava/lang/Object;

    check-cast v1, LX/0Pr6;

    iget-object v0, v10, LX/0BCu;->A06:Ljava/lang/Object;

    check-cast v0, LX/0BCt;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-interface {v1}, LX/0Pr6;->CRU()Ljava/util/Map;

    move-result-object v5

    iget-object v15, v0, LX/0BCt;->A00:LX/0AS6;

    iget-object v9, v0, LX/0BCt;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0BCt;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0BCt;->A02:Ljava/lang/String;

    invoke-virtual {v15, v9, v6, v4, v5}, LX/0AS6;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v0, v10, LX/0BCu;->A06:Ljava/lang/Object;

    iput-object v1, v10, LX/0BCu;->A07:Ljava/lang/Object;

    iput-object v7, v10, LX/0BCu;->A08:Ljava/lang/Object;

    iput-object v2, v10, LX/0BCu;->A09:Ljava/lang/Object;

    iput-object v3, v10, LX/0BCu;->A0A:Ljava/lang/Object;

    iput-object v5, v10, LX/0BCu;->A0B:Ljava/lang/Object;

    iput-boolean v11, v10, LX/0BCu;->A0C:Z

    iput v8, v10, LX/0BCu;->A00:I

    iput-wide v12, v10, LX/0BCu;->A04:J

    move/from16 v4, v18

    iput v4, v10, LX/0BCu;->A03:I

    invoke-interface {v2, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_9

    return-object v14

    :cond_8
    iget-wide v12, v10, LX/0BCu;->A04:J

    iget v8, v10, LX/0BCu;->A00:I

    iget-boolean v11, v10, LX/0BCu;->A0C:Z

    iget-object v5, v10, LX/0BCu;->A0B:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v3, v10, LX/0BCu;->A0A:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v2, v10, LX/0BCu;->A09:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v7, v10, LX/0BCu;->A08:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v10, LX/0BCu;->A07:Ljava/lang/Object;

    check-cast v1, LX/0Pr6;

    iget-object v0, v10, LX/0BCu;->A06:Ljava/lang/Object;

    check-cast v0, LX/0BCt;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, LX/0BJs;

    iget-object v4, v6, LX/0BJs;->A00:LX/0Pv5;

    move-object/from16 v21, v4

    invoke-interface/range {v21 .. v21}, LX/0Pv5;->DB1()LX/06TK;

    move-result-object v15

    sget-object v4, LX/06TK;->A0H:LX/06TK;

    if-ne v15, v4, :cond_b

    invoke-static {v3}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;->A02(Ljava/lang/Long;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v5, v1}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v14

    iget-object v9, v0, LX/0BCt;->A00:LX/0AS6;

    iget-object v11, v0, LX/0BCt;->A01:Ljava/lang/String;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v12, v0, LX/0BCt;->A03:Ljava/lang/String;

    iget-object v13, v0, LX/0BCt;->A02:Ljava/lang/String;

    invoke-virtual/range {v9 .. v14}, LX/0AS6;->A0S(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    return-object v6

    :cond_b
    sget-object v4, LX/0MW6;->A00:Ljava/util/Set;

    invoke-interface {v4, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, LX/0Pr6;->AXa()Z

    move-result v4

    const/4 v9, 0x1

    if-nez v4, :cond_d

    :cond_c
    const/4 v9, 0x0

    if-eqz v8, :cond_d

    sget-object v4, LX/06TK;->A0J:LX/06TK;

    if-ne v15, v4, :cond_d

    invoke-interface {v1}, LX/0Pr6;->AXa()Z

    move-result v4

    const/4 v15, 0x1

    if-nez v4, :cond_e

    :cond_d
    const/4 v15, 0x0

    if-nez v9, :cond_e

    invoke-static {v3}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;->A02(Ljava/lang/Long;)Ljava/util/Map;

    move-result-object v4

    :goto_2
    invoke-static {v5, v4}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p5

    iget-object v4, v0, LX/0BCt;->A00:LX/0AS6;

    move-object/from16 v17, v4

    iget-object v4, v0, LX/0BCt;->A01:Ljava/lang/String;

    move-object/from16 v16, v4

    const-string v5, "LOAD_DCPIAP"

    move-object/from16 v4, v21

    invoke-static {v4, v5}, LX/0NPq;->A00(LX/0Pv5;Ljava/lang/String;)LX/06uq;

    move-result-object p0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v5, v0, LX/0BCt;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0BCt;->A02:Ljava/lang/String;

    move-object/from16 p2, v16

    move-object/from16 p3, v5

    move-object/from16 p4, v4

    move-object/from16 v21, v17

    invoke-virtual/range {v21 .. v27}, LX/0AS6;->A0J(LX/06uq;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-wide/16 v16, 0x0

    if-eqz v9, :cond_f

    invoke-interface {v1}, LX/0Pr6;->Br2()J

    move-result-wide v4

    invoke-interface {v1}, LX/0Pr6;->Gqs()V

    cmp-long v6, v4, v16

    if-lez v6, :cond_7

    iput-object v0, v10, LX/0BCu;->A06:Ljava/lang/Object;

    iput-object v1, v10, LX/0BCu;->A07:Ljava/lang/Object;

    iput-object v7, v10, LX/0BCu;->A08:Ljava/lang/Object;

    iput-object v2, v10, LX/0BCu;->A09:Ljava/lang/Object;

    iput-object v3, v10, LX/0BCu;->A0A:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v10, LX/0BCu;->A0B:Ljava/lang/Object;

    iput-boolean v11, v10, LX/0BCu;->A0C:Z

    iput v8, v10, LX/0BCu;->A00:I

    iput-wide v12, v10, LX/0BCu;->A04:J

    iput v9, v10, LX/0BCu;->A01:I

    iput v15, v10, LX/0BCu;->A02:I

    iput-wide v4, v10, LX/0BCu;->A05:J

    move/from16 v6, v19

    iput v6, v10, LX/0BCu;->A03:I

    invoke-static {v10, v4, v5}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_4

    :cond_e
    sget-object v4, LX/02jc;->A00:LX/02jc;

    goto :goto_2

    :cond_f
    if-eqz v15, :cond_a

    invoke-interface {v1}, LX/0Pr6;->Br2()J

    move-result-wide v4

    invoke-interface {v1}, LX/0Pr6;->Gqs()V

    cmp-long v6, v4, v16

    if-lez v6, :cond_10

    iput-object v0, v10, LX/0BCu;->A06:Ljava/lang/Object;

    iput-object v1, v10, LX/0BCu;->A07:Ljava/lang/Object;

    iput-object v7, v10, LX/0BCu;->A08:Ljava/lang/Object;

    iput-object v2, v10, LX/0BCu;->A09:Ljava/lang/Object;

    iput-object v3, v10, LX/0BCu;->A0A:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v10, LX/0BCu;->A0B:Ljava/lang/Object;

    iput-boolean v11, v10, LX/0BCu;->A0C:Z

    const/4 v6, 0x0

    iput v6, v10, LX/0BCu;->A00:I

    iput-wide v12, v10, LX/0BCu;->A04:J

    iput v9, v10, LX/0BCu;->A01:I

    iput v15, v10, LX/0BCu;->A02:I

    iput-wide v4, v10, LX/0BCu;->A05:J

    move/from16 v6, v20

    iput v6, v10, LX/0BCu;->A03:I

    invoke-static {v10, v4, v5}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v14, :cond_12

    const/4 v8, 0x0

    const/4 v15, 0x1

    goto :goto_3

    :cond_10
    const/4 v15, 0x1

    const/4 v9, 0x0

    const/4 v8, 0x0

    goto :goto_3

    :cond_11
    iget-wide v4, v10, LX/0BCu;->A05:J

    iget v15, v10, LX/0BCu;->A02:I

    iget v9, v10, LX/0BCu;->A01:I

    iget-wide v12, v10, LX/0BCu;->A04:J

    iget v8, v10, LX/0BCu;->A00:I

    iget-boolean v11, v10, LX/0BCu;->A0C:Z

    iget-object v3, v10, LX/0BCu;->A0A:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v2, v10, LX/0BCu;->A09:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v7, v10, LX/0BCu;->A08:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v10, LX/0BCu;->A07:Ljava/lang/Object;

    check-cast v1, LX/0Pr6;

    iget-object v0, v10, LX/0BCu;->A06:Ljava/lang/Object;

    check-cast v0, LX/0BCt;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    move-object/from16 v6, p6

    iget-object v6, v6, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;->A01:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;

    move-object/from16 v16, v6

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v7, v6, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A04:Ljava/lang/String;

    iput-object v0, v10, LX/0BCu;->A06:Ljava/lang/Object;

    iput-object v1, v10, LX/0BCu;->A07:Ljava/lang/Object;

    iput-object v7, v10, LX/0BCu;->A08:Ljava/lang/Object;

    iput-object v2, v10, LX/0BCu;->A09:Ljava/lang/Object;

    iput-object v3, v10, LX/0BCu;->A0A:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v10, LX/0BCu;->A0B:Ljava/lang/Object;

    iput-boolean v11, v10, LX/0BCu;->A0C:Z

    iput v8, v10, LX/0BCu;->A00:I

    iput-wide v12, v10, LX/0BCu;->A04:J

    iput v9, v10, LX/0BCu;->A01:I

    iput v15, v10, LX/0BCu;->A02:I

    iput-wide v4, v10, LX/0BCu;->A05:J

    const/4 v4, 0x5

    iput v4, v10, LX/0BCu;->A03:I

    move-object/from16 v4, v16

    invoke-virtual {v4, v10}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    :goto_4
    if-ne v4, v14, :cond_7

    :cond_12
    return-object v14
.end method

.method public static final A01(Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;LX/0Pr6;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v11, 0x3

    move-object/from16 v10, p3

    instance-of v0, v10, LX/0HTQ;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v8, v10

    check-cast v8, LX/0HTQ;

    iget v0, v8, LX/0HTQ;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v8, LX/0HTQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0HTQ;->A00:I

    :goto_0
    iget-object v2, v8, LX/0HTQ;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0HTQ;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_4

    if-eq v1, v6, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v12, 0x2a

    new-instance v8, LX/0HTQ;

    move p0, v12

    invoke-direct/range {v8 .. v13}, LX/0HTQ;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    iget-object p2, v8, LX/0HTQ;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v8, LX/0HTQ;->A02:Ljava/lang/Object;

    check-cast p1, LX/0Pr6;

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v9, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;->A01:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p2, v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A04:Ljava/lang/String;

    iput-object p1, v8, LX/0HTQ;->A02:Ljava/lang/Object;

    iput-object p2, v8, LX/0HTQ;->A03:Ljava/lang/Object;

    iput v5, v8, LX/0HTQ;->A00:I

    invoke-virtual {v0, v8}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_5

    return-object v7

    :cond_4
    iget-object p2, v8, LX/0HTQ;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v8, LX/0HTQ;->A02:Ljava/lang/Object;

    check-cast p1, LX/0Pr6;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0Pv5;

    invoke-interface {v2}, LX/0Pv5;->DB1()LX/06TK;

    move-result-object v1

    sget-object v0, LX/06TK;->A0H:LX/06TK;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0MW6;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0Pr6;->AXa()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0Pr6;->Br2()J

    move-result-wide v0

    invoke-interface {p1}, LX/0Pr6;->Gqs()V

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_3

    iput-object p1, v8, LX/0HTQ;->A02:Ljava/lang/Object;

    iput-object p2, v8, LX/0HTQ;->A03:Ljava/lang/Object;

    iput v6, v8, LX/0HTQ;->A00:I

    invoke-static {v8, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_6
    const/4 v5, 0x0

    :cond_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7
.end method

.method public static final A02(Ljava/lang/Long;)Ljava/util/Map;
    .locals 7

    if-nez p0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    new-instance v6, LX/017L;

    invoke-direct {v6, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03(LX/0Pr6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 8

    move-object v2, p0

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;->A00:LX/0AS6;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0BCt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BCt;->A00:LX/0AS6;

    iput-object p2, v1, LX/0BCt;->A01:Ljava/lang/String;

    iput-object p3, v1, LX/0BCt;->A03:Ljava/lang/String;

    iput-object p4, v1, LX/0BCt;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, p1

    move-object v5, p5

    move-object v6, p6

    move v7, p7

    invoke-static/range {v1 .. v7}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;->A00(LX/0BCt;Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;LX/0Pr6;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
