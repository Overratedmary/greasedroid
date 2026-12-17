.class public final LX/0dlA;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0dlA;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    const-string v6, "onCheckout()V"

    const-string v5, "onCheckout"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    const-string v6, "onRetry()V"

    const-string v5, "onRetry"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0gvg;

    const-string v6, "onFooterActionTapped()V"

    const-string v5, "onFooterActionTapped"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0gvg;

    const-string v6, "onAddToCartDismissHandled()V"

    const-string v5, "onAddToCartDismissHandled"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0guX;

    const-string v6, "onPrivacyLearnMoreClick()V"

    const-string v5, "onPrivacyLearnMoreClick"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0guX;

    const/16 v0, 0x450

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "onCancelClick"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0guX;

    const-string v6, "onAddClick()V"

    const-string v5, "onAddClick"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0guX;

    const-string v6, "onCloseClick()V"

    const-string v5, "onCloseClick"

    goto :goto_0

    :pswitch_7
    const-class v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    const-string v6, "onZipBlur()V"

    const-string v5, "onZipBlur"

    goto :goto_0

    :pswitch_8
    const-class v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    const-string v6, "onSecurityCodeBlur()V"

    const-string v5, "onSecurityCodeBlur"

    goto :goto_0

    :pswitch_9
    const-class v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    const-string v6, "onExpiryBlur()V"

    const-string v5, "onExpiryBlur"

    goto :goto_0

    :pswitch_a
    const-class v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    const-string v6, "onCardNumberBlur()V"

    const-string v5, "onCardNumberBlur"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0ilD;

    const-string v6, "getOrderedActiveNowUserIds()Ljava/util/List;"

    const-string v5, "getOrderedActiveNowUserIds"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0ZM3;

    const-string v6, "takeUrlsToPreload()Ljava/util/List;"

    const-string v5, "takeUrlsToPreload"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0vao;

    const-string v6, "stop()V"

    const-string v5, "stop"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0OpW;

    const-string v6, "rotationEnabled()Z"

    const-string v5, "rotationEnabled"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0XyV;

    const-string v6, "openListCreate()V"

    const-string v5, "openListCreate"

    goto :goto_0

    :pswitch_10
    const-class v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    const-string v6, "dismissRecapStyleSheet()V"

    const-string v5, "dismissRecapStyleSheet"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    const-string v6, "onInstallAppBannerDismissed()V"

    const-string v5, "onInstallAppBannerDismissed"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    const-string v6, "onSummerRecapBannerTapped()V"

    const-string v5, "onSummerRecapBannerTapped"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    const-string v6, "onEndOfYearRecapBannerTapped()V"

    const-string v5, "onEndOfYearRecapBannerTapped"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0UUK;

    const-string v6, "onCaptionEditCancelled()V"

    const-string v5, "onCaptionEditCancelled"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    const-string v6, "onCaptionEditCancelled()V"

    const-string v5, "onCaptionEditCancelled"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0YX2;

    const-string v6, "removeSelfMusic()V"

    const-string v5, "removeSelfMusic"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0YX2;

    const-string v6, "loadMoreFriendsMusic()V"

    const-string v5, "loadMoreFriendsMusic"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0C0F;

    const-string v6, "onToggleAll()V"

    const-string v5, "onToggleAll"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0cLG;

    const-string v6, "requestDismiss()V"

    const-string v5, "requestDismiss"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0ZG2;

    const-string v6, "onDeleteClick()V"

    const-string v5, "onDeleteClick"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0ZG2;

    const-string v6, "onConfirmClick()V"

    const-string v5, "onConfirmClick"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0ZG2;

    const-string v6, "onRowClick()V"

    const-string v5, "onRowClick"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0eRU;

    const-string v6, "handleRetryClick()V"

    const-string v5, "handleRetryClick"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    const-string v6, "deleteStickerForEveryone()V"

    const-string v5, "deleteStickerForEveryone"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    const-string v6, "deleteFromCanvas()V"

    const-string v5, "deleteFromCanvas"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0vxm;

    const-string v6, "toDetails()Lorg/json/JSONObject;"

    const-string v5, "toDetails"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    const-string v6, "scrollToTranslations()V"

    const-string v5, "scrollToTranslations"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0TG6;

    const-string v6, "retry()V"

    const-string v5, "retry"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0TG5;

    const-string v6, "retry()V"

    const-string v5, "retry"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0TI7;

    const-string v6, "retry()V"

    const-string v5, "retry"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0TM5;

    const-string v6, "loadMorePreviousBioLinks()V"

    const-string v5, "loadMorePreviousBioLinks"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0TM5;

    const-string v6, "onMetaOneToolSubtitleGlimmerCompleted()V"

    const-string v5, "onMetaOneToolSubtitleGlimmerCompleted"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0TM5;

    const-string v6, "onMetaOneToolSubtitleGlimmerStarted()V"

    const-string v5, "onMetaOneToolSubtitleGlimmerStarted"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0TM5;

    const-string v6, "loadMore()V"

    const-string v5, "loadMore"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0iFz;

    const-string v6, "dismissError()V"

    const-string v5, "dismissError"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0TM5;

    const-string v6, "onPremiumExportIconShown()V"

    const-string v5, "onPremiumExportIconShown"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0ZL9;

    const-string v6, "onIntroPlayed()V"

    const-string v5, "onIntroPlayed"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0SwX;

    const-string v6, "openBioLinksDetail()V"

    const-string v5, "openBioLinksDetail"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, Lcom/instagram/igds/urlhandler/IgdsShowcaseUrlHandlerActivity;

    const-string v6, "finish()V"

    const-string v5, "finish"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0ZJ6;

    const-string v6, "isAvailable()Z"

    const-string v5, "isAvailable"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0ZJ6;

    const-string v6, "isReady()Z"

    const-string v5, "isReady"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, Lcom/instagram/growth/urlhandler/XavAppInstallUrlHandlerActivity;

    const-string v6, "finish()V"

    const-string v5, "finish"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    const-string v6, "retry()V"

    const-string v5, "retry"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0SRq;

    const-string v6, "clearEventsContentFilter()V"

    const-string v5, "clearEventsContentFilter"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0mPl;

    const-string v6, "onCardTap()V"

    const-string v5, "onCardTap"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0gpj;

    const-string v6, "onPlayStopButtonTouch()V"

    const-string v5, "onPlayStopButtonTouch"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/1aBn;

    const-string v6, "onSendClick()V"

    const-string v5, "onSendClick"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_31
        :pswitch_30
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_14
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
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
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LX/0dlA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0vao;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0vao;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v2, LX/0vao;->A07:LX/0wA2;

    invoke-virtual {v0}, LX/0wA2;->A02()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dw6;

    iget-object v2, v1, LX/0dw6;->A02:LX/0ghN;

    instance-of v0, v2, LX/1BA5;

    if-eqz v0, :cond_0

    check-cast v2, LX/1BA5;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LX/0dw6;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/1BA5;->A01()Ljava/lang/Integer;

    move-result-object v0

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v10, :cond_0

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A03:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v1}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A1A(LX/0dw6;)LX/0qVq;

    move-result-object v8

    iget-object v7, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A00:LX/0d68;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    move-object v11, v6

    move-object v12, v5

    invoke-static/range {v7 .. v12}, LX/0wqz;->A01(LX/0d68;LX/0qVq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v7, 0x0

    new-instance v1, LX/0dWO;

    invoke-direct/range {v1 .. v7}, LX/0dWO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v10, v1}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A08(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_2
    iget-object v7, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v6, v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dw6;

    iget-object v5, v0, LX/0dw6;->A02:LX/0ghN;

    instance-of v0, v5, LX/0cde;

    if-eqz v0, :cond_0

    check-cast v5, LX/0cde;

    iget-boolean v0, v5, LX/0cde;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v7}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A03(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;)V

    :cond_1
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0dw6;

    iget-boolean v2, v5, LX/0cde;->A01:Z

    const/4 v0, 0x1

    new-instance v1, LX/0cde;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0cde;->A00:Z

    iput-boolean v2, v1, LX/0cde;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x7fd

    invoke-static {v1, v3, v0}, LX/0dw6;->A01(LX/0ghN;LX/0dw6;I)LX/0dw6;

    move-result-object v0

    invoke-interface {v6, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A04(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0gvg;

    iget-object v0, v2, LX/0gvg;->A0R:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d88;

    iget-object v0, v0, LX/0d88;->A02:LX/0qbJ;

    iget-object v0, v0, LX/0qbJ;->A00:Lcom/meta/hatch/shopping/model/PdpAction;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    :goto_1
    sget-object v0, LX/0ccq;->A00:LX/0ccq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0gvg;->A1B()V

    goto/16 :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/1Aso;->A00:LX/1Aso;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0gvg;->A1A()V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gvg;

    iget-object v3, v0, LX/0gvg;->A0P:LX/021X;

    :cond_4
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0d88;

    const v0, 0xfffeff

    invoke-static {v1, v0}, LX/0d88;->A04(LX/0d88;I)LX/0d88;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0guX;

    iget-object v3, v0, LX/0guX;->A00:LX/0d68;

    iget-object v2, v0, LX/0guX;->A01:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v1, LX/0nB8;->A2E:LX/0nB8;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0stK;->A00(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0d68;->A0L(LX/0nB8;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0guX;

    iget-object v3, v4, LX/0guX;->A00:LX/0d68;

    iget-object v2, v4, LX/0guX;->A01:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v1, LX/0nB8;->A0u:LX/0nB8;

    goto/16 :goto_6

    :pswitch_7
    iget-object v15, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v15, LX/0guX;

    iget-object v5, v15, LX/0guX;->A05:LX/1aCm;

    if-eqz v5, :cond_0

    iget-object v0, v15, LX/0guX;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0yal;

    iget-boolean v0, v6, LX/0yal;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0yal;->A07:Z

    if-nez v0, :cond_0

    iget-object v4, v15, LX/0guX;->A00:LX/0d68;

    iget-object v3, v15, LX/0guX;->A01:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v2, LX/0nB8;->A4I:LX/0nB8;

    iget-object v0, v15, LX/0guX;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x360

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const-string v1, "api_key"

    :goto_2
    const-string v0, "auth_flow_type"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v2, v3, v0}, LX/0d68;->A0L(LX/0nB8;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    instance-of v0, v5, LX/1BA0;

    if-eqz v0, :cond_9

    check-cast v5, LX/1BA0;

    iget-object v2, v5, LX/1BA0;->A00:LX/0pC7;

    iget-object v1, v6, LX/0yal;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    iget-object v1, v15, LX/0guX;->A02:LX/0ncP;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0i1I;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/10Pa;->A00(LX/0ncP;)LX/0qz8;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "credential_validation_failed"

    invoke-virtual {v2, v0}, LX/0qz8;->A00(Ljava/lang/String;)V

    iget-object v1, v2, LX/0qz8;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "first_error_type"

    invoke-virtual {v2, v0, v3}, LX/0qz8;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const/16 v18, 0x0

    const/16 v19, 0x1

    new-instance v14, LX/0dXp;

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v19}, LX/0dXp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto :goto_5

    :cond_9
    instance-of v0, v5, LX/1BA4;

    if-eqz v0, :cond_1f

    check-cast v5, LX/1BA4;

    iget-object v5, v5, LX/1BA4;->A00:LX/0pCV;

    iget-object v4, v6, LX/0yal;->A02:Ljava/lang/String;

    iget-object v3, v6, LX/0yal;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0pCV;->A01:LX/0pd9;

    iget-object v2, v0, LX/0pd9;->A00:LX/0r01;

    invoke-virtual {v2}, LX/0r01;->A00()LX/0mhM;

    move-result-object v1

    invoke-static {v4}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    :goto_4
    iget-object v1, v15, LX/0guX;->A02:LX/0ncP;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0i1T;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/10Pa;->A00(LX/0ncP;)LX/0qz8;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "credential_validation_failed"

    invoke-virtual {v1, v0}, LX/0qz8;->A00(Ljava/lang/String;)V

    iget-object v0, v1, LX/0qz8;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "first_error_type"

    invoke-virtual {v1, v0, v2}, LX/0qz8;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0mhM;->A04:LX/0mhM;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0mhM;->A03:LX/0mhM;

    if-ne v1, v0, :cond_c

    :cond_b
    invoke-static {v3}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    goto :goto_4

    :cond_c
    const/16 v20, 0x0

    new-instance v14, LX/1Kuz;

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v20}, LX/1Kuz;-><init>(LX/0guX;LX/0pCV;LX/0r01;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    :goto_5
    iget-object v1, v15, LX/0guX;->A0B:LX/021X;

    :cond_d
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0yal;

    const/4 v10, 0x1

    const/4 v12, 0x0

    iget-object v4, v0, LX/0yal;->A00:Ljava/lang/Integer;

    iget-object v5, v0, LX/0yal;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0yal;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0yal;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0yal;->A03:Ljava/lang/String;

    iget-boolean v9, v0, LX/0yal;->A08:Z

    iget-boolean v11, v0, LX/0yal;->A06:Z

    iget-boolean v13, v0, LX/0yal;->A05:Z

    new-instance v3, LX/0yal;

    invoke-direct/range {v3 .. v13}, LX/0yal;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v3}, LX/0guX;->A00(LX/0yal;)LX/0yal;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v15, LX/0guX;->A02:LX/0ncP;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/10Pa;->A00(LX/0ncP;)LX/0qz8;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v0, 0x348

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0qz8;->A00(Ljava/lang/String;)V

    :cond_e
    invoke-static {v15}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v14, v15, v1, v0}, LX/0D75;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0guX;

    iget-object v3, v4, LX/0guX;->A00:LX/0d68;

    iget-object v2, v4, LX/0guX;->A01:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v1, LX/0nB8;->A13:LX/0nB8;

    :goto_6
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0d68;->A0L(LX/0nB8;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    invoke-static {v4}, LX/0guX;->A02(LX/0guX;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v5, v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/021X;

    :cond_f
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0dUF;

    iget-object v1, v3, LX/0dUF;->A0J:Ljava/lang/String;

    iget-object v0, v3, LX/0dUF;->A04:LX/0vu1;

    invoke-static {v0, v1}, LX/0xMo;->A05(LX/0vu1;Ljava/lang/String;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0rT0;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0tqe;

    const/4 v1, 0x0

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/0YQT;->A00(LX/0rT0;)LX/0rT0;

    move-result-object v2

    :goto_7
    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0tqe;->A01:Ljava/lang/String;

    :cond_10
    const v0, 0x7fff3ff

    invoke-static {v2, v3, v1, v0}, LX/0dUF;->A04(LX/0rT0;LX/0dUF;Ljava/lang/String;I)LX/0dUF;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_0

    :cond_11
    move-object v2, v1

    goto :goto_7

    :pswitch_a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/021X;

    :cond_12
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LX/0dUF;

    iget-object v1, v8, LX/0dUF;->A0G:Ljava/lang/String;

    iget-object v0, v8, LX/0dUF;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0xMo;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0rT0;

    move-result-object v0

    invoke-static {v0}, LX/0YQT;->A00(LX/0rT0;)LX/0rT0;

    move-result-object v6

    const v11, 0x7fffdff

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v4 .. v11}, LX/0dUF;->A01(LX/0rT0;LX/0rT0;LX/0rT0;LX/0rT0;LX/0dUF;Ljava/lang/String;Ljava/lang/String;I)LX/0dUF;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/021X;

    :cond_13
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0dUF;

    iget-object v0, v7, LX/0dUF;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0xMo;->A01(Ljava/lang/String;)LX/0rT0;

    move-result-object v0

    invoke-static {v0}, LX/0YQT;->A00(LX/0rT0;)LX/0rT0;

    move-result-object v4

    const v10, 0x7fffeff

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v3 .. v10}, LX/0dUF;->A01(LX/0rT0;LX/0rT0;LX/0rT0;LX/0rT0;LX/0dUF;Ljava/lang/String;Ljava/lang/String;I)LX/0dUF;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v4, v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/021X;

    :cond_14
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0dUF;

    iget-object v1, v2, LX/0dUF;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/0dUF;->A0N:LX/02bQ;

    invoke-static {v1, v0}, LX/0xMo;->A03(Ljava/lang/String;Ljava/util/List;)LX/0rT0;

    move-result-object v0

    invoke-static {v0}, LX/0YQT;->A00(LX/0rT0;)LX/0rT0;

    move-result-object v0

    invoke-static {v0, v2}, LX/0dUF;->A03(LX/0rT0;LX/0dUF;)LX/0dUF;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0XyV;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, LX/0XyV;->A00(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1A()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1F()V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1E()V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1D()V

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0UUK;

    const/16 v1, 0x2d

    new-instance v0, LX/0S1X;

    invoke-direct {v0, v1}, LX/0S1X;-><init>(I)V

    invoke-static {v2, v0}, LX/0UUK;->A03(LX/0UUK;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    const/16 v1, 0x1f

    new-instance v0, LX/0S1X;

    invoke-direct {v0, v1}, LX/0S1X;-><init>(I)V

    invoke-static {v2, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0E(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0YX2;

    :cond_15
    iget-object v1, v2, LX/0YX2;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ZUp;

    iget-boolean v0, v6, LX/0ZUp;->A07:Z

    if-nez v0, :cond_0

    const/16 v7, 0x7f

    const/4 v3, 0x0

    const/4 v8, 0x1

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v3 .. v8}, LX/0ZUp;->A00(LX/0eRh;LX/0gh0;LX/1Pnk;LX/0ZUp;IZ)LX/0ZUp;

    move-result-object v0

    invoke-interface {v1, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v2}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v2, v1, v0}, LX/0diZ;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0YX2;

    :cond_16
    iget-object v5, v4, LX/0YX2;->A03:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ZUp;

    iget-object v3, v9, LX/0ZUp;->A04:LX/0gh0;

    instance-of v0, v3, LX/0cQZ;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v3, LX/0cQZ;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0cQZ;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0cQZ;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v11, 0x0

    iget-object v1, v3, LX/0cQZ;->A01:LX/02bQ;

    const/4 v0, 0x1

    new-instance v7, LX/0cQZ;

    invoke-direct {v7, v2, v1, v0, v11}, LX/0cQZ;-><init>(Ljava/lang/String;LX/02bQ;ZZ)V

    const/16 v10, 0xef

    move-object v8, v6

    invoke-static/range {v6 .. v11}, LX/0ZUp;->A00(LX/0eRh;LX/0gh0;LX/1Pnk;LX/0ZUp;IZ)LX/0ZUp;

    move-result-object v0

    invoke-interface {v5, v9, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v3, v4, v1, v0}, LX/0D75;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0C0F;

    const/16 v1, 0x1b

    new-instance v0, LX/0U8q;

    invoke-direct {v0, v1}, LX/0U8q;-><init>(I)V

    invoke-static {v2, v0}, LX/0C0F;->A00(LX/0C0F;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0cLG;

    iget-object v0, v1, LX/0cLG;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iSy;

    iget-object v0, v0, LX/0iSy;->A00:LX/0dTK;

    if-nez v0, :cond_0

    sget-object v0, LX/0VvG;->A00:LX/0VvG;

    invoke-static {v0, v1}, LX/0cLG;->A00(LX/0dTK;LX/0cLG;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ZG2;

    iget-object v2, v0, LX/0ZG2;->A01:LX/0jP4;

    iget-object v0, v0, LX/0ZG2;->A02:LX/0SFo;

    iget-object v1, v0, LX/0SFo;->A0B:Ljava/lang/String;

    iget v0, v0, LX/0SFo;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0jP4;->A03(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ZG2;

    iget-object v2, v0, LX/0ZG2;->A01:LX/0jP4;

    iget-object v1, v0, LX/0ZG2;->A02:LX/0SFo;

    iget-object v0, v0, LX/0ZG2;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0jP4;->A01(Landroid/content/Context;LX/0SFo;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ZG2;

    iget-object v3, v0, LX/0ZG2;->A01:LX/0jP4;

    iget-object v0, v0, LX/0ZG2;->A02:LX/0SFo;

    iget-object v2, v0, LX/0SFo;->A0B:Ljava/lang/String;

    iget v1, v0, LX/0SFo;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0jP4;->A04(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0eRU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0eRU;->A1C(ZZ)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    const/4 v2, 0x0

    const/4 v1, 0x6

    goto :goto_8

    :pswitch_1d
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    const/4 v2, 0x0

    const/4 v1, 0x5

    :goto_8
    new-instance v0, LX/0SUQ;

    invoke-direct {v0, v3, v2, v1}, LX/0SUQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A04(Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    iget-object v0, v2, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A07:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A07:Z

    iget-object v0, v2, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v2, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A01:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0TG6;

    iget-boolean v0, v3, LX/0TG6;->A0C:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0TG6;->A06:LX/021X;

    iget-boolean v0, v3, LX/0TG6;->A0E:Z

    const/4 v14, 0x0

    const/16 v17, 0x0

    sget-object v5, LX/0Vue;->A00:LX/0Vue;

    sget-object v16, LX/018G;->A00:LX/018G;

    new-instance v4, LX/0b2R;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v15, v14

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v0

    invoke-direct/range {v4 .. v22}, LX/0b2R;-><init>(LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    new-instance v6, LX/0b16;

    move/from16 v10, v17

    move v11, v0

    invoke-direct/range {v6 .. v11}, LX/0b16;-><init>(LX/0nIr;LX/0nIr;LX/0nIr;ZZ)V

    const/16 v12, 0x33

    new-instance v0, LX/0b1T;

    move-object v7, v0

    move-object v8, v14

    move-object v9, v6

    move-object v10, v4

    move-object v11, v14

    invoke-direct/range {v7 .. v12}, LX/0b1T;-><init>(LX/0WQY;LX/0b16;LX/0b2R;Ljava/lang/Integer;I)V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0TG6;->A07:LX/021X;

    :cond_17
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v16, -0x1

    new-instance v13, LX/0b1S;

    invoke-direct/range {v13 .. v19}, LX/0b1S;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    invoke-interface {v1, v0, v13}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v3, LX/0TG6;->A04:LX/021X;

    :cond_18
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v13, LX/0b1S;

    invoke-direct/range {v13 .. v19}, LX/0b1S;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    invoke-interface {v1, v0, v13}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v3, LX/0TG6;->A03:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v2

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v3, v2, v1, v0}, LX/0diZ;->A01(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0TG6;->A03:LX/01uh;

    goto/16 :goto_0

    :pswitch_20
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0TG5;

    iget-boolean v0, v4, LX/0TG5;->A07:Z

    if-nez v0, :cond_0

    iget-object v3, v4, LX/0TG5;->A04:LX/021X;

    const/16 v2, 0x3f

    const/4 v1, 0x0

    new-instance v0, LX/0b1R;

    invoke-direct {v0, v1, v1, v2}, LX/0b1R;-><init>(LX/0WQY;Ljava/lang/Integer;I)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0TG5;->A02:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v2

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v4, v2, v1, v0}, LX/0diZ;->A01(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0TG5;->A02:LX/01uh;

    goto/16 :goto_0

    :pswitch_21
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0TI7;

    iget-object v0, v3, LX/0TI7;->A03:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v1, v3, LX/0TI7;->A05:LX/021X;

    invoke-static {v3}, LX/0TI7;->A00(LX/0TI7;)LX/0b2D;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-static {v3, v1, v2, v0}, LX/0diZ;->A01(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0TI7;->A03:LX/01uh;

    goto/16 :goto_0

    :pswitch_22
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0TM5;

    iget-object v7, v3, LX/0TM5;->A0R:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SwR;

    iget-object v5, v0, LX/0SwR;->A08:LX/0b14;

    iget-object v1, v5, LX/0b14;->A01:LX/0nIr;

    instance-of v0, v1, LX/0VuG;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0VuG;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0VuG;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-boolean v0, v5, LX/0b14;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0b14;->A04:Z

    if-eqz v0, :cond_19

    goto/16 :goto_0

    :cond_19
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0SwR;

    iget-object v0, v1, LX/0SwR;->A08:LX/0b14;

    iget-object v9, v0, LX/0b14;->A00:LX/0atd;

    iget-object v10, v0, LX/0b14;->A01:LX/0nIr;

    iget-boolean v13, v0, LX/0b14;->A03:Z

    iget-object v11, v0, LX/0b14;->A02:Ljava/lang/String;

    const/4 v12, 0x1

    new-instance v8, LX/0b14;

    invoke-direct/range {v8 .. v13}, LX/0b14;-><init>(LX/0atd;LX/0nIr;Ljava/lang/String;ZZ)V

    invoke-static {v1, v8}, LX/0SwR;->A05(LX/0SwR;LX/0b14;)LX/0SwR;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v2, v5, v3, v4, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v0

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0TM5;->A0O:LX/01uh;

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0TM5;

    iget-boolean v0, v1, LX/0TM5;->A0h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0TM5;->A0i:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0TM5;->A0a:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0TM5;->A0B(LX/0TM5;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TM5;->A0a:Z

    iget-object v4, v1, LX/0TM5;->A0R:LX/021X;

    :cond_1a
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0SwR;

    iget-object v7, v2, LX/0SwR;->A06:LX/0b8g;

    iget-object v1, v7, LX/0b8g;->A06:LX/0nIr;

    instance-of v0, v1, LX/0VuG;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0VuG;

    if-eqz v1, :cond_1b

    iget-object v0, v1, LX/0VuG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZYx;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0TM5;->A01(LX/0ZYx;)LX/0ZYx;

    move-result-object v0

    new-instance v10, LX/0VuG;

    invoke-direct {v10, v0}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    const/16 v12, 0x3bf

    const/4 v5, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    invoke-static/range {v5 .. v12}, LX/0b8g;->A00(LX/0XW1;LX/0W8y;LX/0b8g;LX/0nIr;LX/0nIr;LX/0nIr;LX/02bQ;I)LX/0b8g;

    move-result-object v0

    invoke-static {v2, v0}, LX/0SwR;->A03(LX/0SwR;LX/0b8g;)LX/0SwR;

    move-result-object v2

    :cond_1b
    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0TM5;

    iget-boolean v0, v2, LX/0TM5;->A0h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0TM5;->A0i:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0TM5;->A0b:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0TM5;->A0B(LX/0TM5;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TM5;->A0b:Z

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/0diZ;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0TM5;

    iget-object v1, v4, LX/0TM5;->A0R:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SwR;

    iget-object v5, v0, LX/0SwR;->A05:LX/0b2C;

    iget-boolean v0, v5, LX/0b2C;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0b2C;->A08:Z

    if-eqz v0, :cond_1c

    goto/16 :goto_0

    :cond_1c
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/0SwR;

    iget-object v7, v6, LX/0SwR;->A05:LX/0b2C;

    const/4 v3, 0x0

    const/16 v16, 0x1

    iget-object v11, v7, LX/0b2C;->A03:LX/0W8y;

    iget-object v8, v7, LX/0b2C;->A00:LX/0atd;

    iget-object v9, v7, LX/0b2C;->A01:LX/0WI5;

    iget-object v10, v7, LX/0b2C;->A02:LX/0WH4;

    iget-object v12, v7, LX/0b2C;->A04:LX/0nIr;

    iget-boolean v15, v7, LX/0b2C;->A09:Z

    iget-boolean v0, v7, LX/0b2C;->A07:Z

    iget-object v13, v7, LX/0b2C;->A06:Ljava/lang/String;

    iget-object v14, v7, LX/0b2C;->A05:Ljava/lang/String;

    move/from16 v17, v0

    invoke-static/range {v8 .. v17}, LX/0b2C;->A00(LX/0atd;LX/0WI5;LX/0WH4;LX/0W8y;LX/0nIr;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0b2C;

    move-result-object v0

    invoke-static {v6, v0}, LX/0SwR;->A02(LX/0SwR;LX/0b2C;)LX/0SwR;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x43

    new-instance v0, LX/0SUh;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0TM5;->A0J:LX/01uh;

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0iFz;

    iget-object v0, v2, LX/0iFz;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0cNN;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v2, LX/0iFz;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0TM5;

    iget-boolean v0, v2, LX/0TM5;->A0e:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0TM5;->A0R:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SwR;

    iget-object v0, v0, LX/0SwR;->A02:LX/0XuG;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0XuG;->A02:LX/0WE2;

    sget-object v0, LX/0WE2;->A03:LX/0WE2;

    if-eq v1, v0, :cond_1d

    sget-object v0, LX/0WE2;->A02:LX/0WE2;

    if-eq v1, v0, :cond_1d

    sget-object v0, LX/0WE2;->A04:LX/0WE2;

    if-eq v1, v0, :cond_1d

    sget-object v0, LX/0WE2;->A06:LX/0WE2;

    if-ne v1, v0, :cond_0

    :cond_1d
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TM5;->A0e:Z

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0TM5;->A06(LX/0atd;LX/0TM5;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ZL9;

    iget-object v1, v0, LX/0ZL9;->A01:LX/0TM5;

    iget-object v0, v1, LX/0TM5;->A0R:LX/021X;

    invoke-static {v0}, LX/0SwR;->A06(LX/021X;)LX/0b8g;

    move-result-object v0

    iget-object v0, v0, LX/0b8g;->A02:LX/0XW1;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0XW1;->A00:LX/0pjM;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0TM5;->A04:Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/1Lel;

    invoke-direct {v0, v3, v1}, LX/1Lel;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;->A01(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0SwX;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0SwX;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/09Br;

    invoke-direct {v4, v1, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-static {v2}, LX/0SwX;->A01(LX/0SwX;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0Vu6;

    invoke-direct {v2}, LX/0Vu6;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "bio_links_target_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A0C()V

    invoke-virtual {v4}, LX/09Br;->A08()V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0C()V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0SRq;

    iget-object v1, v2, LX/0SRq;->A0c:LX/021X;

    sget-object v0, LX/0d8g;->A03:LX/0d8g;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0SRq;->A0b:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0SRq;->A08(LX/0SRq;)V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0mPl;

    invoke-virtual {v1}, LX/0mPl;->A05()V

    sget-object v0, LX/0WN6;->A02:LX/0WN6;

    invoke-static {v0, v1}, LX/0mPl;->A02(LX/0WN6;LX/0mPl;)V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gpj;

    invoke-interface {v0}, LX/0gpj;->Fzg()V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1aBn;

    invoke-interface {v0}, LX/1aBn;->GGx()V

    goto/16 :goto_0

    :pswitch_30
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ilD;

    invoke-virtual {v0}, LX/0ilD;->A00()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0ZM3;

    invoke-virtual {v5}, LX/0ZM3;->A00()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v6, v5, LX/0ZM3;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v5, LX/0ZM3;->A01:Ljava/util/HashSet;

    invoke-interface {v0}, LX/0Fcl;->BGI()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v1, v4}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1e
    monitor-exit v6

    return-object v4

    :pswitch_32
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0OpW;

    iget-object v0, v0, LX/0OpW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0vxm;

    invoke-virtual {v0}, LX/0vxm;->A00()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ZJ6;

    sget-object v6, LX/0zcn;->A07:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-boolean v0, v0, LX/0ZJ6;->A04:Z

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_35
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ZJ6;

    sget-object v6, LX/0zcn;->A07:Ljava/lang/Object;

    monitor-enter v6

    :try_start_2
    iget-boolean v0, v0, LX/0ZJ6;->A05:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_a
    monitor-exit v6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_1f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_2a
        :pswitch_35
        :pswitch_34
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_33
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_12
        :pswitch_32
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_31
        :pswitch_30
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
    .end packed-switch
.end method
