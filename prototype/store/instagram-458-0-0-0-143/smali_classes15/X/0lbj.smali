.class public final LX/0lbj;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0lbj;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    const-string v5, "notifySeamlessLinkingComplete(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "notifySeamlessLinkingComplete"

    :goto_0
    const/4 v1, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0Uxz;

    const-string v5, "openViewer(Linstagram/features/creation/genai/restylepresets/profile/RestylePresetsProfileTabItem;Landroid/view/View;)V"

    const-string v4, "openViewer"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0tcB;

    const-string v5, "log(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "log"

    goto :goto_0

    :pswitch_2
    const-class v3, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGMetaAiHsdpZariRepository;

    const-string v5, "executeAcknowledgement(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V"

    const-string v4, "executeAcknowledgement"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0r6V;

    const-string v5, "askUserForCamera(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V"

    const-string v4, "askUserForCamera"

    goto :goto_0

    :pswitch_4
    const-class v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    const-string v5, "deleteProject(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "deleteProject"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0URo;

    const-string v5, "handleProjectClick(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "handleProjectClick"

    goto :goto_0

    :pswitch_6
    const-class v3, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;

    const-string v5, "onSearchRequestReturn(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "onSearchRequestReturn"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0NKH;

    const-string v5, "resolve(Lcom/instagram/common/session/Session;Z)Lcom/facebook/analytics/structuredlogger/enums/PostRegNuxAccountType;"

    const-string v4, "resolve"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0Vxb;

    const-string v5, "toggleUserFollowStatus(ILcom/instagram/user/model/User;)V"

    const-string v4, "toggleUserFollowStatus"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0Vxb;

    const-string v5, "markInterested(Lcom/instagram/clips/model/ClipsItem;I)V"

    const-string v4, "markInterested"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0Vxb;

    const-string v5, "markNotInterested(Lcom/instagram/clips/model/ClipsItem;I)V"

    const-string v4, "markNotInterested"

    goto :goto_0

    :pswitch_b
    const-class v3, Lcom/instagram/nux/fragment/MadridConnectionsFollowRepository;

    const-string v5, "fetchConnectionsPage(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "fetchConnectionsPage"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0Vn7;

    const-string v5, "populateStepperHeader(IZ)V"

    const-string v4, "populateStepperHeader"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0UZv;

    const-string v5, "navigateToFragment(Lcom/instagram/leadads/model/LeadAdsEntryScreenType;Lcom/instagram/leadads/model/LeadAdsBottomSheetState;)V"

    const-string v4, "navigateToFragment"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0Vl3;

    const-string v5, "navigateToParentLongformInsights(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "navigateToParentLongformInsights"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/0VkE;

    const-string v5, "navigateToLinkedReelInsights(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "navigateToLinkedReelInsights"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/0Upx;

    const-string v5, "toggleSwitch(Ljava/lang/String;Z)V"

    const-string v4, "toggleSwitch"

    goto :goto_0

    :pswitch_11
    const-class v3, LX/0ekn;

    const-string v5, "onSavedStickerSearchSuccess(Ljava/util/List;Lcom/instagram/stickersearch/api/StickerSearchApiUtil$SearchQuery;)V"

    const-string v4, "onSavedStickerSearchSuccess"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0bAo;

    const-string v5, "onAiStickerSearchSuccess(Ljava/util/List;Ljava/lang/String;)V"

    const-string v4, "onAiStickerSearchSuccess"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0Uph;

    const-string v5, "addSecondaryExamples(Landroid/view/ViewGroup;Lcom/instagram/debug/devoptions/igds/IconChoice;)V"

    const-string v4, "addSecondaryExamples"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0Uph;

    const-string v5, "addPrimaryExamples(Landroid/view/ViewGroup;Lcom/instagram/debug/devoptions/igds/IconChoice;)V"

    const-string v4, "addPrimaryExamples"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, Lcom/instagram/crossposting/fixeligibility/CcpCrosspostFixEligibilityFetcher;

    const-string v5, "fetch(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "fetch"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0UTo;

    const-string v5, "onAvatarStickerSelectedInternal(Lcom/instagram/creation/capture/assetpicker/model/StaticStickerItem;Lcom/instagram/avatars/stickergrid/model/AvatarStickerRankingInfo;)V"

    const-string v4, "onAvatarStickerSelectedInternal"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, Lcom/facebookpay/expresscheckout/handler/ECPHandler;

    const-string v5, "handleCheckoutBloksEvent(Lcom/facebookpay/bloks/FBPayExpressCheckoutBloksEvent;Ljava/util/Map;)V"

    const-string v4, "handleCheckoutBloksEvent"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/0bWm;

    const-string v5, "onHiddenSessionEvent(Ljava/lang/String;Ljava/util/Map;)V"

    const-string v4, "onHiddenSessionEvent"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/0bWm;

    const-string v5, "onSheetCheckoutEvent(Lcom/facebookpay/bloks/FBPayExpressCheckoutBloksEvent;Ljava/util/Map;)V"

    const-string v4, "onSheetCheckoutEvent"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/0E2B;

    const-string v5, "logFieldVerdicts(Ljava/lang/String;Ljava/util/List;)V"

    const-string v4, "logFieldVerdicts"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/0db3;

    const-string v5, "handleCheckoutBloksEvent(Lcom/facebookpay/bloks/FBPayExpressCheckoutBloksEvent;Ljava/util/Map;)V"

    const-string v4, "handleCheckoutBloksEvent"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/0H7U;

    const-string v5, "onSuccess(Lcom/fbpay/w3c/CardDetails;J)V"

    const-string v4, "onSuccess"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/0H7V;

    const-string v5, "onSuccess(Lcom/fbpay/w3c/CardDetails;Ljava/lang/Long;)V"

    const-string v4, "onSuccess"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, LX/0ayb;

    const-string v5, "inject(Lcom/facebook/browser/lite/webview/BrowserLiteWebView;Lcom/facebook/browser/iabjs/runtime/IABJSExpression;)V"

    const-string v4, "inject"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/0ZCH;

    const-string v5, "createVaultItem(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentSecret;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;"

    const-string v4, "createVaultItem"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1f
        :pswitch_1f
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1b
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;
    .locals 1

    check-cast p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;

    check-cast p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentSecret;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    invoke-direct {v0, p0, p1}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentSecret;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget v2, v7, LX/0lbj;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast v1, LX/0NAF;

    iget-object v0, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    invoke-virtual {v0, v2, v1}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A0Q(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v0, v1}, LX/0lbj;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v0, v1}, LX/0lbj;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v0, v1}, LX/0lbj;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v0, v1}, LX/0lbj;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v0, v1}, LX/0lbj;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v0, v1}, LX/0lbj;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v0, v1}, LX/0lbj;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v0, v1}, LX/0lbj;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v0, v1}, LX/0lbj;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v0, v1}, LX/0lbj;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v0, v1}, LX/0lbj;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v0, v1}, LX/0lbj;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, LX/0983;

    check-cast v1, LX/0IEV;

    const/4 v5, 0x0

    invoke-static {v5, v0, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0ayb;

    iget-boolean v2, v0, LX/0983;->A0g:Z

    if-nez v2, :cond_47

    invoke-virtual {v0}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v2

    iget-object v2, v2, LX/0Ap3;->A01:LX/0Aoc;

    invoke-virtual {v2}, LX/0Aoc;->A0A()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v3, 0x0

    const-string v2, "no_isolated_world"

    :goto_0
    invoke-static {v1, v4, v0, v2, v3}, LX/0ayb;->A00(LX/0IEV;LX/0ayb;LX/0983;Ljava/lang/String;Ljava/security/PublicKey;)V

    goto/16 :goto_14

    :cond_0
    invoke-virtual {v1}, LX/0IEV;->A04()Ljava/lang/String;

    move-result-object v3

    const-string v2, "%%PAYMENT_KEY_VALUE%%"

    invoke-static {v3, v2, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v3, 0x0

    const-string v2, "not_payment_script"

    goto :goto_0

    :cond_1
    iget-object v2, v4, LX/0ayb;->A07:Ljava/security/KeyPair;

    if-nez v2, :cond_2

    iget-object v2, v4, LX/0ayb;->A02:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/0ayb;->A06:Z

    if-nez v0, :cond_47

    iput-boolean v6, v4, LX/0ayb;->A06:Z

    :try_start_0
    iget-object v1, v4, LX/0ayb;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0hin;

    invoke-direct {v0, v4}, LX/0hin;-><init>(LX/0ayb;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_14
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to submit the payment autofill keygen"

    const-string v0, "AutofillAllFramesInjector"

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iput-boolean v5, v4, LX/0ayb;->A06:Z

    invoke-static {v4}, LX/0ayb;->A02(LX/0ayb;)V

    goto/16 :goto_14

    :cond_2
    invoke-static {v1, v4, v0, v2}, LX/0ayb;->A01(LX/0IEV;LX/0ayb;LX/0983;Ljava/security/KeyPair;)V

    goto/16 :goto_14

    :pswitch_d
    invoke-static {v0, v1}, LX/0lbj;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v0, v1}, LX/0lbj;->A00(Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    check-cast v1, Ljava/lang/Long;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H7V;

    invoke-static {v2, v0, v1}, LX/0H7V;->A01(LX/0H7V;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Long;)V

    goto/16 :goto_14

    :pswitch_10
    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    check-cast v1, Ljava/lang/Long;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H7V;

    invoke-static {v2, v0, v1}, LX/0H7V;->A01(LX/0H7V;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Long;)V

    goto/16 :goto_14

    :pswitch_11
    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H7U;

    invoke-static {v1, v0, v2, v3}, LX/0H7U;->A01(LX/0H7U;Lcom/fbpay/w3c/CardDetails;J)V

    goto/16 :goto_14

    :pswitch_12
    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H7U;

    invoke-static {v1, v0, v2, v3}, LX/0H7U;->A01(LX/0H7U;Lcom/fbpay/w3c/CardDetails;J)V

    goto/16 :goto_14

    :pswitch_13
    check-cast v0, LX/0UC7;

    check-cast v1, Ljava/util/Map;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0db3;

    invoke-virtual {v2, v0, v1}, LX/0db3;->E3B(LX/0UC7;Ljava/util/Map;)V

    goto/16 :goto_14

    :pswitch_14
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v7}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0E2B;

    iget-object v5, v4, LX/0E2B;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v5, :cond_47

    invoke-static {v0}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    :cond_3
    move-object v6, v2

    :cond_4
    iget-object v2, v4, LX/0E2B;->A07:Ljava/util/Map;

    iget-object v0, v4, LX/0E2B;->A04:Ljava/util/concurrent/Executor;

    new-instance v3, LX/0jaa;

    move-object v7, v1

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, LX/0jaa;-><init>(LX/0E2B;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_14

    :pswitch_15
    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bWm;

    iget-object v2, v2, LX/0bWm;->A0H:LX/1aXn;

    if-eqz v2, :cond_47

    invoke-interface {v2, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_16
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/util/Map;

    invoke-static {v0, v1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0bWm;

    iget-object v2, v5, LX/0bWm;->A04:LX/0Yui;

    if-nez v2, :cond_47

    iget-object v3, v5, LX/0bWm;->A0B:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v2, :cond_5

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v3, v2, :cond_5

    goto/16 :goto_14

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, -0x50ea1e94

    if-eq v3, v2, :cond_7

    const v1, -0x27aa27b0

    if-eq v3, v1, :cond_6

    const v1, 0x478aa412

    if-ne v3, v1, :cond_47

    const-string v1, "checkout_complete"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    iput-boolean v4, v5, LX/0bWm;->A0J:Z

    iget-object v0, v5, LX/0bWm;->A0A:LX/0aMD;

    if-eqz v0, :cond_47

    iget-object v0, v0, LX/0aMD;->A01:LX/0bVm;

    iput-boolean v4, v0, LX/0bVm;->A0K:Z

    goto/16 :goto_14

    :cond_6
    const-string v1, "unavailable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v5, LX/0bWm;->A0B:Ljava/lang/Integer;

    iget-object v0, v5, LX/0bWm;->A0A:LX/0aMD;

    if-eqz v0, :cond_47

    invoke-virtual {v0, v1}, LX/0aMD;->A00(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_7
    const-string v2, "closed"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    const-string v0, "reason"

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const-string v4, ""

    if-nez v6, :cond_8

    move-object v6, v4

    :cond_8
    const-string v0, "page"

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    move-object v3, v4

    :cond_9
    const-string v0, "error"

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    move-object v2, v4

    :cond_a
    const-string v0, "sheet_state"

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v4, v0

    :cond_b
    new-instance v1, LX/0Yui;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Yui;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0Yui;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Yui;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0Yui;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0bWm;->A04:LX/0Yui;

    const-string v0, "show"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5, v6}, LX/0bWm;->A04(LX/0bWm;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_c
    invoke-static {v5}, LX/0bWm;->A01(LX/0bWm;)V

    goto/16 :goto_14

    :pswitch_17
    check-cast v0, LX/0UC7;

    check-cast v1, Ljava/util/Map;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lor;

    invoke-interface {v2, v0, v1}, LX/0lor;->E3B(LX/0UC7;Ljava/util/Map;)V

    goto/16 :goto_14

    :pswitch_18
    check-cast v0, LX/0UC7;

    check-cast v1, Ljava/util/Map;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0db3;

    invoke-virtual {v2, v0, v1}, LX/0db3;->E3B(LX/0UC7;Ljava/util/Map;)V

    goto/16 :goto_14

    :pswitch_19
    check-cast v0, LX/075q;

    check-cast v1, LX/0YNb;

    invoke-static {v0, v1, v7}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UTo;

    invoke-virtual {v2}, LX/0UTo;->A08()LX/0F5h;

    move-result-object v3

    iget-object v3, v3, LX/0F5h;->A05:Lcom/instagram/avatars/common/AvatarInfo;

    iput-object v3, v0, LX/075q;->A0G:Lcom/instagram/avatars/common/AvatarInfo;

    invoke-virtual {v2}, LX/0UTo;->A08()LX/0F5h;

    move-result-object v6

    iget-object v3, v0, LX/075q;->A0P:Ljava/lang/Boolean;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v0}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, LX/0F5h;->A0N:Ljava/util/HashSet;

    new-instance v3, Lcom/instagram/avatars/unlockables/data/model/RewardID;

    invoke-direct {v3, v5}, Lcom/instagram/avatars/unlockables/data/model/RewardID;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v6, LX/0F5h;->A0P:Ljava/util/List;

    new-instance v3, Lcom/instagram/avatars/unlockables/data/model/RewardID;

    invoke-direct {v3, v5}, Lcom/instagram/avatars/unlockables/data/model/RewardID;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v6, LX/0F5h;->A0P:Ljava/util/List;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/16 v3, 0x10

    invoke-static {v0, v6, v4, v3}, LX/0D8G;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_d
    instance-of v3, v2, LX/0UMJ;

    if-eqz v3, :cond_e

    check-cast v2, LX/0UMJ;

    iget-object v1, v2, LX/0UMJ;->A05:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v1, v0, LX/075q;->A0Z:Ljava/lang/String;

    iget-object v1, v2, LX/0UMJ;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GD1;

    invoke-static {v0}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/075q;->A0k:Ljava/lang/String;

    iput-object v1, v0, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0}, LX/0BTa;->A0R(LX/075q;)LX/0IEn;

    move-result-object v1

    new-instance v0, LX/0FO0;

    invoke-direct {v0, v1, v3, v2}, LX/0FO0;-><init>(LX/0IEn;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/0GDK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GDK;->A00:LX/0FO0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0GD1;->A00:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_e
    instance-of v3, v2, LX/0UMI;

    if-eqz v3, :cond_f

    check-cast v2, LX/0UMI;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0ORl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/075q;->A0m:Ljava/lang/String;

    iget-object v1, v2, LX/0UMI;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FCB;

    invoke-static {v0}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/075q;->A0k:Ljava/lang/String;

    iput-object v1, v0, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0}, LX/0BTa;->A0R(LX/075q;)LX/0IEn;

    move-result-object v1

    new-instance v0, LX/0FO0;

    invoke-direct {v0, v1, v4, v3}, LX/0FO0;-><init>(LX/0IEn;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/0FCI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FCI;->A00:LX/0FO0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0FCB;->A01:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_14

    :cond_f
    instance-of v3, v2, LX/0UML;

    if-eqz v3, :cond_14

    check-cast v2, LX/0UML;

    iget-object v3, v2, LX/0UML;->A0F:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0YIj;

    iget-object v3, v2, LX/0UML;->A0G:LX/0VUU;

    invoke-static {v3}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v2, LX/0UML;->A0J:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v7, 0x0

    if-eqz v3, :cond_12

    iget-object v4, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_1
    iget-object v3, v2, LX/0UTo;->A09:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_11

    :cond_10
    const-string v13, ""

    :cond_11
    move-object v9, v1

    move-object v10, v0

    move-object v12, v4

    invoke-virtual/range {v8 .. v13}, LX/0YIj;->A00(LX/0YNb;LX/075q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/0UML;->A00:LX/0lpf;

    if-nez v3, :cond_13

    invoke-static {}, LX/0222;->A0y()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    move-object v4, v7

    goto :goto_1

    :cond_13
    sget-object v5, LX/0XMD;->A02:LX/0XMD;

    iget v10, v1, LX/0YNb;->A00:I

    invoke-virtual {v0}, LX/075q;->A04()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v1}, LX/0afS;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    new-instance v4, LX/0JsO;

    move-object v8, v7

    invoke-direct/range {v4 .. v11}, LX/0JsO;-><init>(LX/0XMD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v3, v0, v4}, LX/0lpf;->F6r(LX/075q;LX/0JsO;)V

    goto/16 :goto_14

    :cond_14
    check-cast v2, LX/0UMK;

    const/16 v23, 0x0

    iget-object v3, v2, LX/0UMK;->A05:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/064w;

    iget-object v3, v2, LX/0UMK;->A03:Ljava/lang/String;

    const/16 v17, 0x0

    if-nez v3, :cond_15

    const-string v0, "previousModuleName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const-string v4, "comment_sticker_suggestion_bottomsheet_fragment"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v0, v3}, LX/064w;->A1A(LX/075q;Z)V

    invoke-virtual {v2}, LX/0UTo;->A08()LX/0F5h;

    move-result-object v3

    iget-object v9, v3, LX/0F5h;->A09:LX/097U;

    iget-object v3, v2, LX/0UMK;->A06:LX/0VUU;

    invoke-static {v3}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v14

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v15, v0, LX/075q;->A0k:Ljava/lang/String;

    iget v3, v1, LX/0YNb;->A00:I

    const/16 v5, 0x2d

    div-int v8, v3, v5

    move v7, v8

    xor-int/lit8 v6, v3, 0x2d

    if-gez v6, :cond_16

    mul-int/lit8 v5, v8, 0x2d

    if-eq v5, v3, :cond_16

    add-int/lit8 v8, v8, -0x1

    :cond_16
    add-int/lit8 v19, v8, 0x1

    iget v1, v1, LX/0YNb;->A01:I

    invoke-static {v1}, LX/0BTa;->A01(I)I

    move-result v20

    if-gez v6, :cond_17

    mul-int/lit8 v1, v7, 0x2d

    if-eq v1, v3, :cond_17

    add-int/lit8 v7, v7, -0x1

    :cond_17
    mul-int/lit8 v1, v7, 0x2d

    sub-int v22, v3, v1

    invoke-virtual {v0}, LX/075q;->A04()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_19

    move-object v12, v11

    :goto_2
    sget-object v10, LX/0LD6;->A02:LX/0LD6;

    iget-wide v0, v2, LX/0UMK;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    move-object v13, v11

    move-object/from16 v18, v17

    move/from16 v21, v3

    invoke-virtual/range {v9 .. v23}, LX/097U;->A06(LX/0LD6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    iget-object v3, v2, LX/0UMK;->A01:LX/02wS;

    if-nez v3, :cond_18

    invoke-static {v2}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v3

    :cond_18
    invoke-static {v3}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v1

    iget-object v0, v2, LX/0UMK;->A03:Ljava/lang/String;

    if-nez v0, :cond_1a

    const-string v0, "previousModuleName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_1a
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, LX/0DJt;->A0V()Z

    :goto_3
    invoke-virtual {v1}, LX/0DJt;->A0V()Z

    goto/16 :goto_14

    :cond_1b
    if-eqz v1, :cond_1c

    goto :goto_3

    :cond_1c
    if-eqz v3, :cond_47

    invoke-virtual {v3}, LX/02wS;->A0R()V

    goto/16 :goto_14

    :pswitch_1a
    check-cast v0, Ljava/lang/String;

    check-cast v1, LX/0NAF;

    iget-object v2, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/crossposting/fixeligibility/CcpCrosspostFixEligibilityFetcher;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/crossposting/fixeligibility/CcpCrosspostFixEligibilityFetcher;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, Landroid/view/ViewGroup;

    check-cast v1, LX/0a9g;

    const/4 v5, 0x0

    invoke-static {v5, v0, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v4, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Uph;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const-string v2, "Resting"

    invoke-static {v0, v4, v2}, LX/0Uph;->A03(Landroid/view/ViewGroup;LX/0Uph;Ljava/lang/String;)V

    iget v6, v1, LX/0a9g;->A00:I

    invoke-static {v7, v6}, LX/0E3B;->A00(Landroid/content/Context;I)Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    move-result-object v2

    iget-object v3, v1, LX/0a9g;->A01:Ljava/lang/String;

    invoke-static {v0, v4, v2, v3}, LX/0Uph;->A01(Landroid/view/ViewGroup;LX/0Uph;Lcom/instagram/igds/components/navbutton/IgdsNavButton;Ljava/lang/String;)V

    const-string v1, "Floating"

    invoke-static {v0, v4, v1}, LX/0Uph;->A03(Landroid/view/ViewGroup;LX/0Uph;Ljava/lang/String;)V

    const v2, 0x7f040839

    const v1, 0x7f040838

    invoke-static {v7, v6, v2, v1, v8}, LX/0E3B;->A01(Landroid/content/Context;IIIZ)Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    move-result-object v1

    invoke-static {v0, v4, v1, v3}, LX/0Uph;->A02(Landroid/view/ViewGroup;LX/0Uph;Lcom/instagram/igds/components/navbutton/IgdsNavButton;Ljava/lang/String;)V

    const-string v1, "Pressed"

    invoke-static {v0, v4, v1}, LX/0Uph;->A03(Landroid/view/ViewGroup;LX/0Uph;Ljava/lang/String;)V

    invoke-static {v7, v6}, LX/0E3B;->A00(Landroid/content/Context;I)Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v1, -0x4154d594

    invoke-static {v2, v1, v8}, LX/05ja;->A0c(Landroid/view/View;IZ)V

    const/16 v1, 0x10

    invoke-static {v4, v1}, LX/0Uph;->A00(LX/0Uph;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "Disabled"

    invoke-static {v0, v4, v1}, LX/0Uph;->A03(Landroid/view/ViewGroup;LX/0Uph;Ljava/lang/String;)V

    invoke-static {v7, v6}, LX/0E3B;->A00(Landroid/content/Context;I)Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    move-result-object v2

    const v1, 0x2ee1f530

    invoke-static {v2, v1, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-static {v0, v4, v2, v3}, LX/0Uph;->A01(Landroid/view/ViewGroup;LX/0Uph;Lcom/instagram/igds/components/navbutton/IgdsNavButton;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_1c
    check-cast v0, Landroid/view/ViewGroup;

    check-cast v1, LX/0a9g;

    const/4 v6, 0x0

    invoke-static {v6, v0, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v7, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0Uph;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    const-string v2, "Resting"

    invoke-static {v0, v7, v2}, LX/0Uph;->A03(Landroid/view/ViewGroup;LX/0Uph;Ljava/lang/String;)V

    iget v8, v1, LX/0a9g;->A00:I

    const v5, 0x7f040766

    const v4, 0x7f0408ac

    invoke-static {v9, v8, v5, v4, v6}, LX/0E3B;->A01(Landroid/content/Context;IIIZ)Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    move-result-object v2

    iget-object v3, v1, LX/0a9g;->A01:Ljava/lang/String;

    invoke-static {v0, v7, v2, v3}, LX/0Uph;->A01(Landroid/view/ViewGroup;LX/0Uph;Lcom/instagram/igds/components/navbutton/IgdsNavButton;Ljava/lang/String;)V

    const-string v1, "Floating"

    invoke-static {v0, v7, v1}, LX/0Uph;->A03(Landroid/view/ViewGroup;LX/0Uph;Ljava/lang/String;)V

    const v2, 0x7f0407d9

    invoke-static {v9, v8, v2, v4, v10}, LX/0E3B;->A01(Landroid/content/Context;IIIZ)Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    move-result-object v1

    invoke-static {v0, v7, v1, v3}, LX/0Uph;->A02(Landroid/view/ViewGroup;LX/0Uph;Lcom/instagram/igds/components/navbutton/IgdsNavButton;Ljava/lang/String;)V

    const-string v1, "Elevated"

    invoke-static {v0, v7, v1}, LX/0Uph;->A03(Landroid/view/ViewGroup;LX/0Uph;Ljava/lang/String;)V

    invoke-static {v9, v8, v2, v4, v6}, LX/0E3B;->A01(Landroid/content/Context;IIIZ)Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    move-result-object v1

    invoke-static {v0, v7, v1, v3}, LX/0Uph;->A01(Landroid/view/ViewGroup;LX/0Uph;Lcom/instagram/igds/components/navbutton/IgdsNavButton;Ljava/lang/String;)V

    const-string v1, "Pressed"

    invoke-static {v0, v7, v1}, LX/0Uph;->A03(Landroid/view/ViewGroup;LX/0Uph;Ljava/lang/String;)V

    invoke-static {v9, v8, v5, v4, v6}, LX/0E3B;->A01(Landroid/content/Context;IIIZ)Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v1, -0x4154d594

    invoke-static {v2, v1, v10}, LX/05ja;->A0c(Landroid/view/View;IZ)V

    const/16 v1, 0x10

    invoke-static {v7, v1}, LX/0Uph;->A00(LX/0Uph;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "Disabled"

    invoke-static {v0, v7, v1}, LX/0Uph;->A03(Landroid/view/ViewGroup;LX/0Uph;Ljava/lang/String;)V

    invoke-static {v9, v8, v5, v4, v6}, LX/0E3B;->A01(Landroid/content/Context;IIIZ)Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    move-result-object v2

    const v1, 0x3d18fc75

    invoke-static {v2, v1, v6}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-static {v0, v7, v2, v3}, LX/0Uph;->A01(Landroid/view/ViewGroup;LX/0Uph;Lcom/instagram/igds/components/navbutton/IgdsNavButton;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_1d
    check-cast v0, Ljava/util/List;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0bAo;

    const/4 v2, 0x0

    if-nez v0, :cond_1d

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6, v0, v2}, LX/0bAo;->A01(LX/0bAo;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_1d
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0, v1}, LX/0bAo;->A01(LX/0bAo;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_1e
    iget-object v1, v6, LX/0bAo;->A09:LX/0F5b;

    const/4 v5, 0x1

    iget-object v7, v1, LX/0F5b;->A04:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0b7m;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b7m;

    iget-object v3, v1, LX/0b7m;->A05:Ljava/lang/String;

    sget-object v2, LX/0Wi4;->A07:LX/0Wi4;

    iget-object v1, v4, LX/0b7m;->A05:Ljava/lang/String;

    invoke-static {v2, v4, v1, v3, v5}, LX/0b7m;->A01(LX/0Wi4;LX/0b7m;Ljava/lang/String;Ljava/lang/String;Z)LX/0b7m;

    move-result-object v1

    invoke-interface {v7, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget v8, v6, LX/0bAo;->A02:I

    invoke-static {v0, v8}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget v4, v6, LX/0bAo;->A01:I

    invoke-static {v1, v4}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v6, LX/0bAo;->A0F:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1f
    iget-object v7, v6, LX/0bAo;->A0B:LX/0aUK;

    iget-object v1, v7, LX/0aUK;->A03:Ljava/util/List;

    invoke-static {v0, v8}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v6}, LX/0bAo;->A02(LX/0bAo;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_5
    const/4 v1, 0x0

    iget-object v0, v7, LX/0aUK;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v0, v4, v1}, LX/0aUK;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)LX/0aUK;

    move-result-object v0

    invoke-static {v6, v0}, LX/0bAo;->A00(LX/0bAo;LX/0aUK;)V

    iget-object v1, v6, LX/0bAo;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_47

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v5

    :goto_6
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    goto/16 :goto_14

    :cond_20
    const/4 v0, 0x0

    goto :goto_6

    :cond_21
    iget-object v0, v6, LX/0bAo;->A0B:LX/0aUK;

    iget-object v0, v0, LX/0aUK;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZZm;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5

    :pswitch_1e
    check-cast v0, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0ekn;

    sget-object v2, LX/0G2N;->A03:LX/0G2N;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v4, v5, LX/0ekn;->A0W:LX/0ean;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kcL;

    invoke-interface {v1}, LX/0kcL;->DWN()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_22
    monitor-enter v4

    :try_start_1
    iget-object v1, v4, LX/0ean;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iput-boolean v6, v4, LX/0ean;->A00:Z

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_8
    monitor-exit v4

    :cond_23
    iget-object v1, v5, LX/0ekn;->A0X:LX/0bcd;

    invoke-static {v1, v0}, LX/0bcd;->A07(LX/0bcd;Ljava/util/List;)LX/0bcd;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/0ekn;->A0C(LX/0ekn;LX/0bcd;Z)V

    goto/16 :goto_14

    :pswitch_1f
    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Upx;

    const-string v1, "CONTACT_AUTOFILL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v2, v3}, LX/0Upx;->A05(LX/0Upx;Z)V

    goto/16 :goto_14

    :pswitch_20
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0VkE;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v6, LX/0VkE;->A03:LX/0VUU;

    invoke-static {v3, v2}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v3

    iget-object v2, v3, LX/09Br;->A06:LX/00gi;

    invoke-static {v2}, LX/00gj;->A01(LX/00gi;)Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v13}, LX/0ZOn;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v6, LX/0VkE;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_24

    invoke-virtual {v3, v7, v4}, LX/09Br;->A0K(Ljava/lang/String;I)V

    goto/16 :goto_14

    :cond_24
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v6, LX/0VkE;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ZOn;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v14, "longform_insights"

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move/from16 v18, v4

    move-object v15, v1

    move/from16 v17, v4

    invoke-static/range {v7 .. v18}, LX/0Vl3;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Vl3;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-object v5, v3, LX/09Br;->A0C:Ljava/lang/String;

    iput-object v5, v3, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v3}, LX/09Br;->A08()V

    goto/16 :goto_14

    :pswitch_21
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Vl3;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v6, v4, LX/0Vl3;->A04:LX/0VUU;

    invoke-static {v2, v6}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v5

    iget-object v2, v5, LX/09Br;->A06:LX/00gi;

    invoke-static {v2}, LX/00gj;->A01(LX/00gi;)Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0ZOn;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0Vl3;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v5}, LX/09Br;->A0A()V

    goto/16 :goto_14

    :cond_25
    const/16 v0, 0x9f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v4, LX/0Vl3;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ZOn;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v8, "reel_insights"

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object v9, v1

    invoke-static/range {v5 .. v10}, LX/0bQm;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_22
    check-cast v0, LX/0Wh6;

    check-cast v1, LX/0Wqy;

    const/4 v11, 0x0

    invoke-static {v11, v0, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0UZv;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_29

    if-eq v4, v6, :cond_28

    const/4 v2, 0x2

    if-eq v4, v2, :cond_27

    const/4 v2, 0x3

    if-eq v4, v2, :cond_26

    const/4 v2, 0x4

    if-eq v4, v2, :cond_2a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_26
    new-instance v8, LX/0Vn8;

    invoke-direct {v8}, LX/0Vn8;-><init>()V

    goto :goto_9

    :cond_27
    new-instance v8, LX/0Vn3;

    invoke-direct {v8}, LX/0Vn3;-><init>()V

    goto :goto_9

    :cond_28
    new-instance v8, LX/0UYj;

    invoke-direct {v8}, LX/0UYj;-><init>()V

    goto :goto_9

    :cond_29
    new-instance v8, LX/0Vn7;

    invoke-direct {v8}, LX/0Vn7;-><init>()V

    goto :goto_9

    :cond_2a
    new-instance v8, LX/0Vn9;

    invoke-direct {v8}, LX/0Vn9;-><init>()V

    :goto_9
    sget-object v2, LX/0Wh6;->A05:LX/0Wh6;

    if-eq v0, v2, :cond_2b

    const/4 v6, 0x0

    :cond_2b
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v5

    const v4, 0x31811384

    invoke-virtual {v5, v4}, LX/06e3;->isMarkerOn(I)Z

    move-result v2

    if-eqz v2, :cond_2c

    const-string v2, "has_creatives_screen"

    invoke-virtual {v5, v4, v2, v6}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_2c
    sget-object v5, LX/0bAw;->A00:LX/0bAw;

    iget-object v2, v7, LX/0UZv;->A0A:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    check-cast v8, Landroidx/fragment/app/Fragment;

    iget-object v2, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    sget-object v2, LX/0Wh6;->A06:LX/0Wh6;

    const/4 v4, 0x1

    if-eq v0, v2, :cond_2d

    sget-object v2, LX/0Wh6;->A04:LX/0Wh6;

    if-ne v0, v2, :cond_2e

    :cond_2d
    const-string v2, "submission_successful"

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2e
    invoke-static {v7}, LX/0BSC;->A0X(LX/0UZv;)Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    move-result-object v2

    iget-boolean v3, v2, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0O:Z

    const-string v2, "should_show_inline_context_card"

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v2, LX/0Wh6;->A02:LX/0Wh6;

    if-eq v0, v2, :cond_2f

    const/4 v4, 0x0

    :cond_2f
    const-string v0, "has_full_page_context_card"

    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "lead_ad_bottom_sheet_state"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v10, "lead_ad_post_click_initial_fragment_backstack"

    invoke-virtual/range {v5 .. v11}, LX/0bAw;->A01(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_14

    :pswitch_23
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Vn7;

    invoke-static {v0, v2, v1}, LX/0Vn7;->A0K(LX/0Vn7;IZ)V

    goto/16 :goto_14

    :pswitch_24
    check-cast v0, Ljava/lang/String;

    check-cast v1, LX/0NAF;

    iget-object v2, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/fragment/MadridConnectionsFollowRepository;

    invoke-static {v2, v0, v1}, Lcom/instagram/nux/fragment/MadridConnectionsFollowRepository;->A00(Lcom/instagram/nux/fragment/MadridConnectionsFollowRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast v0, LX/04Ic;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Vxb;

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v2, LX/0Ti9;->A00:LX/0fA7;

    invoke-virtual {v0, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    iget-object v2, v1, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v6}, LX/0Zn5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v8}, LX/0Zn4;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    if-eqz v5, :cond_47

    iget-object v2, v1, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v1}, LX/0Vxb;->A00(LX/0Vxb;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x36ebcb

    invoke-interface {v2, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_33

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_30

    move-object v7, v6

    :cond_30
    :goto_a
    check-cast v7, LX/06Si;

    const/4 v5, 0x1

    if-eqz v7, :cond_32

    iget-object v6, v7, LX/06Si;->A01:LX/08lS;

    const v3, 0x5d50723d

    invoke-static {v6, v3, v5}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v3

    if-eqz v3, :cond_32

    const-string v14, "verified"

    :goto_b
    const v3, 0x2fdad7

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    const/4 v9, 0x0

    const/16 v6, 0x65

    invoke-static {v6}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v10 .. v16}, LX/0bBL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x13e

    invoke-static {v2, v6}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/02pI;->A08:LX/02pJ;

    iget-object v6, v1, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/02pJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02pI;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, LX/02pI;->A0Z(Ljava/lang/String;Ljava/lang/String;)V

    iget v6, v1, LX/0Vxb;->A03:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v1, LX/0Vxb;->A03:I

    sget-object v6, LX/0egD;->A00:LX/0nbw;

    invoke-virtual {v0, v6}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0egD;

    if-eqz v6, :cond_31

    iget-object v0, v1, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    iget-object v10, v1, LX/0Vxb;->A0C:Ljava/lang/String;

    sget-object v0, LX/0GvY;->A05:LX/0GvY;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-wide/16 v16, 0x0

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v18, v5

    invoke-static/range {v6 .. v18}, Lcom/instagram/clips/api/ClipsExploreApiUtil;->A03(LX/0egD;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0pYj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_31
    iget-object v0, v1, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0awR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v1, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v0, LX/02ny;->A03:LX/02ny;

    const-wide v4, 0x810ffd000b5a9aL

    invoke-static {v0, v6, v4, v5}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v2, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_37

    iget-object v0, v1, LX/0Vxb;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V6z;

    iget-object v0, v2, LX/0V6z;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    move-result-object v3

    iget-boolean v0, v2, LX/0V6z;->A07:Z

    if-eqz v0, :cond_35

    iget-object v0, v3, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    goto/16 :goto_e

    :cond_32
    const-string v14, "not_verified"

    goto/16 :goto_b

    :cond_33
    invoke-interface {v2, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_34

    const/4 v3, 0x0

    new-instance v6, LX/0THi;

    invoke-direct {v6, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_34
    move-object v7, v6

    invoke-interface {v2, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_35
    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v0, LX/0BQg;->A03:LX/0BQg;

    goto/16 :goto_10

    :pswitch_26
    check-cast v0, LX/04Ic;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Vxb;

    sget-object v2, LX/0Tk4;->A00:LX/0fA9;

    invoke-virtual {v0, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v5}, LX/0Zn5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0Zn4;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    if-eqz v6, :cond_47

    iget-object v0, v1, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v1}, LX/0Vxb;->A00(LX/0Vxb;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x36ebcb

    invoke-interface {v2, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_36

    move-object v5, v6

    :cond_36
    :goto_c
    check-cast v5, LX/06Si;

    const/4 v6, 0x1

    if-eqz v5, :cond_39

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x5d50723d

    invoke-static {v5, v0, v6}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v13, "verified"

    :goto_d
    const v0, 0x2fdad7

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    const/4 v6, 0x0

    const/16 v5, 0x12f

    invoke-static {v5}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v9 .. v15}, LX/0bBL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    const v5, -0x1e4a1ec0

    invoke-interface {v2, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v9, LX/0MmN;

    invoke-direct {v9, v5}, LX/0MmN;-><init>(LX/08lS;)V

    iget-object v12, v1, LX/0Vxb;->A0C:Ljava/lang/String;

    sget-object v5, LX/0GvY;->A05:LX/0GvY;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move/from16 v16, v4

    invoke-static/range {v5 .. v16}, Lcom/instagram/clips/api/ClipsExploreApiUtil;->A02(LX/0GvY;LX/04Ii;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0MmN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v3, 0x13f

    invoke-static {v2, v3}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/02pI;->A08:LX/02pJ;

    iget-object v3, v1, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/02pJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02pI;

    move-result-object v3

    invoke-virtual {v3, v5, v6}, LX/02pI;->A0Z(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v1, LX/0Vxb;->A00:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, LX/0Vxb;->A00:I

    iget-object v3, v1, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0awR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_37

    iget-object v0, v1, LX/0Vxb;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V6z;

    iget-object v0, v2, LX/0V6z;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    move-result-object v3

    iget-boolean v0, v2, LX/0V6z;->A07:Z

    if-eqz v0, :cond_38

    iget-object v0, v3, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    :goto_e
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_37
    :goto_f
    iget-object v0, v1, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0ZvY;->A00:LX/0Gpm;

    sget-object v0, LX/0ZvY;->A01:[LX/0Ngz;

    invoke-static {v4, v1, v0, v2, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    goto/16 :goto_14

    :cond_38
    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v0, LX/0BQg;->A02:LX/0BQg;

    :goto_10
    invoke-static {v3, v0, v4, v2}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A04(Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;LX/0BQg;Ljava/lang/String;LX/1aA8;)V

    goto :goto_f

    :cond_39
    const-string v13, "not_verified"

    goto/16 :goto_d

    :cond_3a
    invoke-interface {v2, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_3b

    const/4 v0, 0x0

    new-instance v6, LX/0THo;

    invoke-direct {v6, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3b
    move-object v5, v6

    invoke-interface {v2, v8, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :pswitch_27
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    check-cast v1, LX/02gl;

    iget-object v3, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Vxb;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v1, :cond_47

    if-eqz v9, :cond_47

    const-string v5, "itas-android"

    const v0, 0xebcbaaf

    invoke-static {v1, v5, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    sget-object v2, LX/018G;->A00:LX/018G;

    const/16 v0, 0x90

    new-instance v4, LX/0T7W;

    invoke-direct {v4, v0}, LX/0T7W;-><init>(I)V

    const v0, -0x25b61301

    invoke-static {v6, v4, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v6

    iget-object v0, v3, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    if-eqz v6, :cond_3c

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zn5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v8}, LX/0Zn4;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v3}, LX/0Vxb;->A00(LX/0Vxb;)Ljava/lang/String;

    move-result-object v14

    const/4 v10, 0x0

    const-string v12, "reels_tuner"

    const-string v13, "context_menu_action"

    const/16 v0, 0x22

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v16

    :goto_11
    move-object v15, v10

    invoke-static/range {v11 .. v16}, LX/0bBL;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v8

    iget-object v6, v3, LX/0Vxb;->A0B:Ljava/lang/String;

    const v0, -0x686d40b5

    invoke-static {v1, v5, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v5, v2, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0THp;

    invoke-direct {v2, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v0, 0xd

    new-instance v12, LX/0C5s;

    invoke-direct {v12, v2, v3, v0}, LX/0C5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v36, 0x1

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v6

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    invoke-virtual/range {v8 .. v36}, LX/04YN;->A0B(Landroid/content/Context;LX/02fl;LX/02tg;LX/07B9;LX/06oj;LX/00I0;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/01Pa;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)LX/02fl;

    goto/16 :goto_14

    :cond_3c
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zn5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v8}, LX/0Zn4;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v3}, LX/0Vxb;->A00(LX/0Vxb;)Ljava/lang/String;

    move-result-object v14

    const/4 v10, 0x0

    const-string v12, "reels_tuner"

    const-string v13, "context_menu_action"

    const-string v16, "follow"

    goto :goto_11

    :pswitch_28
    check-cast v0, LX/07Dc;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NKH;

    if-eqz v2, :cond_3d

    sget-object v0, LX/0XLZ;->A03:LX/0XLZ;

    return-object v0

    :cond_3d
    invoke-virtual {v1, v0}, LX/0NKH;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v0, LX/0XLZ;->A04:LX/0XLZ;

    return-object v0

    :cond_3e
    sget-object v0, LX/0XLZ;->A02:LX/0XLZ;

    return-object v0

    :pswitch_29
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;

    iget-object v2, v4, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_47

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    const-string v2, "@"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3f

    const-string v5, "user"

    :goto_12
    iget-object v3, v4, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A00:LX/0C6e;

    iget-object v2, v4, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v4

    const-string v2, "profile_tagging_search_results_shown"

    invoke-static {v3, v2}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v3

    const-string v2, "link_type"

    invoke-virtual {v3, v2, v5}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "search_text"

    invoke-virtual {v3, v2, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "request_time_ms"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "rank_token"

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3}, LX/0Skm;->Gyz(LX/02tf;)V

    goto/16 :goto_14

    :cond_3f
    const-string v2, "#"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_40

    const-string v5, "hashtag"

    goto :goto_12

    :cond_40
    const-string v1, "Impossible query term: "

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2a
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0URo;

    iget-object v3, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_41

    const-string v2, "is_standalone_modal"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_42

    :cond_41
    const/16 v2, 0x35e

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    sput-boolean v5, LX/0CV9;->A04:Z

    :cond_42
    invoke-static {}, LX/0BTH;->A0W()LX/0mBe;

    iget-object v2, v4, LX/0URo;->A07:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v4, v3, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/0UTy;->A02(Ljava/lang/String;Ljava/lang/String;Z)LX/0UTy;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    goto/16 :goto_14

    :pswitch_2b
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, v7}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v5, v4, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0F:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_43

    iget-object v2, v4, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A07:LX/0atR;

    invoke-virtual {v2, v0}, LX/0atR;->A04(Ljava/lang/String;)V

    const-string v5, "hub"

    :goto_13
    iget-object v2, v4, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A06:LX/0arR;

    iget-object v2, v2, LX/0arR;->A04:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v2}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0A()V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v9, 0x3

    new-instance v3, LX/1Kwn;

    move-object v6, v0

    move-object v7, v1

    invoke-direct/range {v3 .. v9}, LX/1Kwn;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_14

    :cond_43
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0EDr;

    invoke-virtual {v2, v0}, LX/0EDr;->A01(Ljava/lang/Object;)LX/0EDr;

    move-result-object v2

    invoke-interface {v5, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    const-string v5, "project_detail"

    goto :goto_13

    :pswitch_2c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0r6V;

    sget-object v2, LX/0DEE;->A09:LX/0Lsh;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_44

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_44

    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-direct {v3, v6}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f13002f

    invoke-static {v6, v0, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const v0, 0x7f130033

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x46

    invoke-static {v1, v0}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const v0, 0x7f130034

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0bgq;

    invoke-direct {v0, v1, v5}, LX/0bgq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0r6V;->A00:Landroid/app/Dialog;

    goto/16 :goto_14

    :cond_44
    invoke-static {v5, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :pswitch_2d
    check-cast v0, LX/01za;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    const-string v3, "META_AI"

    const-string v2, "target_app"

    invoke-virtual {v5, v2, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v2

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    sget-object v8, LX/0khl;->A00:LX/0khl;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "IgXMetaZarAcknowledgeMutation"

    const-string v4, "xig_target_app_zar_acknowledge"

    invoke-static/range {v2 .. v8}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v0}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v3

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0coL;->A00(Ljava/lang/Object;I)LX/0coL;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {v2, v3, v4, v1, v0}, LX/0clt;->A01(LX/0Mqq;LX/0aHi;LX/01RQ;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_2e
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, v7}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tcB;

    invoke-virtual {v2, v0, v1}, LX/0tcB;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_2f
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, v7}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tcB;

    invoke-virtual {v2, v0, v1}, LX/0tcB;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_30
    check-cast v0, LX/0Yo2;

    check-cast v1, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v3, v0, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v10, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v10, LX/0JoH;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_47

    iget-object v5, v10, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_45

    const-string v4, "profile_user_id"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_45

    invoke-virtual {v10}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    sget-object v9, LX/0ITk;->A0M:LX/0ITk;

    const-string v13, "creator_effects_tab"

    iget-object v4, v0, LX/0Yo2;->A04:Ljava/lang/String;

    move-object v14, v4

    invoke-static/range {v9 .. v14}, LX/0Jp9;->A00(LX/0ITk;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    iget-object v4, v10, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_47

    const-string v9, "profile_fbid"

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_47

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v4, "open_viewer_as_modal"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_46

    invoke-static {v2}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v4

    if-eqz v4, :cond_48

    check-cast v4, LX/02wT;

    iget-boolean v4, v4, LX/02wT;->A18:Z

    if-ne v4, v6, :cond_48

    :cond_46
    const/4 v5, 0x0

    iget-object v4, v0, LX/0Yo2;->A04:Ljava/lang/String;

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0Un6;

    invoke-direct {v7}, LX/0Un6;-><init>()V

    invoke-static {v9, v8}, LX/0233;->A04(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "selected_preset_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "transition_name"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_modal_viewer"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v10}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-class v4, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x49c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v5, v4, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    invoke-static {}, LX/08KJ;->A0A()[I

    move-result-object v0

    aget v1, v0, v3

    aget v0, v0, v6

    filled-new-array {v1, v0, v3, v3}, [I

    move-result-object v0

    iput-object v0, v2, LX/08KJ;->A0Q:[I

    const/16 v0, 0x3247

    invoke-virtual {v2, v10, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    :cond_47
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_48
    iget-object v7, v0, LX/0Yo2;->A04:Ljava/lang/String;

    const-string v0, "creator_effect_"

    invoke-static {v0, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Un6;

    invoke-direct {v3}, LX/0Un6;-><init>()V

    invoke-static {v9, v8}, LX/0233;->A04(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "selected_preset_id"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "transition_name"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    iput-boolean v6, v4, LX/09Br;->A0H:Z

    iget-object v0, v4, LX/09Br;->A0M:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/09Br;->A06:LX/00gi;

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v4}, LX/09Br;->A08()V

    goto :goto_14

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
        :pswitch_2f
        :pswitch_30
    .end packed-switch
.end method
