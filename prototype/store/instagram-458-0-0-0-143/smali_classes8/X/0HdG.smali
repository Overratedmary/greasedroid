.class public final LX/0HdG;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0HdG;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0HdG;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x22

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void

    .line 536870924
    :cond_0
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0HdG;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0HdG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p0

    iget v0, p0, LX/0HdG;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    check-cast v1, LX/02Tp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/02Tp;->Fxr(LX/04O2;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->Hjl(LX/0qBg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;->Hjl(LX/0qBg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A9F(LX/0M8H;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v2, p0, LX/0HdG;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A01(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->AWv(LX/0M8H;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->EfE(Landroid/app/Activity;LX/0LU0;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v2, p0, LX/0HdG;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->GpB(LX/0NJN;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v2, p0, LX/0HdG;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->GpC(LX/0BCT;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/cache/prefetch/IapPrefetchCache$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/payments/dcp/xapp/cache/prefetch/IapPrefetchCache$Companion;->A00(Lcom/facebook/payments/dcp/xapp/cache/prefetch/IapPrefetchCache;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/IapController;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A00(Lcom/facebook/payments/dcp/xapp/controller/IapController;LX/0M5g;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A05(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A03(LX/0B6Z;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A00(LX/0B6Z;Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A00(LX/0B6Z;Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A01(LX/0B6Z;Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A03(Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;LX/0M5G;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A02(LX/0B6Z;Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v2, p0, LX/0HdG;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A01(LX/0NJN;Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A01(LX/0NCV;LX/0PrW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v3, p0, LX/0HdG;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/airwave/urlhandler/AirwaveDataStore$Companion;

    const-wide/16 v7, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/airwave/urlhandler/AirwaveDataStore$Companion;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v3, p0, LX/0HdG;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/airwave/urlhandler/AirwaveDataStore$Companion;

    const-wide/16 v7, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/airwave/urlhandler/AirwaveDataStore$Companion;->A03(Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/graphql/UserAvatarInfoGraphQLRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/avatars/graphql/UserAvatarInfoGraphQLRepository;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/banyan/BanyanCoordinator;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/banyan/BanyanCoordinator;->A01(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bulkimport/BulkImportLocalRepository;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, Lcom/instagram/bulkimport/BulkImportLocalRepository;->A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/bulkimport/BulkImportLocalRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/producttagging/upsells/data/fetch/QpStoryUpsellFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/creation/producttagging/upsells/data/fetch/QpStoryUpsellFetcher;->A00(LX/09yr;LX/0NLL;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v0, p0, LX/0HdG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/friendlyviewer/api/FriendlyViewerApi;

    invoke-virtual {v0, p0}, Lcom/instagram/direct/friendlyviewer/api/FriendlyViewerApi;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iput-object p1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v0, p0, LX/0HdG;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A00(Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v0, p0, LX/0HdG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersMidcardsApi;

    invoke-virtual {v0, p0}, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersMidcardsApi;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v0, p0, LX/0HdG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/release/buildinfo/BuildInfoApi;

    invoke-virtual {v0, p0}, Lcom/instagram/release/buildinfo/BuildInfoApi;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/muse/viewer/fetch/ViewerMuseAvatarRefresher;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/shopping/muse/viewer/fetch/ViewerMuseAvatarRefresher;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/muse/viewer/fetch/ViewerMuseAvatarRefresher;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A00(Landroid/graphics/Bitmap;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iput-object p1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v0, p0, LX/0HdG;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    invoke-virtual {v0, p0}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A0B(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v0, p0, LX/0HdG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    invoke-virtual {v0, p0}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A0C(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A02(LX/0N7E;Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iput-object p1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v0, p0, LX/0HdG;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;

    invoke-static {v0, p0}, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A02(Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iput-object p1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v0, p0, LX/0HdG;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;

    invoke-static {v0, p0}, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A03(Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    check-cast v1, LX/003C;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/003C;->A00(LX/003C;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    check-cast v1, LX/07QJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/07QJ;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E1o;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, LX/0E1o;->A00(Landroid/content/Context;Lcom/instagram/quickpromotion/intf/Trigger;LX/0NAF;LX/1aA8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DlI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0DlI;->A0O(LX/0ECY;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v0, p0, LX/0HdG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DlH;

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v7}, LX/0DlH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DjG;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0DjG;->A03(LX/0Dm7;LX/0DjG;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DjG;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0DjG;->A0A(LX/0DjG;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iput-object p1, p0, LX/0HdG;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HdG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HdG;->A00:I

    iget-object v1, p0, LX/0HdG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Dst;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0Dst;->A00(LX/03Yl;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
    .end packed-switch
.end method
