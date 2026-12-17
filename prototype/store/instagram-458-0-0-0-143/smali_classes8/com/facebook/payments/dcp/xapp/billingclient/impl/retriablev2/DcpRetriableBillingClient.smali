.class public final Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pv7;


# instance fields
.field public A00:LX/0AS6;

.field public A01:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;

.field public A02:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;

.field public A03:LX/0Pv7;

.field public A04:LX/0ARB;


# direct methods
.method public static final A00(Z)LX/0Pr6;
    .locals 7

    if-eqz p0, :cond_0

    const-wide/16 v2, 0x3e8

    const-wide/16 v4, 0x4

    const-wide/16 v6, 0x3e80

    new-instance v1, LX/0O1g;

    invoke-direct/range {v1 .. v7}, LX/0O1g;-><init>(JJJ)V

    return-object v1

    :cond_0
    const/4 v0, 0x3

    new-instance v1, LX/0BCs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0BCs;->A00:I

    iput v0, v1, LX/0BCs;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x3

    instance-of v0, p2, LX/0HdG;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/0HdG;

    iget v0, v9, LX/0HdG;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0HdG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0HdG;->A00:I

    :goto_0
    iget-object v1, v9, LX/0HdG;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0HdG;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v9, LX/0HdG;

    invoke-direct {v9, p0, p2, v3}, LX/0HdG;-><init>(Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A02:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;

    invoke-static {p3}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A00(Z)LX/0Pr6;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v11, 0x0

    new-instance v10, LX/0HrZ;

    move-object v7, p1

    invoke-direct {v10, p0, p1, v8, v11}, LX/0HrZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v0, v9, LX/0HdG;->A00:I

    const-string v6, "startConnection"

    invoke-virtual/range {v4 .. v11}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;->A03(LX/0Pr6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0BJs;

    iget-object v3, v1, LX/0BJs;->A00:LX/0Pv5;

    return-object v3
.end method

.method public final A9F(LX/0M8H;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x2

    instance-of v0, p2, LX/0HdG;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/0HdG;

    iget v0, v9, LX/0HdG;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0HdG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0HdG;->A00:I

    :goto_0
    iget-object v1, v9, LX/0HdG;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0HdG;->A00:I

    const/4 v11, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v11, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v9, LX/0HdG;

    invoke-direct {v9, p0, p2, v3}, LX/0HdG;-><init>(Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A02:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;

    iget-object v0, p1, LX/0M8H;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0NEt;->A01(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A00(Z)LX/0Pr6;

    move-result-object v5

    iget-object v7, p1, LX/0M8H;->A02:Ljava/lang/String;

    iget-object v8, p1, LX/0M8H;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v10, LX/0HrX;

    invoke-direct {v10, p0, p1, v0, v11}, LX/0HrX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v11, v9, LX/0HdG;->A00:I

    const-string v6, "acknowledgePurchase"

    invoke-virtual/range {v4 .. v11}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;->A03(LX/0Pr6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0BJs;

    iget-object v3, v1, LX/0BJs;->A00:LX/0Pv5;

    return-object v3
.end method

.method public final AWv(LX/0M8H;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x4

    instance-of v0, p2, LX/0HdG;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0HdG;

    iget v0, v8, LX/0HdG;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0HdG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0HdG;->A00:I

    :goto_0
    iget-object v1, v8, LX/0HdG;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v8, LX/0HdG;->A00:I

    const/4 v10, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v10, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v8, LX/0HdG;

    invoke-direct {v8, p0, p2, v3}, LX/0HdG;-><init>(Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A02:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;

    iget-object v0, p1, LX/0M8H;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0NEt;->A01(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A00(Z)LX/0Pr6;

    move-result-object v4

    iget-object v6, p1, LX/0M8H;->A02:Ljava/lang/String;

    iget-object v7, p1, LX/0M8H;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x2

    new-instance v9, LX/0HrX;

    invoke-direct {v9, p0, p1, v1, v0}, LX/0HrX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v10, v8, LX/0HdG;->A00:I

    const-string v5, "consumeAsync"

    invoke-virtual/range {v3 .. v10}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;->A03(LX/0Pr6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0BJs;

    iget-object v2, v1, LX/0BJs;->A00:LX/0Pv5;

    return-object v2
.end method

.method public final Abn()LX/0N3K;
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A03:LX/0Pv7;

    invoke-interface {v0}, LX/0Pv7;->Abn()LX/0N3K;

    move-result-object v0

    return-object v0
.end method

.method public final AnO()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A03:LX/0Pv7;

    invoke-interface {v0}, LX/0Pv7;->AnO()V

    return-void
.end method

.method public final BBM()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A03:LX/0Pv7;

    invoke-interface {v0}, LX/0Pv7;->BBM()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-retriable"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BBN(LX/0PVF;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A04:LX/0ARB;

    const/4 v1, 0x0

    new-instance v0, LX/0PMF;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0PMF;-><init>(Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;LX/0PVF;Ljava/lang/String;LX/0NAF;)V

    invoke-virtual {v2, v0}, LX/0ARB;->A02(LX/1aXn;)LX/01uh;

    return-void
.end method

.method public final CsN()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A03:LX/0Pv7;

    invoke-interface {v0}, LX/0Pv7;->CsN()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Csc()LX/0B70;
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A03:LX/0Pv7;

    invoke-interface {v0}, LX/0Pv7;->Csc()LX/0B70;

    move-result-object v0

    return-object v0
.end method

.method public final EfE(Landroid/app/Activity;LX/0LU0;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    const/4 v3, 0x5

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0HdG;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/0HdG;

    iget v0, v8, LX/0HdG;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0HdG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0HdG;->A00:I

    :goto_0
    iget-object v1, v8, LX/0HdG;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v8, LX/0HdG;->A00:I

    const/4 v10, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v10, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v8, LX/0HdG;

    invoke-direct {v8, v13, v4, v3}, LX/0HdG;-><init>(Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v13, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A02:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;

    const/4 v0, 0x3

    new-instance v4, LX/0BCs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0BCs;->A00:I

    iput v0, v4, LX/0BCs;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v14, p2

    iget-object v0, v14, LX/0LU0;->A01:LX/0MG7;

    invoke-virtual {v0}, LX/0MG7;->A05()Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x0

    new-instance v9, LX/0JbW;

    move-object/from16 v12, p1

    move-object v11, v9

    move/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/0JbW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v10, v8, LX/0HdG;->A00:I

    const-string v5, "launchBillingFlow"

    const-string v6, ""

    invoke-virtual/range {v3 .. v10}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;->A03(LX/0Pr6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0BJs;

    iget-object v2, v1, LX/0BJs;->A00:LX/0Pv5;

    return-object v2
.end method

.method public final GpB(LX/0NJN;LX/0NAF;Z)Ljava/lang/Object;
    .locals 18

    const/4 v3, 0x6

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0HdG;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, LX/0HdG;

    iget v0, v9, LX/0HdG;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0HdG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0HdG;->A00:I

    :goto_0
    iget-object v1, v9, LX/0HdG;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0HdG;->A00:I

    const/4 v11, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v11, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v9, LX/0HdG;

    invoke-direct {v9, v13, v4, v3}, LX/0HdG;-><init>(Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v13, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A02:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;

    move/from16 v17, p3

    invoke-static/range {v17 .. v17}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A00(Z)LX/0Pr6;

    move-result-object v5

    move-object/from16 v14, p1

    iget-object v0, v14, LX/0NJN;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_2

    iget-object v0, v14, LX/0NJN;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_2
    const/4 v15, 0x0

    const/16 v16, 0x0

    new-instance v10, LX/0oxV;

    move-object v12, v10

    invoke-direct/range {v12 .. v17}, LX/0oxV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    iput v11, v9, LX/0HdG;->A00:I

    const-string v6, "queryProductDetailsAsync"

    const-string v7, ""

    invoke-virtual/range {v4 .. v11}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;->A03(LX/0Pr6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0BJs;

    iget-object v2, v1, LX/0BJs;->A00:LX/0Pv5;

    iget-object v0, v1, LX/0BJs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N9B;

    iget-object v1, v0, LX/0N9B;->A01:Ljava/util/List;

    iget-object v0, v0, LX/0N9B;->A02:Ljava/util/List;

    new-instance v3, LX/0N9B;

    invoke-direct {v3, v2, v1, v0}, LX/0N9B;-><init>(LX/0Pv5;Ljava/util/List;Ljava/util/List;)V

    return-object v3
.end method

.method public final GpC(LX/0BCT;LX/0NAF;Z)Ljava/lang/Object;
    .locals 18

    const/4 v3, 0x7

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0HdG;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, LX/0HdG;

    iget v0, v9, LX/0HdG;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0HdG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0HdG;->A00:I

    :goto_0
    iget-object v2, v9, LX/0HdG;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0HdG;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v9, LX/0HdG;

    invoke-direct {v9, v13, v4, v3}, LX/0HdG;-><init>(Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v13, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A02:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;

    move/from16 v17, p3

    invoke-static/range {v17 .. v17}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A00(Z)LX/0Pr6;

    move-result-object v5

    const/4 v8, 0x0

    new-instance v10, LX/0oxV;

    move-object/from16 v14, p1

    move-object v12, v10

    move-object v15, v8

    move/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LX/0oxV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    iput v11, v9, LX/0HdG;->A00:I

    const-string v6, "queryPurchasesAsync"

    const-string v7, ""

    invoke-virtual/range {v4 .. v11}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;->A03(LX/0Pr6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0BJs;

    iget-object v1, v2, LX/0BJs;->A00:LX/0Pv5;

    iget-object v0, v2, LX/0BJs;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0BLi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0BLi;->A00:LX/0Pv5;

    iput-object v0, v3, LX/0BLi;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final Hin(Landroid/app/Activity;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    move-object v3, p0

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A04:LX/0ARB;

    iget-object v0, v0, LX/0ARB;->A04:LX/0NaO;

    const/4 v5, 0x0

    const/4 v6, 0x2

    new-instance v1, LX/0Hk8;

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/0Hk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p3, v0, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final isReady()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A03:LX/0Pv7;

    invoke-interface {v0}, LX/0Pv7;->isReady()Z

    move-result v0

    return v0
.end method
