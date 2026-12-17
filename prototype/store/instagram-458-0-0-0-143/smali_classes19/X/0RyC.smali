.class public final LX/0RyC;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0RyC;->$t:I

    move-object v2, p1

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/11yf;

    const-string v5, "onTrendingMidcardScrollResume()V"

    const-string v4, "onTrendingMidcardScrollResume"

    :goto_0
    const/4 v1, 0x0

    move v6, v1

    :goto_1
    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0mIA;

    const-string v5, "closeEventSubPicker(Landroidx/fragment/app/Fragment;)V"

    const-string v4, "closeEventSubPicker"

    const/4 v1, 0x0

    const/4 v6, 0x1

    goto :goto_1

    :pswitch_1
    const-class v3, LX/11yf;

    const-string v5, "onMusicMidcardScrollResume()V"

    const-string v4, "onMusicMidcardScrollResume"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0jnj;

    const-string v5, "onShown()V"

    const-string v4, "onShown"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0atn;

    const-string v5, "requestResumeAutoPlay()V"

    const-string v4, "requestResumeAutoPlay"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0Y8n;

    const-string v5, "openTrendInfo()V"

    const-string v4, "openTrendInfo"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0cqy;

    const-string v5, "onDismissFinished()V"

    const-string v4, "onDismissFinished"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0Gp1;

    const-string v5, "onImageLoadError()V"

    const-string v4, "onImageLoadError"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/05GE;

    const-string v5, "handleCreateCutoutStickerFromDetailsSheetClick()V"

    const-string v4, "handleCreateCutoutStickerFromDetailsSheetClick"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0AkU;

    const-string v5, "logAISummaryViewabilityQualified()V"

    const-string v4, "logAISummaryViewabilityQualified"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0AkU;

    const-string v5, "logAISummaryViewabilityStart()V"

    const-string v4, "logAISummaryViewabilityStart"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0tAF;

    const-string v5, "onClick()V"

    const-string v4, "onClick"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0bNX;

    const-string v5, "cancelNux()V"

    const-string v4, "cancelNux"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0ltu;

    const-string v5, "captureTextForViewRestore()Ljava/lang/String;"

    const-string v4, "captureTextForViewRestore"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/06Iy;

    const-string v5, "setupMetaAiComposer()V"

    const-string v4, "setupMetaAiComposer"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0Ncf;

    const-string v5, "getShareTarget()Lcom/instagram/model/direct/DirectShareTarget;"

    const-string v4, "getShareTarget"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/02KG;

    const-string v5, "onTrayEndReached()V"

    const-string v4, "onTrayEndReached"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/0fJo;

    const-string v5, "logRowImpression()V"

    const-string v4, "logRowImpression"

    goto :goto_0

    :pswitch_11
    const-class v3, LX/09o6;

    const-string v5, "holdCriticalPathAfterRenderMs()J"

    const-string v4, "holdCriticalPathAfterRenderMs"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0k4b;

    const-string v5, "sendMusicClip()V"

    const-string v4, "sendMusicClip"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0k4b;

    const-string v5, "startOrRetryGeneration()V"

    const-string v4, "startOrRetryGeneration"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0k4b;

    const-string v5, "retryLoadStyles()V"

    const-string v4, "retryLoadStyles"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0S7D;

    const-string v5, "get()Ljava/lang/Object;"

    const-string v4, "get"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/039P;

    const-string v5, "onBannerClicked()V"

    const-string v4, "onBannerClicked"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0YH7;

    const-string v5, "navigateBack()V"

    const-string v4, "navigateBack"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/0gw9;

    const-string v5, "onEndDatePickerToggled()V"

    const-string v4, "onEndDatePickerToggled"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/0gw9;

    const-string v5, "onStartTimePickerToggled()V"

    const-string v4, "onStartTimePickerToggled"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/0gw9;

    const-string v5, "onStartDatePickerToggled()V"

    const-string v4, "onStartDatePickerToggled"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/0gw9;

    const-string v5, "onRemoveEndTime()V"

    const-string v4, "onRemoveEndTime"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/0gw9;

    const-string v5, "onAddEndTime()V"

    const-string v4, "onAddEndTime"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/0gw9;

    const-string v5, "onEndTimePickerToggled()V"

    const-string v4, "onEndTimePickerToggled"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, LX/0UV2;

    const-string v5, "onGroupChatDismiss()V"

    const-string v4, "onGroupChatDismiss"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/0UV2;

    const-string v5, "retry()V"

    const-string v4, "retry"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, LX/0YTY;

    const-string v5, "finishInviteStep()V"

    const-string v4, "finishInviteStep"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/0UV2;

    const-string v5, "logEmptyStateShown()V"

    const-string v4, "logEmptyStateShown"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/0UV2;

    const-string v5, "inviteSelected()V"

    const-string v4, "inviteSelected"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, LX/0YP3;

    const-string v5, "logFilterRowImpression()V"

    const-string v4, "logFilterRowImpression"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, LX/0YP3;

    const-string v5, "logIdeasGridImpression()V"

    const-string v4, "logIdeasGridImpression"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, LX/0YP3;

    const-string v5, "openEventCreation()V"

    const-string v4, "openEventCreation"

    goto/16 :goto_0

    :pswitch_26
    const-class v3, LX/0Y8y;

    const-string v5, "handleBackClick()V"

    const-string v4, "handleBackClick"

    goto/16 :goto_0

    :pswitch_27
    const-class v3, LX/0Y8y;

    const-string v5, "recropCurrentCover()V"

    const-string v4, "recropCurrentCover"

    goto/16 :goto_0

    :pswitch_28
    const-class v3, LX/0Y8y;

    const-string v5, "launchGifTray()V"

    const-string v4, "launchGifTray"

    goto/16 :goto_0

    :pswitch_29
    const-class v3, LX/0Y8y;

    const-string v5, "launchPhotoPicker()V"

    const-string v4, "launchPhotoPicker"

    goto/16 :goto_0

    :pswitch_2a
    const-class v3, LX/0QvV;

    const-string v5, "handleBackClick()V"

    const-string v4, "handleBackClick"

    goto/16 :goto_0

    :pswitch_2b
    const-class v3, LX/0QvV;

    const-string v5, "handleDoneClick()V"

    const-string v4, "handleDoneClick"

    goto/16 :goto_0

    :pswitch_2c
    const-class v3, LX/0YM8;

    const-string v5, "onLearnMoreAnnotationClick()V"

    const-string v4, "onLearnMoreAnnotationClick"

    goto/16 :goto_0

    :pswitch_2d
    const-class v3, LX/0YM8;

    const-string v5, "onAiTermsAnnotationClick()V"

    const-string v4, "onAiTermsAnnotationClick"

    goto/16 :goto_0

    :pswitch_2e
    const-class v3, LX/0YM8;

    const-string v5, "onLearnMoreTap()V"

    const-string v4, "onLearnMoreTap"

    goto/16 :goto_0

    :pswitch_2f
    const-class v3, LX/0YM8;

    const-string v5, "onNuxAcceptedTap()V"

    const-string v4, "onNuxAcceptedTap"

    goto/16 :goto_0

    :pswitch_30
    const-class v3, LX/0Ud8;

    const-string v5, "onAITermsAnnotationClick()V"

    const-string v4, "onAITermsAnnotationClick"

    goto/16 :goto_0

    :pswitch_31
    const-class v3, LX/0Ud8;

    const-string v5, "onLearnMoreActionClick()V"

    const-string v4, "onLearnMoreActionClick"

    goto/16 :goto_0

    :pswitch_32
    const-class v3, LX/0YK1;

    const-string v5, "showDeletionConfirmationPopup()V"

    const-string v4, "showDeletionConfirmationPopup"

    goto/16 :goto_0

    :pswitch_33
    const-class v3, LX/0TI2;

    const-string v5, "isAutoCutInterstitialVisible()Z"

    const-string v4, "isAutoCutInterstitialVisible"

    goto/16 :goto_0

    :pswitch_34
    const-class v3, LX/0LEW;

    const-string v5, "createIgluGreenScreen()Linstagram/features/creation/navigation/multidestination/qccstaged/clips/camera/greenscreen/IgluGreenScreen;"

    const-string v4, "createIgluGreenScreen"

    goto/16 :goto_0

    :pswitch_35
    const-class v3, LX/0LEW;

    const-string v5, "onCameraServiceConnected()V"

    const-string v4, "onCameraServiceConnected"

    goto/16 :goto_0

    :pswitch_36
    const-class v3, LX/0LEW;

    const-string v5, "onEffectSaveToggled()V"

    const-string v4, "onEffectSaveToggled"

    goto/16 :goto_0

    :pswitch_37
    const-class v3, LX/0T7Z;

    const-string v5, "getEntrypoint()Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraEntryPointTypes;"

    const-string v4, "getEntrypoint"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_13
        :pswitch_14
        :pswitch_12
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


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 42

    move-object/from16 v1, p0

    iget v0, v1, LX/0RyC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    :cond_0
    :goto_0
    invoke-static {v3}, LX/0mIA;->A00(Landroidx/fragment/app/Fragment;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/11yf;

    invoke-interface {v0}, LX/11yf;->GX5()V

    goto :goto_1

    :pswitch_2
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/11yf;

    invoke-interface {v0}, LX/11yf;->Frz()V

    goto :goto_1

    :pswitch_3
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0jnj;

    iget-boolean v0, v1, LX/0jnj;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0jnj;->A03:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jnj;->A03:Z

    iget-object v0, v1, LX/0jnj;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    goto :goto_1

    :pswitch_5
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Y8n;

    invoke-static {v2}, LX/0Y8n;->A02(LX/0Y8n;)V

    iget-object v0, v2, LX/0Y8n;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0zck;

    invoke-direct {v1, v2, v0}, LX/0zck;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x44f

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0zck;->A02(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :pswitch_6
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0cqy;

    iget-object v3, v4, LX/0cqy;->A00:LX/0Gms;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v4, LX/0cqy;->A02:LX/0zAH;

    iget-object v0, v4, LX/0cqy;->A01:LX/0Puf;

    invoke-interface {v1, v3, v0, v2}, LX/0zAH;->G5G(LX/0Gms;LX/0Puf;Ljava/util/Map;)V

    :cond_2
    iput-object v2, v4, LX/0cqy;->A00:LX/0Gms;

    iget-object v1, v4, LX/0cqy;->A02:LX/0zAH;

    iget-object v0, v4, LX/0cqy;->A01:LX/0Puf;

    invoke-interface {v1, v0}, LX/0zAH;->G5H(LX/0Puf;)V

    goto :goto_1

    :pswitch_7
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Gp1;

    const/4 v4, 0x0

    const/16 v2, 0x190

    const/16 v1, 0x1f3

    new-instance v0, LX/02be;

    invoke-direct {v0, v2, v1}, LX/02be;-><init>(II)V

    const/16 v2, 0x1f4

    const/16 v1, 0x257

    new-instance v0, LX/02be;

    invoke-direct {v0, v2, v1}, LX/02be;-><init>(II)V

    sget-object v3, LX/0008;->A1G:Ljava/lang/Integer;

    iget-object v0, v5, LX/0Gp1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04VH;->A00(Lcom/instagram/common/session/UserSession;)LX/04VH;

    move-result-object v0

    iput-object v3, v0, LX/04VH;->A0B:Ljava/lang/Integer;

    iput-object v4, v0, LX/04VH;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0ALV;->A00:LX/02ao;

    const/16 v1, 0x7b

    new-instance v0, LX/0HFJ;

    invoke-direct {v0, v3, v1}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/02aj;->I1W(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0waF;

    invoke-interface {v0}, LX/0waF;->E3Y()V

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0AkU;

    :try_start_0
    iget-object v0, v1, LX/0AkU;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0AkU;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0E;

    invoke-virtual {v0}, LX/0N0E;->A1B()LX/017L;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fRN;

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v3

    iget-object v0, v1, LX/0AkU;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0gBn;

    invoke-direct {v2, v0}, LX/0gBn;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0cFV;->A04:LX/0cFV;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v2, v4, v0, v3}, LX/0gg9;->A01(LX/0cFV;LX/0gBn;LX/0fRN;Ljava/util/Map;I)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0Oo0;->A01(Ljava/lang/Throwable;)V

    const-string v0, "AI summary viewability qualified"

    goto :goto_2

    :pswitch_a
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0AkU;

    :try_start_1
    iget-object v0, v3, LX/0AkU;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0AkU;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0E;

    invoke-virtual {v0}, LX/0N0E;->A1A()LX/0vcw;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0AkU;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0E;

    invoke-virtual {v0}, LX/0N0E;->A1B()LX/017L;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    iget-object v0, v3, LX/0AkU;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/0gg9;->A03(Lcom/instagram/common/session/UserSession;LX/0vcw;I)V

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0Oo0;->A01(Ljava/lang/Throwable;)V

    const-string v0, "AI summary viewability start"

    :goto_2
    invoke-static {v0, v1}, LX/0Oo0;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0tAF;

    invoke-interface {v0}, LX/0tAF;->FDf()V

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0bNX;

    invoke-virtual {v0}, LX/0bNX;->A05()V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Iy;

    invoke-virtual {v0}, LX/06Iy;->A05()V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02KG;

    iget-object v2, v0, LX/02KG;->A02:LX/0fTM;

    monitor-enter v2

    :try_start_2
    iget-object v1, v2, LX/0fTM;->A02:LX/0cuy;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cuy;->A03:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    monitor-exit v2

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fJo;

    invoke-virtual {v0}, LX/0fJo;->A00()V

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0k4b;

    invoke-virtual {v0}, LX/0k4b;->A1D()V

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0k4b;

    invoke-virtual {v0}, LX/0k4b;->A1E()V

    goto/16 :goto_1

    :pswitch_12
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/00gq;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0rmb;

    invoke-direct {v0, v4, v2, v1}, LX/0rmb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/039P;

    const-string v0, "android_purge_26_q4_igd_AiStudioImproveYourAiBanner_onBannerClicked"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v5, LX/039P;->A02:LX/02Qx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A6P:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v4, v5, LX/039P;->A01:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    const-string v0, "persona_id"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "from_banner"

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v5, LX/039P;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x37d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v4, v3, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0YH7;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/0mkw;

    invoke-direct {v0, v2}, LX/0mkw;-><init>(LX/0YH7;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0gw9;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_16
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0gw9;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_17
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0gw9;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-static {v1, v0}, LX/0gw9;->A0B(LX/0gw9;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_18
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gw9;

    iget-object v2, v0, LX/0gw9;->A09:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gEa;

    const/16 v4, 0x61f

    const/4 v3, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v5, v3, v4, v0, v1}, LX/0gEa;->A00(LX/0gEa;Ljava/lang/Long;IJ)LX/0gEa;

    move-result-object v5

    goto :goto_4

    :pswitch_19
    iget-object v6, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0gw9;

    iget-object v2, v6, LX/0gw9;->A09:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gEa;

    iget-boolean v15, v5, LX/0gEa;->A09:Z

    iget-wide v13, v5, LX/0gEa;->A00:J

    move-wide v0, v13

    if-nez v15, :cond_4

    const-wide/32 v3, 0x36ee80

    add-long v0, v13, v3

    :cond_4
    invoke-static {v6, v0, v1, v15}, LX/0gw9;->A05(LX/0gw9;JZ)LX/017L;

    move-result-object v3

    iget-object v10, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v12, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, v5, LX/0gEa;->A04:Ljava/lang/String;

    iget-object v6, v5, LX/0gEa;->A02:Ljava/lang/Integer;

    iget-object v7, v5, LX/0gEa;->A01:Ljava/lang/Integer;

    iget-object v11, v5, LX/0gEa;->A07:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x1

    new-instance v5, LX/0gEa;

    move/from16 v18, v16

    invoke-direct/range {v5 .. v18}, LX/0gEa;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    :goto_4
    invoke-interface {v2, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0gw9;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_5
    invoke-static {v1, v0}, LX/0gw9;->A0A(LX/0gw9;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UV2;

    invoke-virtual {v0}, LX/0UV2;->A1A()V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UV2;

    invoke-static {v0}, LX/0UV2;->A0A(LX/0UV2;)V

    goto/16 :goto_1

    :pswitch_1d
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0YTY;

    invoke-static {v0}, LX/0YTY;->A02(LX/0YTY;)V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v8, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0UV2;

    iget-object v0, v8, LX/0UV2;->A0G:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gZq;

    iget-object v4, v1, LX/0gZq;->A01:LX/0bwj;

    iget-object v0, v1, LX/0gZq;->A00:LX/0dj4;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0dj4;->A03:Ljava/lang/String;

    if-nez v3, :cond_6

    :cond_5
    const-string v3, "none"

    :cond_6
    iget-object v2, v1, LX/0gZq;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v0, v2, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0UV2;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0cEc;->A02:LX/0cEc;

    iget-object v4, v4, LX/0bwj;->A00:LX/0c8M;

    invoke-static {v8}, LX/0UV2;->A00(LX/0UV2;)LX/0cDc;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-gtz v0, :cond_7

    const/4 v13, 0x0

    :cond_7
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v14, v7

    invoke-static/range {v4 .. v14}, LX/0UV2;->A06(LX/0c8M;LX/0cEc;LX/0cDc;LX/0c8N;LX/0UV2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0UV2;

    iget-object v1, v4, LX/0UV2;->A0G:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gZq;

    iget-object v0, v0, LX/0gZq;->A09:LX/0Nhd;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gZq;

    iget-boolean v0, v0, LX/0gZq;->A0A:Z

    if-nez v0, :cond_1

    sget-object v2, LX/0cEc;->A06:LX/0cEc;

    invoke-static {v3}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v5, v2, v4, v0}, LX/0UV2;->A07(LX/0c8M;LX/0cEc;LX/0UV2;Ljava/lang/Integer;)V

    iget-object v2, v4, LX/0UV2;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "[EventInvitePeopleViewModel] Cannot invite: missing threadId"

    invoke-static {v2, v1, v0}, LX/02gx;->A01(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v1, LX/0cEc;->A05:LX/0cEc;

    invoke-static {v3}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v1, v4, v0}, LX/0UV2;->A07(LX/0c8M;LX/0cEc;LX/0UV2;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/0UV2;->A0E:LX/01BV;

    sget-object v0, LX/0bmH;->A02:LX/0bmH;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LX/0gZq;

    const/16 v16, 0x1

    iget-object v8, v5, LX/0gZq;->A02:Ljava/lang/Integer;

    iget-object v9, v5, LX/0gZq;->A03:Ljava/lang/String;

    iget-object v7, v5, LX/0gZq;->A01:LX/0bwj;

    iget-object v10, v5, LX/0gZq;->A08:LX/02bQ;

    iget-object v11, v5, LX/0gZq;->A06:LX/02bQ;

    iget-object v12, v5, LX/0gZq;->A04:LX/02bQ;

    iget-object v6, v5, LX/0gZq;->A00:LX/0dj4;

    iget-object v13, v5, LX/0gZq;->A07:LX/02bQ;

    iget-object v14, v5, LX/0gZq;->A05:LX/02bQ;

    iget-object v15, v5, LX/0gZq;->A09:LX/0Nhd;

    invoke-static/range {v6 .. v16}, LX/0gZq;->A01(LX/0dj4;LX/0bwj;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Nhd;Z)LX/0gZq;

    move-result-object v5

    invoke-interface {v1, v0, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v5, LX/0gc9;->A00:LX/0gc9;

    iget-object v1, v4, LX/0UV2;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0iZp;

    invoke-direct {v0, v4, v3}, LX/0iZp;-><init>(LX/0UV2;Ljava/util/List;)V

    invoke-virtual {v5, v1, v0, v2, v3}, LX/0gc9;->A02(Lcom/instagram/common/session/UserSession;LX/0ump;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_20
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0YP3;

    invoke-static {v0}, LX/0UUH;->A00(LX/0YP3;)LX/0gDN;

    move-result-object v1

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v3

    iget-object v0, v1, LX/0gDN;->A02:LX/0bmF;

    invoke-static {v0}, LX/0kI7;->A02(LX/0bmF;)LX/0evb;

    move-result-object v2

    iget-object v0, v1, LX/0gDN;->A01:LX/0cyG;

    invoke-static {v0}, LX/0kI7;->A00(LX/0cyG;)LX/0exc;

    move-result-object v1

    sget-object v0, LX/0cET;->A08:LX/0cET;

    invoke-virtual {v3, v0, v1, v2}, LX/0gJy;->A0E(LX/0cET;LX/0exc;LX/0evb;)V

    sget-object v0, LX/0cET;->A05:LX/0cET;

    invoke-virtual {v3, v0, v1, v2}, LX/0gJy;->A0E(LX/0cET;LX/0exc;LX/0evb;)V

    goto/16 :goto_1

    :pswitch_21
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0YP3;

    iget-boolean v0, v1, LX/0YP3;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YP3;->A00:Z

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v2

    sget-object v1, LX/0cEJ;->A05:LX/0cEJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0gJy;->A06(LX/0cEJ;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_22
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01jN;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0cEJ;->A04:LX/0cEJ;

    const/4 v1, 0x0

    new-instance v0, LX/0gQz;

    invoke-direct {v0, v2, v3, v1}, LX/0gQz;-><init>(LX/0cEJ;Lcom/instagram/common/session/UserSession;LX/0fdI;)V

    invoke-virtual {v0, v6}, LX/0gQz;->A02(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_1

    :cond_9
    sget-object v2, LX/0cEJ;->A04:LX/0cEJ;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0gBW;->A00(Lcom/instagram/common/session/UserSession;)LX/0gBW;

    move-result-object v0

    invoke-virtual {v0}, LX/0gBW;->A01()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v4, v0}, LX/0gJy;->A07(LX/0cEJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "DirectEventCreation.entrypoint"

    const-string v0, "EVENTS_HOME"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectEventCreation.creationSessionId"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectEventCreation.keepLoadingOverlay"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "direct_event_creation"

    invoke-static {v6, v3, v2, v1, v0}, LX/081P;->A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    const/16 v0, 0x1c9a

    invoke-virtual {v1, v5, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_1

    :pswitch_23
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0Y8y;->A0O:LX/02bR;

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Y8y;

    sget-object v0, LX/0Y8y;->A0O:LX/02bR;

    iget-object v0, v2, LX/0Y8y;->A06:LX/0UUt;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0UUt;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SZf;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0SZf;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    :try_start_3
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0Y8y;->A07(Landroid/net/Uri;LX/0Y8y;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v2}, LX/0Y8y;->A02(Landroid/net/Uri;LX/0Y8y;)V

    goto/16 :goto_1

    :cond_a
    const-string v1, "cover_selection_v2_recrop"

    const-string v0, "Cover recrop tapped without a usable source URI"

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_25
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Y8y;

    invoke-static {v0}, LX/0Y8y;->A05(LX/0Y8y;)V

    goto/16 :goto_1

    :pswitch_26
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Y8y;

    sget-object v0, LX/0Y8y;->A0O:LX/02bR;

    :try_start_4
    iget-object v3, v4, LX/0Y8y;->A0K:LX/0FfA;

    const-string v2, "android.intent.action.PICK"

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v0}, LX/003g;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_4
    .catch Landroid/content/ActivityNotFoundException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    const-string v0, "no_gallery_app"

    invoke-static {v4, v0}, LX/0Y8y;->A06(LX/0Y8y;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_27
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0QvV;

    iget-object v0, v3, LX/0QvV;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TI4;

    iget-object v0, v0, LX/0TI4;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0az7;

    iget-object v0, v1, LX/0az7;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    new-instance v5, LX/0dOx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0dOx;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0dOx;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v0, v3, LX/0QvV;->A01:LX/0emT;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0emT;->A00:LX/0SZY;

    invoke-static {v4}, LX/0ggg;->A01(LX/0SZY;)LX/0gf7;

    move-result-object v2

    iget-object v1, v5, LX/0dOx;->A00:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v4}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UUD;->A1H(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v1, LX/0az7;->A01:Ljava/lang/String;

    new-instance v5, LX/0dOx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0dOx;->A01:Ljava/lang/String;

    iput-object v7, v5, LX/0dOx;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_c
    iget-object v11, v5, LX/0dOx;->A01:Ljava/lang/String;

    if-eqz v11, :cond_e

    invoke-static {v4}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    iget-object v6, v0, LX/0UUD;->A0A:LX/021X;

    :cond_d
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0ggg;

    iget-object v8, v0, LX/0ggg;->A01:LX/0gf7;

    const/16 v12, 0x1fff

    const-string v10, ""

    move-object v9, v7

    invoke-static/range {v7 .. v12}, LX/0gf7;->A01(LX/0Fy1;LX/0gf7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0gf7;

    move-result-object v4

    iget-object v2, v0, LX/0ggg;->A02:Ljava/lang/Integer;

    iget-object v1, v0, LX/0ggg;->A00:LX/0gEn;

    iget-boolean v0, v0, LX/0ggg;->A03:Z

    invoke-static {v1, v4, v2, v0}, LX/0ggg;->A02(LX/0gEn;LX/0gf7;Ljava/lang/Integer;Z)LX/0ggg;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :cond_e
    iget-object v0, v2, LX/0gf7;->A06:Ljava/lang/String;

    if-nez v0, :cond_f

    iget-object v0, v2, LX/0gf7;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-static {v4}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    iget-object v7, v0, LX/0UUD;->A0A:LX/021X;

    :cond_10
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0ggg;

    iget-object v2, v5, LX/0ggg;->A01:LX/0gf7;

    const/16 v1, 0x1fff

    const-string v0, ""

    invoke-static {v2, v0, v1}, LX/0gf7;->A03(LX/0gf7;Ljava/lang/String;I)LX/0gf7;

    move-result-object v4

    iget-object v2, v5, LX/0ggg;->A02:Ljava/lang/Integer;

    iget-object v1, v5, LX/0ggg;->A00:LX/0gEn;

    iget-boolean v0, v5, LX/0ggg;->A03:Z

    invoke-static {v1, v4, v2, v0}, LX/0ggg;->A02(LX/0gEn;LX/0gf7;Ljava/lang/Integer;Z)LX/0ggg;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_0

    :pswitch_28
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0JoH;

    invoke-static {v3}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830eb3001205eaL

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_7
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_2

    :pswitch_29
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0JoH;

    invoke-static {v3}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830eb3000f05e9L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_6
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    :goto_7
    if-eqz v1, :cond_1

    goto/16 :goto_a

    :pswitch_2a
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0YM8;

    iget-object v0, v3, LX/0YM8;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0YM8;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/0YM8;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    sget-object v0, LX/0KdY;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v2

    invoke-static {v2, v6}, LX/0F7B;->A1Q(LX/0Xg0;Ljava/lang/String;)V

    sget-object v1, LX/0Fz0;->A0D:LX/0Fz0;

    const-string v0, "education_pill"

    invoke-virtual {v2, v1, v0}, LX/0Xg0;->A02(LX/0Fz0;Ljava/lang/String;)V

    const-string v0, "main_chat_thread_id"

    invoke-virtual {v2, v0, v6}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "main_chat_type"

    if-eqz v4, :cond_13

    const-string v0, "group"

    :goto_8
    invoke-virtual {v2, v1, v0}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_11

    const-string v0, "sidechat_thread_id"

    invoke-virtual {v2, v0, v5}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v2}, LX/0Xg0;->A01()V

    sget-object v1, LX/01I9;->A00:LX/01I9;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LX/01I9;->A03(Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v3}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const-string v0, "kai_sidechat_nux_accepted"

    invoke-virtual {v1, v0, v2}, LX/02po;->A0A(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0YM8;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    goto/16 :goto_1

    :cond_13
    const-string v0, "1_to_1"

    goto :goto_8

    :pswitch_2b
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0JoH;

    invoke-static {v3}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83052400150233L

    goto :goto_9

    :pswitch_2c
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0JoH;

    invoke-static {v3}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83052400140232L

    :goto_9
    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_a
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    goto/16 :goto_1

    :pswitch_2d
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v4

    const v0, 0x7f13093f

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v3, 0x7f1326fc

    const v2, 0x7f13093e

    const/16 v0, 0x16

    new-instance v1, LX/0giZ;

    invoke-direct {v1, v5, v0}, LX/0giZ;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0T94;->A0Q(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;II)V

    const v1, 0x7f13156a

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v1}, LX/0T94;->A0H(Landroid/content/DialogInterface$OnClickListener;II)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0055;->A0i(LX/0T94;Z)V

    goto/16 :goto_1

    :pswitch_2e
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0LEW;

    iget-object v0, v5, LX/0LEW;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ghe;

    invoke-virtual {v0}, LX/0ghe;->A0G()V

    iget-object v0, v5, LX/0LEW;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v5}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0IEi;->A02:LX/0IEi;

    invoke-virtual {v0, v1, v7}, LX/0IEi;->A01(Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;

    move-result-object v3

    invoke-static {v5}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v8

    iget-object v0, v5, LX/0LEW;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7D;

    invoke-static {v0}, LX/0S7D;->A00(LX/0S7D;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0UVD;->A0d:LX/01uh;

    const/4 v4, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    iget-object v11, v8, LX/0UVD;->A0L:LX/0dfd;

    const-string v10, "ComposeDialPicker"

    iget-object v0, v11, LX/0dfd;->A00:LX/0Ge7;

    iget-object v9, v0, LX/0Ge7;->A00:LX/0Ge6;

    const-string v1, "dialPickerInitialized"

    new-instance v0, LX/0Hd9;

    invoke-direct {v0, v10, v1}, LX/0Hd9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, LX/0Ge6;->A01(LX/0Hd9;)V

    iget-object v9, v11, LX/0dfd;->A01:LX/08xo;

    iget-object v1, v9, LX/08xo;->A0U:LX/001W;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/001W;->A0T(Ljava/lang/String;)V

    iget-object v1, v9, LX/08xo;->A0M:LX/003S;

    iget-object v0, v8, LX/0UVD;->A08:LX/0xll;

    invoke-interface {v0}, LX/0xll;->EQ3()Z

    move-result v0

    invoke-virtual {v1, v4, v0}, LX/003S;->A0e(Lcom/instagram/reels/prompt/model/PromptStickerModel;Z)V

    iget-object v0, v8, LX/0UVD;->A03:LX/0jHD;

    iget-object v1, v8, LX/0UVD;->A06:LX/0pTl;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0jHD;->A00:LX/0jGn;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, LX/0jGn;->A0M(LX/0pTl;)V

    :cond_15
    invoke-virtual {v8}, LX/0UVD;->A1E()V

    iget-object v0, v8, LX/0UVD;->A0p:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gf8;

    iget-object v0, v0, LX/0gf8;->A0M:LX/0dWQ;

    iget-boolean v0, v0, LX/0dWQ;->A02:Z

    if-eqz v0, :cond_1e

    invoke-static {v2, v8}, LX/0UVD;->A0M(Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;LX/0UVD;)V

    :goto_b
    iget-object v0, v8, LX/0UVD;->A0c:LX/01uh;

    if-eqz v0, :cond_16

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_16
    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v10, 0x1

    new-instance v0, LX/0TRD;

    invoke-direct {v0, v8, v4, v7}, LX/0TRD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, LX/0UVD;->A0c:LX/01uh;

    invoke-static {v5}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v0

    invoke-virtual {v0}, LX/0UVD;->A1D()V

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_17

    const-string v0, "ARGS_EFFECT_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_17

    invoke-static {v5}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v8

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0oma;

    invoke-direct {v0, v8, v9, v4, v1}, LX/0oma;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_17
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "ARGS_REFERENCE_REEL_MEDIA_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1d

    const-string v0, "ARGS_IS_MIMICRY_KIT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_1d

    const/4 v14, 0x1

    invoke-virtual {v5}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81174f00007d15L

    :goto_c
    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v9

    if-nez v14, :cond_18

    invoke-virtual {v5}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8115360002763bL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v7, 0x0

    :cond_18
    new-instance v12, LX/0idv;

    invoke-direct {v12, v5, v4, v6}, LX/0idv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v11, LX/0idv;

    invoke-direct {v11, v5, v4, v10}, LX/0idv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iget-object v8, v9, LX/0UVD;->A0J:LX/0ghc;

    iget-object v0, v8, LX/0ghc;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iput-object v2, v8, LX/0ghc;->A00:Ljava/lang/String;

    iget-object v1, v8, LX/0ghc;->A02:LX/021X;

    :cond_19
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    sget-object v16, LX/0mK5;->A04:LX/0mK5;

    const/high16 v24, 0x3f100000    # 0.5625f

    sget-object v23, LX/018H;->A00:LX/018H;

    const/16 v25, 0x0

    const v27, 0x3eaaaaab

    new-instance v15, LX/0S5o;

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move/from16 v26, v25

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v10

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v7

    move/from16 v41, v6

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v41}, LX/0S5o;-><init>(LX/0mK5;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;FFFFIIIIZZZZZZZZZZ)V

    invoke-interface {v1, v0, v15}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-wide v0, LX/0gWn;->A00:J

    invoke-static {v9, v0, v1}, LX/0UVD;->A0q(LX/0UVD;J)V

    iget-object v1, v9, LX/0UVD;->A0L:LX/0dfd;

    iget-object v0, v8, LX/0ghc;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S5o;

    iget-object v8, v0, LX/0S5o;->A0D:Ljava/lang/String;

    iget-object v7, v1, LX/0dfd;->A03:LX/0KXZ;

    iget-object v0, v1, LX/0dfd;->A01:LX/08xo;

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v13, v0, LX/07dk;->A0R:Ljava/lang/String;

    iget-object v6, v7, LX/0KXZ;->A0O:LX/07ke;

    const v10, 0x31fc2241

    const-wide/32 v0, 0x124f8

    invoke-virtual {v6, v10, v0, v1}, LX/07ke;->A08(IJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/0KXZ;->A09:J

    if-eqz v13, :cond_1a

    const-string v10, "camera_session_id"

    invoke-virtual {v6, v0, v1, v10, v13}, LX/07ke;->A0J(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-wide v0, v7, LX/0KXZ;->A09:J

    const-string v10, "reference_media_id"

    invoke-virtual {v6, v0, v1, v10, v2}, LX/07ke;->A0J(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_1b

    iget-wide v0, v7, LX/0KXZ;->A09:J

    const-string v10, "pip_session_id"

    invoke-virtual {v6, v0, v1, v10, v8}, LX/07ke;->A0J(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1b
    const-string v8, "media_resolve_start"

    iget-object v6, v7, LX/0KXZ;->A0O:LX/07ke;

    iget-wide v0, v7, LX/0KXZ;->A09:J

    invoke-virtual {v6, v0, v1, v8}, LX/07ke;->A0F(JLjava/lang/String;)V

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v13, 0xa

    new-instance v0, LX/0omq;

    move-object v7, v0

    move-object v8, v12

    move-object v10, v11

    move-object v11, v2

    move-object v12, v4

    invoke-direct/range {v7 .. v13}, LX/0omq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1c
    if-eqz v14, :cond_1

    invoke-static {v5}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v6

    iget-object v0, v6, LX/0UVD;->A0I:LX/0ghW;

    iput-object v2, v0, LX/0ghW;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    const/16 v1, 0x12

    new-instance v0, LX/0icA;

    invoke-direct {v0, v6, v2, v4, v1}, LX/0icA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v3, v0, v5}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v5

    const/16 v1, 0x13

    new-instance v0, LX/0icA;

    invoke-direct {v0, v6, v2, v4, v1}, LX/0icA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_1d
    const/4 v14, 0x0

    invoke-virtual {v5}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8115360000763aL

    goto/16 :goto_c

    :cond_1e
    iget-object v0, v8, LX/0UVD;->A0d:LX/01uh;

    if-eqz v0, :cond_1f

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1f
    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0SUE;

    invoke-direct {v0, v3, v8, v4, v1}, LX/0SUE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, LX/0UVD;->A0d:LX/01uh;

    goto/16 :goto_b

    :pswitch_2f
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0LEW;

    invoke-static {v1}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v7

    invoke-virtual {v1}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v0, 0x16

    new-instance v9, LX/0e2F;

    invoke-direct {v9, v1, v0}, LX/0e2F;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v10, LX/0qbl;

    invoke-direct {v10, v1, v0}, LX/0qbl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A0M:LX/0dWQ;

    iget-object v0, v0, LX/0dWQ;->A01:LX/0fOL;

    iget-object v6, v0, LX/0fOL;->A01:LX/0r1T;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, LX/0r1T;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v6}, LX/0r1T;->A04()Z

    move-result v11

    invoke-static {v7}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A08:LX/0gBo;

    iget-object v0, v0, LX/0gBo;->A00:LX/02bQ;

    const/4 v8, 0x0

    invoke-static {v6, v8, v7, v8, v0}, LX/0UVD;->A08(LX/0r1T;LX/0r1T;LX/0UVD;Ljava/lang/String;LX/02bQ;)LX/0gBo;

    move-result-object v0

    invoke-static {v0, v7}, LX/0UVD;->A0X(LX/0gBo;LX/0UVD;)V

    if-eqz v11, :cond_20

    iget-object v0, v7, LX/0UVD;->A0L:LX/0dfd;

    const-string v1, "ComposeDialPicker"

    iget-object v0, v0, LX/0dfd;->A00:LX/0Ge7;

    invoke-virtual {v0, v1}, LX/0Ge7;->A00(Ljava/lang/String;)V

    sget-object v3, LX/0bO7;->A00:LX/0bO7;

    :goto_d
    iget-object v2, v7, LX/0UVD;->A0F:LX/0ghe;

    iget-object v1, v7, LX/0UVD;->A03:LX/0jHD;

    const-string v0, "new_effect_selected"

    invoke-virtual {v2, v1, v3, v0}, LX/0ghe;->A0H(LX/0jHD;LX/0r1T;Ljava/lang/String;)V

    xor-int/lit8 v0, v11, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v8, v8, v7, v1, v0}, LX/0UVD;->A0W(LX/0gBo;LX/0gCC;LX/0UVD;Ljava/lang/Boolean;Z)V

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v3, LX/0omk;

    invoke-direct/range {v3 .. v11}, LX/0omk;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;LX/0r1T;LX/0UVD;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_20
    invoke-static {v4, v6}, LX/0UVD;->A05(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0r1T;)LX/0r1T;

    move-result-object v3

    goto :goto_d

    :pswitch_30
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0ltu;

    iget-object v0, v1, LX/0ltu;->A03:LX/0gh5;

    invoke-virtual {v0}, LX/0gh5;->A0D()LX/0gf3;

    iget-object v0, v1, LX/0ltu;->A06:Ljava/lang/String;

    return-object v0

    :pswitch_31
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ncf;

    invoke-interface {v0}, LX/0Ncf;->DKk()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09o6;

    iget-object v0, v0, LX/09o6;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820483002a0b33L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TI2;

    iget-object v0, v0, LX/0TI2;->A0E:LX/07An;

    invoke-static {v0}, LX/0BU7;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0LEW;

    const/16 v1, 0x16

    new-instance v0, LX/0WQ9;

    invoke-direct {v0, v2, v1}, LX/0WQ9;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0em9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0em9;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x17

    new-instance v1, LX/0WQ9;

    invoke-direct {v1, v2, v0}, LX/0WQ9;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0LEW;->A01:Landroid/content/Context;

    if-nez v0, :cond_21

    const-string v0, "appContext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0dGO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0dGO;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0dGO;->A01:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0gXk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0gXk;->A02:LX/0em9;

    iput-object v2, v1, LX/0gXk;->A00:LX/0dGO;

    sget-object v0, LX/0llY;->A00:LX/0llY;

    iput-object v0, v1, LX/0gXk;->A03:LX/0rlu;

    new-instance v0, LX/0em8;

    invoke-direct {v0, v1}, LX/0em8;-><init>(LX/0gXk;)V

    iput-object v0, v1, LX/0gXk;->A01:LX/0em8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_36
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0T7Z;

    invoke-virtual {v0}, LX/0T7Z;->A05()LX/07dm;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_36
        :pswitch_2f
        :pswitch_2e
        :pswitch_35
        :pswitch_34
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_29
        :pswitch_0
        :pswitch_27
        :pswitch_0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_32
        :pswitch_32
        :pswitch_f
        :pswitch_e
        :pswitch_31
        :pswitch_31
        :pswitch_d
        :pswitch_30
        :pswitch_c
        :pswitch_b
        :pswitch_11
        :pswitch_12
        :pswitch_10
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
