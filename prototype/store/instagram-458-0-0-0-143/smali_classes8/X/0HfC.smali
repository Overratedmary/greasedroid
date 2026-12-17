.class public final LX/0HfC;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 268435456
    const/16 v0, 0xd

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0HfC;->$t:I

    .line 268435459
    .line 268435460
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0NAF;Ljava/lang/Object;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0HfC;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0HfC;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0HfC;->$t:I

    const/16 v0, 0xe

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0HfC;->A03:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0HfC;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0HfC;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0HfC;->A02:Ljava/lang/Object;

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
    iput p3, p0, LX/0HfC;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0HfC;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v5, p0

    iget v0, p0, LX/0HfC;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0HfC;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HfC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HfC;->A00:I

    iget-object v0, p0, LX/0HfC;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Avj;

    invoke-virtual {v0, p0}, LX/0Avj;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_0
    iput-object p1, p0, LX/0HfC;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0HfC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HfC;->A00:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/0HfC;->A00:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/02qg;

    invoke-static {p1}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A02(LX/02qg;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Empty GraphQL results"

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    iput-object p1, p0, LX/0HfC;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HfC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HfC;->A00:I

    iget-object v6, p0, LX/0HfC;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, p0

    invoke-virtual/range {v6 .. v12}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A05(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    iput-object p1, p0, LX/0HfC;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HfC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HfC;->A00:I

    iget-object v2, p0, LX/0HfC;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v1, v0}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;->A00(Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/DcpAutoBillingClient;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    iput-object p1, p0, LX/0HfC;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0HfC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HfC;->A00:I

    iget-object v0, p0, LX/0HfC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;

    invoke-virtual {v0, p0}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    iput-object p1, p0, LX/0HfC;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0HfC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HfC;->A00:I

    iget-object v1, p0, LX/0HfC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    iput-object p1, p0, LX/0HfC;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HfC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HfC;->A00:I

    iget-object v1, p0, LX/0HfC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A06(LX/0B6s;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    iput-object p1, p0, LX/0HfC;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0HfC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HfC;->A00:I

    iget-object v0, p0, LX/0HfC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    invoke-static {v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A00(Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    iput-object p1, p0, LX/0HfC;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0HfC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HfC;->A00:I

    iget-object v1, p0, LX/0HfC;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A01(LX/0PwH;LX/0ARF;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    iput-object p1, p0, LX/0HfC;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HfC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HfC;->A00:I

    iget-object v1, p0, LX/0HfC;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;->A00(LX/0B6Z;Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    iput-object p1, p0, LX/0HfC;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HfC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HfC;->A00:I

    iget-object v0, p0, LX/0HfC;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/airwave/urlhandler/AirwaveDataStore$Companion;

    invoke-virtual {v0, p0}, Lcom/instagram/airwave/urlhandler/AirwaveDataStore$Companion;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    iput-object p1, p0, LX/0HfC;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HfC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HfC;->A00:I

    iget-object v1, p0, LX/0HfC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A02(Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    iput-object p1, p0, LX/0HfC;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HfC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HfC;->A00:I

    iget-object v0, p0, LX/0HfC;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;

    invoke-virtual {v0, p0}, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    iput-object p1, p0, LX/0HfC;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HfC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HfC;->A00:I

    iget-object v1, p0, LX/0HfC;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    iput-object p1, p0, LX/0HfC;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0HfC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HfC;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/instagram/repository/user/UserRepository;->A01(Lcom/instagram/common/session/UserSession;LX/0OkC;Lcom/instagram/repository/user/UserRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    iput-object p1, p0, LX/0HfC;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0HfC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HfC;->A00:I

    iget-object v3, p0, LX/0HfC;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, p0, v0, v1}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A04(Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;Ljava/lang/String;LX/0NAF;D)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    iput-object p1, p0, LX/0HfC;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HfC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HfC;->A00:I

    iget-object v1, p0, LX/0HfC;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A08(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    iput-object p1, p0, LX/0HfC;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0HfC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HfC;->A00:I

    iget-object v1, p0, LX/0HfC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A00(LX/0GuN;Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;Ljava/lang/Long;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    iput-object p1, p0, LX/0HfC;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0HfC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HfC;->A00:I

    iget-object v1, p0, LX/0HfC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A04(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_12
    iput-object p1, p0, LX/0HfC;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0HfC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HfC;->A00:I

    iget-object v1, p0, LX/0HfC;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/Long;LX/0NAF;[B)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_13
    iput-object p1, p0, LX/0HfC;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0HfC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HfC;->A00:I

    iget-object v0, p0, LX/0HfC;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v6}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A05(LX/0GNO;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_14
    iput-object p1, p0, LX/0HfC;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0HfC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HfC;->A00:I

    iget-object v1, p0, LX/0HfC;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Fn5;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, LX/0Fn5;->A01(LX/0M9N;LX/0Fn5;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_15
    iput-object p1, p0, LX/0HfC;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HfC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HfC;->A00:I

    iget-object v1, p0, LX/0HfC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KLq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0KLq;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_16
    iput-object p1, p0, LX/0HfC;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HfC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HfC;->A00:I

    iget-object v1, p0, LX/0HfC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AtJ;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-virtual/range {v1 .. v6}, LX/0AtJ;->A06(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/0NAF;LX/0AsZ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_17
    iput-object p1, p0, LX/0HfC;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0HfC;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HfC;->A00:I

    iget-object v0, p0, LX/0HfC;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Avj;

    invoke-virtual {v0, p0}, LX/0Avj;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "getPayload"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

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
    .end packed-switch
.end method
