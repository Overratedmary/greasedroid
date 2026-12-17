.class public final LX/0Hk8;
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


# direct methods
.method public constructor <init>(LX/0Iwd;LX/0Cvy;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LX/0Hk8;->$t:I

    iput-object p1, p0, LX/0Hk8;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Hk8;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0Hk8;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Hk8;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p4, p0, LX/0Hk8;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0Hk8;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0Hk8;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0Hk8;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Hk8;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Hk8;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0Hk8;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0Hk8;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Hk8;->A03:Ljava/lang/Object;

    const/16 v0, 0xd

    :goto_0
    new-instance v3, LX/0Hk8;

    invoke-direct {v3, v1, p2, v0}, LX/0Hk8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0Hk8;->A03:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0Hk8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Hk8;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/0Hk8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Hk8;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_1
    new-instance v3, LX/0Hk8;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Hk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :pswitch_3
    iget-object v5, p0, LX/0Hk8;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Hk8;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Hk8;->A02:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_3

    :pswitch_4
    iget-object v5, p0, LX/0Hk8;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Hk8;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Hk8;->A01:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_3

    :pswitch_5
    iget-object v5, p0, LX/0Hk8;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Hk8;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Hk8;->A01:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_3

    :pswitch_6
    iget-object v5, p0, LX/0Hk8;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Hk8;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Hk8;->A01:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_3

    :pswitch_7
    iget-object v5, p0, LX/0Hk8;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Hk8;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Hk8;->A02:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_3

    :pswitch_8
    iget-object v1, p0, LX/0Hk8;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Iwd;

    iget-object v0, p0, LX/0Hk8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cvy;

    new-instance v3, LX/0Hk8;

    invoke-direct {v3, v1, v0, p2}, LX/0Hk8;-><init>(LX/0Iwd;LX/0Cvy;LX/0NAF;)V

    iput-object p1, v3, LX/0Hk8;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_9
    iget-object v5, p0, LX/0Hk8;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Hk8;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Hk8;->A01:Ljava/lang/Object;

    const/16 v8, 0x8

    goto :goto_3

    :pswitch_a
    iget-object v2, p0, LX/0Hk8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Hk8;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v3, LX/0Hk8;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Hk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_b
    iget-object v2, p0, LX/0Hk8;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Hk8;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v3, LX/0Hk8;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Hk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_2
    iput-object p1, v3, LX/0Hk8;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_c
    iget-object v6, p0, LX/0Hk8;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Hk8;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Hk8;->A03:Ljava/lang/Object;

    const/16 v8, 0xc

    :goto_3
    new-instance v3, LX/0Hk8;

    invoke-direct/range {v3 .. v8}, LX/0Hk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0Hk8;->$t:I

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0Hk8;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0Hk8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Hk8;->A03:Ljava/lang/Object;

    new-instance v2, LX/0Hk8;

    invoke-direct {v2, v1, p2, v0}, LX/0Hk8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p0

    iget v0, p0, LX/0Hk8;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Hk8;->A00:I

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/0Hk8;->A02:Ljava/lang/Object;

    check-cast v1, LX/02Tp;

    iget-object v4, p0, LX/0Hk8;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Hk8;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0Hk8;->A02:Ljava/lang/Object;

    check-cast v1, LX/0PwH;

    instance-of v0, v1, LX/0O2x;

    if-eqz v0, :cond_10

    check-cast v1, LX/0O2x;

    iget-object v0, v1, LX/0O2x;->A00:LX/0M4I;

    iget-object v3, v0, LX/0M4I;->A07:LX/0PVL;

    if-eqz v3, :cond_10

    const-string v2, "CREATE_DCPEXTERNALCONFIRM"

    const-string v0, "SUCCESS"

    new-instance v1, LX/0MD0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0MD0;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0MD0;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0PVL;->GMU(LX/0MD0;)V

    goto/16 :goto_6

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hk8;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iget-object v3, v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A08:Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

    iget-object v2, p0, LX/0Hk8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NCV;

    iget-object v0, p0, LX/0Hk8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0PrW;

    iput v4, p0, LX/0Hk8;->A00:I

    invoke-virtual {v3, v2, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A01(LX/0NCV;LX/0PrW;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0Hk8;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Hk8;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;

    iget-object v4, v2, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A05:Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

    iget-object v3, p0, LX/0Hk8;->A02:Ljava/lang/Object;

    check-cast v3, LX/0NCV;

    iget-object v2, p0, LX/0Hk8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PrW;

    iput v0, p0, LX/0Hk8;->A00:I

    invoke-virtual {v4, v3, v2, p0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A01(LX/0NCV;LX/0PrW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_2
    iget-object v5, p0, LX/0Hk8;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Hk8;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Hk8;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, LX/0Hk8;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LU0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Hk8;->A03:Ljava/lang/Object;

    iput v3, p0, LX/0Hk8;->A00:I

    invoke-virtual {v5, v2, v1, p0}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->EfE(Landroid/app/Activity;LX/0LU0;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0Hk8;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Hk8;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Hk8;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, LX/0Hk8;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Hk8;->A03:Ljava/lang/Object;

    iput v3, p0, LX/0Hk8;->A00:I

    invoke-virtual {v5, v2, v1, p0}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->Hin(Landroid/app/Activity;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :pswitch_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Hk8;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hk8;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    iget-object v2, v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A03:LX/0Pv7;

    iget-object v1, p0, LX/0Hk8;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LX/0Hk8;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v3, p0, LX/0Hk8;->A00:I

    invoke-interface {v2, v1, v0, p0}, LX/0Pv7;->Hin(Landroid/app/Activity;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    if-ne v3, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Hk8;->A03:Ljava/lang/Object;

    check-cast v1, LX/02Tp;

    iget-object v4, v1, LX/02Tp;->A08:LX/0qph;

    iput-object v4, p0, LX/0Hk8;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0Hk8;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0Hk8;->A00:I

    invoke-interface {v4, v5, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    :cond_3
    return-object v3

    :cond_4
    :goto_1
    :try_start_0
    iget-object v3, v1, LX/02Tp;->A04:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04O2;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B5s;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0B5s;->HqC()V

    goto :goto_2

    :cond_6
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Hk8;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/0N9B;

    iget-object v0, p1, LX/0N9B;->A00:LX/0Pv5;

    invoke-interface {v0}, LX/0Pv5;->DB1()LX/06TK;

    move-result-object v1

    sget-object v0, LX/06TK;->A0H:LX/06TK;

    if-ne v1, v0, :cond_10

    iget-object v0, p1, LX/0N9B;->A01:Ljava/util/List;

    iget-object v7, p0, LX/0Hk8;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, p0, LX/0Hk8;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    iget-object v5, p0, LX/0Hk8;->A02:Ljava/lang/Object;

    check-cast v5, LX/0NJN;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MG7;

    invoke-virtual {v3}, LX/0MG7;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O3m;

    if-eqz v2, :cond_8

    iget-object v1, v6, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A00:LX/0AR3;

    iget-object v0, v5, LX/0NJN;->A00:Ljava/lang/String;

    invoke-static {v3, v1, v2, v0}, LX/0NEX;->A00(LX/0MG7;LX/0AR3;LX/0O3m;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Hk8;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    iget-object v0, p0, LX/0Hk8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NJN;

    iput v3, p0, LX/0Hk8;->A00:I

    invoke-static {v0, v2, p0, v3}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A01(LX/0NJN;Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Hk8;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Hk8;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;

    iget-object v2, p0, LX/0Hk8;->A02:Ljava/lang/Object;

    check-cast v2, LX/0M9M;

    iget-object v0, p0, LX/0Hk8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PXZ;

    iput v4, p0, LX/0Hk8;->A00:I

    invoke-static {v3, v0, v2, p0}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A03(Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/0PXZ;LX/0M9M;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_7
    iget-object v5, p0, LX/0Hk8;->A02:Ljava/lang/Object;

    check-cast v5, LX/00lw;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0Hk8;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_b

    if-ne v2, v3, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v2, p0, LX/0Hk8;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Hk8;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0Hk8;->A00:I

    invoke-interface {v5, v2, p0}, LX/00lw;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hk8;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Iwd;

    iget-object v2, v0, LX/0Iwd;->A00:Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;

    iget-object v0, p0, LX/0Hk8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cvy;

    iput-object v5, p0, LX/0Hk8;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0Hk8;->A00:I

    invoke-virtual {v2, v0, p0}, Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;->A02(LX/0Cvy;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0Hk8;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Hk8;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/casper/Casper;

    iget-object v7, p0, LX/0Hk8;->A02:Ljava/lang/Object;

    check-cast v7, LX/075H;

    iget-object v10, p0, LX/0Hk8;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iput v0, p0, LX/0Hk8;->A00:I

    sget-object v0, Lcom/meta/casper/Casper;->A0E:Ljava/lang/String;

    iget-object v2, v7, LX/075H;->A01:Lcom/meta/casper/model/Trigger;

    iget-object v0, v5, Lcom/meta/casper/Casper;->A03:LX/07om;

    invoke-virtual {v0}, LX/07om;->A00()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03Lv;

    if-nez v6, :cond_c

    const-string v0, "No prediction config found for trigger: "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/099O;->A00(Ljava/lang/String;Ljava/util/Map;)LX/099O;

    move-result-object v0

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    invoke-virtual {v6}, LX/03Lv;->A00()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v5 .. v10}, Lcom/meta/casper/Casper;->A00(Lcom/meta/casper/Casper;LX/03Lv;LX/075H;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Hk8;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Hk8;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/0Hk8;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/01hX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/hatch/IgHatchSession;->A0B()V

    iput-object v0, p0, LX/0Hk8;->A03:Ljava/lang/Object;

    iput v3, p0, LX/0Hk8;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/hatch/IgHatchSession;->A07(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v1, :cond_10

    return-object v1

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Hk8;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    iget-object v8, p0, LX/0Hk8;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v4, p0, LX/0Hk8;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DjG;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v5, v4, LX/0DjG;->A01:LX/01IB;

    if-eqz v5, :cond_f

    iget-object v7, v4, LX/0DjG;->A02:LX/0C6e;

    if-eqz v7, :cond_13

    const/4 v6, 0x0

    const/4 v11, 0x0

    move-object v9, v6

    move-object v10, v6

    invoke-virtual/range {v5 .. v11}, LX/01IB;->A03(LX/0ECt;LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/03W5;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-boolean v0, v4, LX/0DjG;->A0l:Z

    if-eqz v0, :cond_11

    iget-object v2, v1, LX/03W5;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/03W5;->A02:Ljava/util/List;

    iget-object v0, v4, LX/0DjG;->A0F:LX/0Dld;

    iget-object v0, v0, LX/0Dld;->A05:Ljava/util/List;

    invoke-static {v4, v2, v1, v0}, LX/0DjG;->A0G(LX/0DjG;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    :cond_f
    :goto_5
    iget-object v1, v4, LX/0DjG;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    :cond_10
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    iget-object v0, v4, LX/0DjG;->A0Z:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_5

    :cond_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Hk8;->A03:Ljava/lang/Object;

    check-cast v4, LX/0DjG;

    iget-object v0, v4, LX/0DjG;->A0F:LX/0Dld;

    iget-object v8, v0, LX/0Dld;->A02:Ljava/lang/String;

    if-eqz v8, :cond_10

    iput-object v4, p0, LX/0Hk8;->A01:Ljava/lang/Object;

    iput-object v8, p0, LX/0Hk8;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0Hk8;->A00:I

    const/4 v3, 0x0

    iget-object v2, v0, LX/0Dld;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0Dld;->A03:Ljava/lang/String;

    invoke-static {v4, v2, v0, p0, v3}, LX/0DjG;->A07(LX/0DjG;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    return-object v1

    :cond_13
    const-string v0, "analyticsModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v3, p0, LX/0Hk8;->A03:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0Hk8;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_16

    check-cast p1, LX/03si;

    iget-object v0, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QCL;

    invoke-interface {v0}, LX/0QCL;->CqG()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Hk8;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0MR6;->A00(LX/06oj;)LX/0KDe;

    move-result-object v4

    iget-object v3, p0, LX/0Hk8;->A01:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    sget-object v5, LX/0DsZ;->A0N:LX/0DsZ;

    const/4 v7, 0x0

    const-string v6, "quick_sends"

    invoke-static/range {v2 .. v7}, LX/0NOM;->A00(Lcom/instagram/common/session/UserSession;LX/00I0;LX/0KDe;LX/0DsZ;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    iput-object v7, p0, LX/0Hk8;->A03:Ljava/lang/Object;

    iput v0, p0, LX/0Hk8;->A00:I

    const v0, 0x6e1b76d2

    invoke-virtual {v2, v0, p0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_14

    return-object v1

    :cond_16
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_17

    check-cast p1, LX/04mB;

    iget-object v0, p1, LX/04mB;->A00:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "QuickSendsPermalinkResolver"

    const-string v0, "Failed to generate media permalink: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_17
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Hk8;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_1b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Hk8;->A02:Ljava/lang/Object;

    check-cast v1, LX/03Yl;

    sget-object v0, LX/0MUV;->$redex_init_class:LX/0MUV;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0x1b

    if-eq v2, v0, :cond_1a

    const/16 v0, 0x1c

    if-eq v2, v0, :cond_1a

    const/16 v0, 0x23

    if-eq v2, v0, :cond_19

    const/16 v0, 0x24

    if-eq v2, v0, :cond_19

    const/16 v0, 0x2b

    if-eq v2, v0, :cond_1a

    const/16 v0, 0x2c

    if-eq v2, v0, :cond_1a

    const/16 v0, 0x34

    if-eq v2, v0, :cond_1a

    const/16 v0, 0x38

    if-eq v2, v0, :cond_1a

    :cond_18
    return-object v1

    :cond_19
    iget-object v2, p0, LX/0Hk8;->A01:Ljava/lang/Object;

    instance-of v0, v2, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_18

    if-eqz v2, :cond_18

    iget-object v0, p0, LX/0Hk8;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Dst;

    iget-object v0, v0, LX/0Dst;->A02:LX/1aXn;

    iput v5, p0, LX/0Hk8;->A00:I

    goto :goto_7

    :cond_1a
    iget-object v2, p0, LX/0Hk8;->A01:Ljava/lang/Object;

    instance-of v0, v2, LX/06oj;

    if-eqz v0, :cond_18

    if-eqz v2, :cond_18

    iget-object v0, p0, LX/0Hk8;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Dst;

    iget-object v0, v0, LX/0Dst;->A01:LX/1aXn;

    iput v4, p0, LX/0Hk8;->A00:I

    :goto_7
    invoke-interface {v0, v2, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_18

    return-object v3

    :cond_1b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_9
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
