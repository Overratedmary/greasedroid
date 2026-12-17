.class public final Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pv7;


# instance fields
.field public A00:Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;

.field public A01:LX/0ARB;

.field public A02:Ljava/util/Set;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p1, LX/0HfC;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0HfC;

    iget v1, v0, LX/0HfC;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    move-object v4, p1

    check-cast v4, LX/0HfC;

    iget v2, v4, LX/0HfC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0HfC;->A00:I

    :goto_0
    iget-object v3, v4, LX/0HfC;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0HfC;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    throw v1

    :cond_3
    iget-object p2, v4, LX/0HfC;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_1
    new-instance v5, LX/0HqK;

    invoke-direct/range {v5 .. v10}, LX/0HqK;-><init>(Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    iput-object p2, v4, LX/0HfC;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0HfC;->A00:I

    invoke-static {v4, v5}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v4}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A01:LX/0ARB;

    invoke-virtual {v0}, LX/0ARB;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/05MV;->A00:LX/0Pv5;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    const/16 v0, 0x2a

    new-instance v4, LX/0HfC;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0HfC;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :goto_1
    return-object v3

    :goto_2
    return-object v2

    :cond_6
    return-object v3
.end method


# virtual methods
.method public final A9F(LX/0M8H;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p1, LX/0M8H;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0NEt;->A01(Ljava/lang/Integer;)Z

    move-result v4

    const/16 v0, 0x46

    new-instance v3, LX/0HYx;

    invoke-direct {v3, v0}, LX/0HYx;-><init>(I)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0HHY;

    invoke-direct {v0, p1, v2, v1}, LX/0HHY;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, p2, v3, v0, v4}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A00(Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final AWv(LX/0M8H;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p1, LX/0M8H;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0NEt;->A01(Ljava/lang/Integer;)Z

    move-result v4

    const/4 v0, 0x0

    new-instance v3, LX/0HIr;

    invoke-direct {v3, v0}, LX/0HIr;-><init>(I)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0HHY;

    invoke-direct {v0, p1, v2, v1}, LX/0HHY;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, p2, v3, v0, v4}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A00(Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Abn()LX/0N3K;
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A00:Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;

    iget-object v0, v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;->A00:LX/0B6t;

    iget-object v0, v0, LX/0B6t;->A03:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    iget-object v0, v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A03:LX/0Pv7;

    invoke-interface {v0}, LX/0Pv7;->Abn()LX/0N3K;

    move-result-object v0

    return-object v0
.end method

.method public final AnO()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A00:Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;

    iget-object v4, v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;->A00:LX/0B6t;

    const/16 v0, 0x13

    new-instance v3, LX/0HOK;

    invoke-direct {v3, v4, v0}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v1, 0x45

    new-instance v0, LX/0HYx;

    invoke-direct {v0, v1}, LX/0HYx;-><init>(I)V

    new-instance v1, LX/0BCe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0BCe;->A02:Z

    iput-object v0, v1, LX/0BCe;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0BCe;->A00:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0B6t;->A00(LX/0BCe;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0BCe;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/05MV;->A00:LX/0Pv5;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final BBM()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A00:Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;

    iget-object v0, v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;->A00:LX/0B6t;

    iget-object v0, v0, LX/0B6t;->A03:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    invoke-virtual {v0}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->BBM()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-auto"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BBN(LX/0PVF;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A00:Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;

    const/16 v0, 0x14

    new-instance v2, LX/0HOK;

    invoke-direct {v2, p1, v0}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0HK2;

    invoke-direct {v0, p2, p1, v4}, LX/0HK2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/0BCe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0BCe;->A02:Z

    iput-object v2, v1, LX/0BCe;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0BCe;->A00:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;->A00:LX/0B6t;

    invoke-virtual {v0, v1}, LX/0B6t;->A00(LX/0BCe;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0BCe;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/05MV;->A00:LX/0Pv5;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final CsN()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A00:Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;

    iget-object v0, v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;->A00:LX/0B6t;

    iget-object v0, v0, LX/0B6t;->A03:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    iget-object v0, v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A03:LX/0Pv7;

    invoke-interface {v0}, LX/0Pv7;->CsN()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Csc()LX/0B70;
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A00:Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;

    iget-object v0, v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;->A00:LX/0B6t;

    iget-object v0, v0, LX/0B6t;->A03:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    iget-object v0, v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A03:LX/0Pv7;

    invoke-interface {v0}, LX/0Pv7;->Csc()LX/0B70;

    move-result-object v0

    return-object v0
.end method

.method public final EfE(Landroid/app/Activity;LX/0LU0;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    new-instance v3, LX/0HIr;

    invoke-direct {v3, v0}, LX/0HIr;-><init>(I)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0Hk8;

    invoke-direct {v0, p1, p2, v2, v1}, LX/0Hk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, p3, v3, v0, v1}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A00(Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final GpB(LX/0NJN;LX/0NAF;Z)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x2

    new-instance v3, LX/0HIr;

    invoke-direct {v3, v0}, LX/0HIr;-><init>(I)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0HsY;

    invoke-direct {v0, p1, v2, v1, p3}, LX/0HsY;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {p0, p2, v3, v0, p3}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A00(Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final GpC(LX/0BCT;LX/0NAF;Z)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x3

    new-instance v3, LX/0HIr;

    invoke-direct {v3, v0}, LX/0HIr;-><init>(I)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0HsY;

    invoke-direct {v0, p1, v2, v1, p3}, LX/0HsY;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {p0, p2, v3, v0, p3}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A00(Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Hin(Landroid/app/Activity;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x4

    new-instance v3, LX/0HIr;

    invoke-direct {v3, v0}, LX/0HIr;-><init>(I)V

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0Hk8;

    invoke-direct {v1, p1, p2, v2, v0}, LX/0Hk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/4 v0, 0x0

    invoke-static {p0, p3, v3, v1, v0}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A00(Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final isReady()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
