.class public final LX/0HqK;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0B6t;Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;LX/0NAF;LX/02qy;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0HqK;->$t:I

    iput-object p4, p0, LX/0HqK;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0HqK;->A04:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0HqK;->A05:Z

    iput-object p1, p0, LX/0HqK;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0HqK;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0HqK;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p5, p0, LX/0HqK;->A05:Z

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0HqK;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0HqK;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0HqK;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0HqK;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-boolean p4, p0, LX/0HqK;->A05:Z

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0HqK;->A04:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v1, p0, LX/0HqK;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0HqK;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-boolean v1, p0, LX/0HqK;->A05:Z

    iget-object v0, p0, LX/0HqK;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0HqK;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0HqK;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)V

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0HqK;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;

    iget-boolean v8, p0, LX/0HqK;->A05:Z

    iget-object v6, p0, LX/0HqK;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0HqK;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    new-instance v3, LX/0HqK;

    invoke-direct/range {v3 .. v8}, LX/0HqK;-><init>(Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    return-object v3

    :cond_1
    iget-object v10, p0, LX/0HqK;->A01:Ljava/lang/Object;

    check-cast v10, LX/02qy;

    iget-object v8, p0, LX/0HqK;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    iget-boolean v11, p0, LX/0HqK;->A05:Z

    iget-object v7, p0, LX/0HqK;->A02:Ljava/lang/Object;

    check-cast v7, LX/0B6t;

    new-instance v3, LX/0HqK;

    move-object v6, v3

    move-object v9, p2

    invoke-direct/range {v6 .. v11}, LX/0HqK;-><init>(LX/0B6t;Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;LX/0NAF;LX/02qy;Z)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0HqK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0HqK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0HqK;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    move-object v4, p1

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0HqK;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    iget-object v4, p0, LX/0HqK;->A02:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HqK;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-static {v1}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0F(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)V

    iget-boolean v0, p0, LX/0HqK;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    :goto_0
    iget-object v0, p0, LX/0HqK;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0HqK;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0HqK;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_4

    return-object v6

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0HqK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HqK;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/0HqK;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0HqK;->A00:I

    invoke-virtual {v1, p0}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A07(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_5
    move-object v6, p1

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0HqK;->A00:I

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_6

    iget-object v3, p0, LX/0HqK;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v3

    iget-object v1, p0, LX/0HqK;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;

    iget-object v0, v1, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A02:Ljava/util/Set;

    monitor-enter v0

    :try_start_1
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v0

    const/4 v0, 0x0

    new-instance v7, LX/02qy;

    invoke-direct {v7, v0}, LX/02qy;-><init>(LX/01uh;)V

    :try_start_2
    iget-object v10, v1, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A00:Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;

    iget-boolean v9, p0, LX/0HqK;->A05:Z

    iget-object v1, p0, LX/0HqK;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xb

    new-instance v6, LX/0qpt;

    invoke-direct {v6, v7, v1, v0}, LX/0qpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0HqK;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const/16 v1, 0xc

    new-instance v0, LX/0qpt;

    invoke-direct {v0, v7, v2, v1}, LX/0qpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0BCe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, LX/0BCe;->A02:Z

    iput-object v6, v1, LX/0BCe;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0BCe;->A00:Lkotlin/jvm/functions/Function1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v0, v10, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;->A00:LX/0B6t;

    invoke-virtual {v0, v1}, LX/0B6t;->A00(LX/0BCe;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v1, LX/0BCe;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/05MV;->A00:LX/0Pv5;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iput-object v3, p0, LX/0HqK;->A02:Ljava/lang/Object;

    iput v8, p0, LX/0HqK;->A00:I

    invoke-virtual {v7, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_9

    return-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    :try_start_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0HqK;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;

    iget-object v0, v2, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A01:LX/0ARB;

    invoke-virtual {v0}, LX/0ARB;->A06()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0HqK;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/05MV;->A00:LX/0Pv5;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, v2, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A02:Ljava/util/Set;

    monitor-enter v0

    :try_start_5
    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v0

    return-object v4

    :cond_a
    :try_start_6
    iput-object v3, p0, LX/0HqK;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0HqK;->A00:I

    invoke-interface {v6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_b

    return-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_b
    :goto_1
    iget-object v0, p0, LX/0HqK;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;

    iget-object v0, v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A02:Ljava/util/Set;

    monitor-enter v0

    :try_start_7
    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v0

    return-object v6

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_2

    :catchall_2
    move-exception v1

    :goto_2
    iget-object v0, p0, LX/0HqK;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;

    iget-object v0, v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A02:Ljava/util/Set;

    monitor-enter v0

    :try_start_8
    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-exit v0

    throw v1

    :catchall_3
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0HqK;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_e

    iget-object v3, p0, LX/0HqK;->A03:Ljava/lang/Object;

    check-cast v3, LX/02qy;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v3, p1}, LX/02qy;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HqK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0B6t;

    iget-object v2, v0, LX/0B6t;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/0HqK;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0HqK;->A01:Ljava/lang/Object;

    check-cast v3, LX/02qy;

    iget-object v2, p0, LX/0HqK;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    iget-boolean v1, p0, LX/0HqK;->A05:Z

    iput-object v3, p0, LX/0HqK;->A03:Ljava/lang/Object;

    iput v0, p0, LX/0HqK;->A00:I

    const-string v0, ""

    invoke-virtual {v2, v0, p0, v1}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A01(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_d

    return-object v4
.end method
