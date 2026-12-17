.class public final LX/0HqU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0AS6;

.field public A02:LX/0ASC;

.field public A03:LX/0ARB;

.field public A04:Ljava/lang/Object;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public volatile A06:LX/0Pv7;

.field public volatile A07:LX/0PVH;


# virtual methods
.method public final A00()LX/0Pv7;
    .locals 8

    iget-object v5, p0, LX/0HqU;->A06:LX/0Pv7;

    if-nez v5, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/0HqU;->A06:LX/0Pv7;

    if-nez v5, :cond_0

    iget-object v5, p0, LX/0HqU;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0HqU;->A07:LX/0PVH;

    iget-object v3, p0, LX/0HqU;->A01:LX/0AS6;

    iget-object v7, p0, LX/0HqU;->A03:LX/0ARB;

    iget-object v2, p0, LX/0HqU;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0HqU;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v5, v4, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0B6r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0B6r;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0B6r;->A02:LX/0PVH;

    iput-object v3, v1, LX/0B6r;->A01:LX/0AS6;

    iput-object v7, v1, LX/0B6r;->A03:LX/0ARB;

    iput-object v2, v1, LX/0B6r;->A04:Ljava/lang/Object;

    iput-boolean v0, v1, LX/0B6r;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v6, 0x0

    new-instance v0, LX/0HrT;

    invoke-direct {v0, v1, v6}, LX/0HrT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A01:LX/0ARB;

    new-instance v4, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;->A01:LX/0ARB;

    new-instance v3, LX/0B6t;

    invoke-direct {v3, v4}, LX/0B6t;-><init>(Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;)V

    iput-object v3, v4, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;->A00:LX/0B6t;

    iget-object v2, v4, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;->A01:LX/0ARB;

    const/4 v1, 0x0

    new-instance v0, LX/0X5C;

    invoke-direct {v0, v3, v4, v1, v6}, LX/0X5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v2, v0}, LX/0ARB;->A02(LX/1aXn;)LX/01uh;

    const/4 v1, 0x3

    new-instance v0, LX/0D4b;

    invoke-direct {v0, v4, v1}, LX/0D4b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/0ARB;->A03(Lkotlin/jvm/functions/Function0;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A00:Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v5, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A02:Ljava/util/Set;

    const/16 v1, 0x9

    new-instance v0, LX/0SUW;

    invoke-direct {v0, v5, v1}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/0ARB;->A03(Lkotlin/jvm/functions/Function0;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0HqU;->A06:LX/0Pv7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return-object v5
.end method
