.class public final LX/0PMF;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02JU;LX/0NlA;Ljava/lang/String;LX/0NAF;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0PMF;->$t:I

    iput-wide p5, p0, LX/0PMF;->A01:J

    iput-object p1, p0, LX/0PMF;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0PMF;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0PMF;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;LX/0PVF;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0PMF;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0PMF;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0PMF;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0PMF;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0PMF;->$t:I

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-wide v8, p0, LX/0PMF;->A01:J

    iget-object v4, p0, LX/0PMF;->A03:Ljava/lang/Object;

    check-cast v4, LX/02JU;

    iget-object v6, p0, LX/0PMF;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0PMF;->A02:Ljava/lang/Object;

    check-cast v5, LX/0NlA;

    new-instance v3, LX/0PMF;

    invoke-direct/range {v3 .. v9}, LX/0PMF;-><init>(LX/02JU;LX/0NlA;Ljava/lang/String;LX/0NAF;J)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0PMF;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    iget-object v1, p0, LX/0PMF;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0PMF;->A02:Ljava/lang/Object;

    check-cast v0, LX/0PVF;

    new-instance v3, LX/0PMF;

    invoke-direct {v3, v2, v0, v1, p2}, LX/0PMF;-><init>(Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;LX/0PVF;Ljava/lang/String;LX/0NAF;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0PMF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0PMF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0PMF;->$t:I

    if-eqz v0, :cond_3

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0PMF;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0PMF;->A03:Ljava/lang/Object;

    check-cast v0, LX/02JU;

    iget-object v2, v0, LX/02JU;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0PMF;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0PMF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NlA;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0NlA;->A05:LX/02qy;

    const-string v1, "Timed out waiting for WARP initialization or glasses response"

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    :cond_1
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0PMF;->A01:J

    iput v2, p0, LX/0PMF;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_3
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0PMF;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    iget-wide v0, p0, LX/0PMF;->A01:J

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, p0, LX/0PMF;->A02:Ljava/lang/Object;

    check-cast v3, LX/0PVF;

    iget-object v5, p0, LX/0PMF;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    iget-object v7, p0, LX/0PMF;->A04:Ljava/lang/String;

    check-cast p1, LX/0BJs;

    iget-object v4, p1, LX/0BJs;->A00:LX/0Pv5;

    iget-object v2, p1, LX/0BJs;->A01:Ljava/lang/Object;

    check-cast v2, LX/03D1;

    if-eqz v3, :cond_5

    invoke-interface {v3, v2, v4}, LX/0PVF;->F83(LX/03D1;LX/0Pv5;)V

    :cond_5
    invoke-interface {v4}, LX/0Pv5;->DB1()LX/06TK;

    move-result-object v3

    sget-object v2, LX/06TK;->A0H:LX/06TK;

    if-ne v3, v2, :cond_7

    iget-object v4, v5, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A00:LX/0AS6;

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v0, v1}, Ljava/lang/Long;-><init>(J)V

    const/4 v8, 0x0

    const-string v6, "getBillingConfigAsync"

    move-object v9, v8

    invoke-virtual/range {v4 .. v9}, LX/0AS6;->A0S(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v6, p0, LX/0PMF;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    iget-object v5, v6, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A00:LX/0AS6;

    iget-object v4, p0, LX/0PMF;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v2, "getBillingConfigAsync"

    invoke-virtual {v5, v2, v4, v3, v3}, LX/0AS6;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v3, 0x5

    new-instance v2, LX/0qpz;

    invoke-direct {v2, v4, v6, v3}, LX/0qpz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-wide v0, p0, LX/0PMF;->A01:J

    iput v7, p0, LX/0PMF;->A00:I

    invoke-static {v2, p0}, LX/0BJt;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_4

    return-object v8

    :cond_7
    iget-object v3, v5, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A00:LX/0AS6;

    const-string v2, "LOAD_DCPIAP"

    invoke-static {v4, v2}, LX/0NPq;->A00(LX/0Pv5;Ljava/lang/String;)LX/06uq;

    move-result-object v4

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v0, v1}, Ljava/lang/Long;-><init>(J)V

    const/4 v8, 0x0

    const-string v6, "getBillingConfigAsync"

    move-object v9, v8

    invoke-virtual/range {v3 .. v9}, LX/0AS6;->A0J(LX/06uq;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0
.end method
