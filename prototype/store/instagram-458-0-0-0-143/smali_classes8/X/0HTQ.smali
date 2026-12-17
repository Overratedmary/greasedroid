.class public final LX/0HTQ;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 1342177280
    const/4 v0, 0x0

    .line 1342177281
    iput v0, p0, LX/0HTQ;->$t:I

    .line 1342177282
    .line 1342177283
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 1342177284
    .line 1342177285
    .line 1342177286
    return-void
.end method

.method public constructor <init>(Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0HTQ;->$t:I

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0HTQ;->A03:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0HTQ;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0HTQ;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x12

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0HTQ;->A04:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0HTQ;->A03:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0HTQ;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0HTQ;->A04:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0HTQ;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0HTQ;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0HTQ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0HTQ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0HTQ;)V
    .locals 1

    iput-object p0, p1, LX/0HTQ;->A04:Ljava/lang/Object;

    iget p0, p1, LX/0HTQ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0HTQ;->A00:I

    return-void
.end method

.method public static A01(LX/0HTQ;)V
    .locals 2

    iget v1, p0, LX/0HTQ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HTQ;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p0

    iget v0, p0, LX/0HTQ;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0HTQ;->A00(Ljava/lang/Object;LX/0HTQ;)V

    iget-object v1, p0, LX/0HTQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DjG;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, LX/0DjG;->A04(LX/01IB;LX/0Dm7;LX/0DjG;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0HTQ;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0HTQ;->A01(LX/0HTQ;)V

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0, v1, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A04(LX/1aUm;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0HTQ;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0HTQ;->A01(LX/0HTQ;)V

    iget-object v1, p0, LX/0HTQ;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureNode;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A02(LX/0FNw;Landroidx/compose/foundation/gestures/DragGestureNode;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0HTQ;->A00(Ljava/lang/Object;LX/0HTQ;)V

    iget-object v2, p0, LX/0HTQ;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;->A00(LX/0B6t;Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0HTQ;->A00(Ljava/lang/Object;LX/0HTQ;)V

    iget-object v1, p0, LX/0HTQ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;->A01(Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;LX/0Pr6;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0HTQ;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0HTQ;->A01(LX/0HTQ;)V

    iget-object v1, p0, LX/0HTQ;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A04(LX/0NJN;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0HTQ;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0HTQ;->A01(LX/0HTQ;)V

    iget-object v1, p0, LX/0HTQ;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A03(LX/0NJN;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0HTQ;->A00(Ljava/lang/Object;LX/0HTQ;)V

    iget-object v0, p0, LX/0HTQ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-static/range {v0 .. v7}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A02(Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0HTQ;->A00(Ljava/lang/Object;LX/0HTQ;)V

    iget-object v1, p0, LX/0HTQ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A03(Landroid/app/Activity;LX/0M4I;LX/0M9G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0HTQ;->A00(Ljava/lang/Object;LX/0HTQ;)V

    iget-object v1, p0, LX/0HTQ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A01(LX/0PwH;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0HTQ;->A00(Ljava/lang/Object;LX/0HTQ;)V

    iget-object v1, p0, LX/0HTQ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A01(LX/0M4I;Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/0NE3;LX/0M5G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0HTQ;->A00(Ljava/lang/Object;LX/0HTQ;)V

    iget-object v1, p0, LX/0HTQ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A04(LX/0M4I;Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/0NE3;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0HTQ;->A00(Ljava/lang/Object;LX/0HTQ;)V

    iget-object v1, p0, LX/0HTQ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A02(LX/0M4I;Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/0NE3;LX/0M5G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0HTQ;->A00(Ljava/lang/Object;LX/0HTQ;)V

    iget-object v1, p0, LX/0HTQ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A03(LX/0M4I;Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/0NE3;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0HTQ;->A00(Ljava/lang/Object;LX/0HTQ;)V

    iget-object v1, p0, LX/0HTQ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A05(Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/0NE3;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0HTQ;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0HTQ;->A01(LX/0HTQ;)V

    iget-object v2, p0, LX/0HTQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-virtual/range {v2 .. v8}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A07(Landroid/content/Context;LX/05yC;Ljava/lang/Integer;Ljava/util/Map;LX/0NAF;LX/1aA8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0HTQ;->A00(Ljava/lang/Object;LX/0HTQ;)V

    iget-object v1, p0, LX/0HTQ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0HTQ;->A00(Ljava/lang/Object;LX/0HTQ;)V

    iget-object v1, p0, LX/0HTQ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/muse/viewer/fetch/ViewerMuseAvatarRefresher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0, v0}, Lcom/instagram/shopping/muse/viewer/fetch/ViewerMuseAvatarRefresher;->A02(LX/0B11;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0HTQ;->A00(Ljava/lang/Object;LX/0HTQ;)V

    iget-object v1, p0, LX/0HTQ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/visualdiscovery/debug/feedback/VisualDiscoveryFeedbackPresenter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0, v0}, Lcom/instagram/shopping/visualdiscovery/debug/feedback/VisualDiscoveryFeedbackPresenter;->A01(LX/0lvT;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0HTQ;->A00(Ljava/lang/Object;LX/0HTQ;)V

    iget-object v0, p0, LX/0HTQ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    invoke-virtual {v0, p0}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0HTQ;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0HTQ;->A01(LX/0HTQ;)V

    iget-object v1, p0, LX/0HTQ;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A07(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/0HTQ;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0HTQ;->A01(LX/0HTQ;)V

    iget-object v1, p0, LX/0HTQ;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/casper/CasperPredictionRequest;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/casper/CasperPredictionRequest;->A00(Lcom/meta/casper/CasperPredictionRequest;LX/099O;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/0HTQ;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0HTQ;->A01(LX/0HTQ;)V

    iget-object v1, p0, LX/0HTQ;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A03(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/0HTQ;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0HTQ;->A01(LX/0HTQ;)V

    iget-object v3, p0, LX/0HTQ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    const/4 v4, 0x0

    const-wide/16 v9, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v3 .. v10}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object p1, p0, LX/0HTQ;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0HTQ;->A01(LX/0HTQ;)V

    iget-object v1, p0, LX/0HTQ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A03(LX/0ihC;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object p1, p0, LX/0HTQ;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0HTQ;->A01(LX/0HTQ;)V

    iget-object v1, p0, LX/0HTQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Fn5;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0Fn5;->A02(LX/0Fn5;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0HTQ;->A00(Ljava/lang/Object;LX/0HTQ;)V

    iget-object v1, p0, LX/0HTQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DjG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0DjG;->A1A(LX/0ECY;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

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
    .end packed-switch
.end method
