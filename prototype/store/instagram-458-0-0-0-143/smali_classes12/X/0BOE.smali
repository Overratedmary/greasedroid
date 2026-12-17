.class public final LX/0BOE;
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

    iput p2, p0, LX/0BOE;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/07MP;

    const-string v6, "handlePaused()V"

    const/4 v2, 0x0

    const-string v5, "handlePaused"

    :goto_0
    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0IPh;

    const-string v6, "updateSendButton()V"

    const/4 v2, 0x0

    const-string v5, "updateSendButton"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/07MP;

    const-string v6, "hasCachedInterstitialContent()Z"

    const/4 v2, 0x0

    const-string v5, "hasCachedInterstitialContent"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/06YO;

    const-string v6, "createPlayPileResult()Landroid/content/Intent;"

    const/4 v2, 0x0

    const-string v5, "createPlayPileResult"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/06VQ;

    const-string v6, "notifyYourAlgoInReelsPreferencesUpdated()V"

    const/4 v2, 0x0

    const-string v5, "notifyYourAlgoInReelsPreferencesUpdated"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0G2j;

    const-string v6, "enableSaveButton()V"

    const/4 v2, 0x0

    const-string v5, "enableSaveButton"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0TF9;

    const-string v6, "refreshAiTraining()V"

    const/4 v2, 0x0

    const-string v5, "refreshAiTraining"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0oUk;

    const-string v6, "handleRefreshStories()V"

    const/4 v2, 0x0

    const-string v5, "handleRefreshStories"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0oUk;

    const-string v6, "handleRefresh()V"

    const/4 v2, 0x0

    const-string v5, "handleRefresh"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0oUk;

    const/16 v0, 0x114

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "handleRetry"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0gvI;

    const-string v6, "refresh()V"

    const/4 v2, 0x0

    const-string v5, "refresh"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0gvI;

    const-string v6, "reloadGames()V"

    const/4 v2, 0x0

    const-string v5, "reloadGames"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0K0F;

    const-string v6, "handleSelectHome()V"

    const/4 v2, 0x0

    const-string v5, "handleSelectHome"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0oL8;

    const-string v6, "handleRefresh()V"

    const/4 v2, 0x0

    const-string v5, "handleRefresh"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0guf;

    const-string v6, "refresh()V"

    const/4 v2, 0x0

    const-string v5, "refresh"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0guf;

    const/16 v0, 0x95

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "reset"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0guf;

    const-string v6, "resume()V"

    const/4 v2, 0x0

    const-string v5, "resume"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    const/16 v0, 0x21

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "retry"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    const-string v6, "refresh()V"

    const/4 v2, 0x0

    const-string v5, "refresh"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0GUS;

    const-string v6, "onBack()V"

    const/4 v2, 0x0

    const-string v5, "onBack"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0GUS;

    const-string v6, "onRetry()V"

    const/4 v2, 0x0

    const-string v5, "onRetry"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0GUS;

    const-string v6, "onNext()V"

    const/4 v2, 0x0

    const-string v5, "onNext"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0YQ6;

    const-string v6, "showAudienceDialog()V"

    const/4 v2, 0x0

    const-string v5, "showAudienceDialog"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0k4C;

    const-string v6, "onPillClicked()V"

    const/4 v2, 0x0

    const-string v5, "onPillClicked"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0yAE;

    const-string v6, "handlePlayPauseTap()V"

    const/4 v2, 0x0

    const-string v5, "handlePlayPauseTap"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0yAE;

    const-string v6, "handleMusicAttributionTap()V"

    const/4 v2, 0x0

    const-string v5, "handleMusicAttributionTap"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0ynm;

    const-string v6, "handlePlayPauseTap()V"

    const/4 v2, 0x0

    const-string v5, "handlePlayPauseTap"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0ynm;

    const-string v6, "handleMusicAttributionTap()V"

    const/4 v2, 0x0

    const-string v5, "handleMusicAttributionTap"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0E35;

    const-string v6, "openRingsSettings()V"

    const/4 v2, 0x0

    const-string v5, "openRingsSettings"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0ryu;

    const/16 v0, 0x154

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "onRowClick"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0GMF;

    const-string v6, "refitSheetToContent()V"

    const/4 v2, 0x0

    const-string v5, "refitSheetToContent"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0GMF;

    const/16 v0, 0x13b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0x9ea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0GMF;

    const-string v6, "close()V"

    const/4 v2, 0x0

    const-string v5, "close"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0G8y;

    const-string v6, "refitSheetToContent()V"

    const/4 v2, 0x0

    const-string v5, "refitSheetToContent"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0GT3;

    const-string v6, "showLocationOptions()V"

    const/4 v2, 0x0

    const-string v5, "showLocationOptions"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0fel;

    const-string v6, "onRetry()V"

    const/4 v2, 0x0

    const-string v5, "onRetry"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0HxH;

    const-string v6, "handleRemoveFundraiserClick()V"

    const/4 v2, 0x0

    const-string v5, "handleRemoveFundraiserClick"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0HxH;

    const-string v6, "handleCreateFundraiserClick()V"

    const/4 v2, 0x0

    const-string v5, "handleCreateFundraiserClick"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0HxH;

    const-string v6, "updateUi()V"

    const/4 v2, 0x0

    const-string v5, "updateUi"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0HxH;

    const-string v6, "finishUploadFlow()V"

    const/4 v2, 0x0

    const-string v5, "finishUploadFlow"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0fEw;

    const-string v6, "addToStory()V"

    const/4 v2, 0x0

    const-string v5, "addToStory"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0GM4;

    const-string v6, "openDashboard()V"

    const/4 v2, 0x0

    const-string v5, "openDashboard"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;

    const-string v6, "refresh()V"

    const/4 v2, 0x0

    const-string v5, "refresh"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0GM4;

    const-string v6, "openFriends()V"

    const/4 v2, 0x0

    const-string v5, "openFriends"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, Lcom/instagram/homecoming/friends/FriendsActivityRepository;

    const-string v6, "observe()Lkotlinx/coroutines/flow/Flow;"

    const/4 v2, 0x0

    const-string v5, "observe"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0BpB;

    const-string v6, "refresh()V"

    const/4 v2, 0x0

    const-string v5, "refresh"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0P8G;

    const-string v6, "close()V"

    const/4 v2, 0x0

    const-string v5, "close"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0P8G;

    const-string v6, "cancelPending()V"

    const/4 v2, 0x0

    const-string v5, "cancelPending"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0gqf;

    const-string v6, "resetProduct()V"

    const/4 v2, 0x0

    const-string v5, "resetProduct"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const-string v6, "onCommentNudgeBannerDismissed()V"

    const/4 v2, 0x0

    const-string v5, "onCommentNudgeBannerDismissed"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0GQW;

    const-string v6, "onDeleteQuizButtonClick()V"

    const/4 v2, 0x0

    const-string v5, "onDeleteQuizButtonClick"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0GQB;

    const-string v6, "onDeletePollButtonClick()V"

    const/4 v2, 0x0

    const-string v5, "onDeletePollButtonClick"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0GSb;

    const-string v6, "onCtaClicked()V"

    const/4 v2, 0x0

    const-string v5, "onCtaClicked"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0mXk;

    const-string v6, "onRowTapped()V"

    const/4 v2, 0x0

    const-string v5, "onRowTapped"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0mXk;

    const-string v6, "onPlayPauseClicked()V"

    const/4 v2, 0x0

    const-string v5, "onPlayPauseClicked"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0zbn;

    const-string v6, "onFinished()V"

    const/4 v2, 0x0

    const-string v5, "onFinished"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0iwL;

    const-string v6, "hide$fbandroid_java_com_instagram_barcelona_location_recommendations_ui_ui()V"

    const/4 v2, 0x0

    const-string v5, "hide"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0oGI;

    const-string v6, "hide$fbandroid_java_com_instagram_barcelona_location_recommendations_ui_ui()V"

    const/4 v2, 0x0

    const-string v5, "hide"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/0CHW;

    const-string v6, "onEditClicked()V"

    const/4 v2, 0x0

    const-string v5, "onEditClicked"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0NL9;

    const-string v6, "onMediaUploadButtonImpression()V"

    const/4 v2, 0x0

    const-string v5, "onMediaUploadButtonImpression"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/0O8U;

    const-string v6, "onClickMediaUpload()V"

    const/4 v2, 0x0

    const-string v5, "onClickMediaUpload"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/0O8U;

    const-string v6, "onClickUnpublishedDraftsButton()V"

    const/4 v2, 0x0

    const-string v5, "onClickUnpublishedDraftsButton"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/0GR3;

    const-string v6, "onAddMoreMediaClicked()V"

    const/4 v2, 0x0

    const-string v5, "onAddMoreMediaClicked"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, LX/0fFr;

    const-string v6, "handleScreenShown()V"

    const/4 v2, 0x0

    const-string v5, "handleScreenShown"

    goto/16 :goto_0

    :pswitch_3f
    const-class v4, LX/0fFr;

    const-string v6, "handleBackButtonPress()V"

    const/4 v2, 0x0

    const-string v5, "handleBackButtonPress"

    goto/16 :goto_0

    :pswitch_40
    const-class v4, LX/0fFr;

    const-string v6, "maybeOpenReelsEditor()V"

    const/4 v2, 0x0

    const-string v5, "maybeOpenReelsEditor"

    goto/16 :goto_0

    :pswitch_41
    const-class v4, LX/0GQf;

    const-string v6, "onClickNext()V"

    const/4 v2, 0x0

    const-string v5, "onClickNext"

    goto/16 :goto_0

    :pswitch_42
    const-class v4, LX/0GNH;

    const-string v6, "onAcceptSuggestion()V"

    const/4 v2, 0x0

    const-string v5, "onAcceptSuggestion"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_37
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
        :pswitch_2b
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
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LX/0BOE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0iwL;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0iwL;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iwL;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0iwL;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v1, LX/02bT;->A01:LX/02bT;

    iget-object v0, v2, LX/0iwL;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07MP;

    invoke-virtual {v0}, LX/07MP;->A0M()V

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0IPh;

    invoke-static {v0}, LX/0IPh;->A01(LX/0IPh;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0G2j;

    invoke-virtual {v0}, LX/0G2j;->A00()V

    goto :goto_0

    :pswitch_4
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/00gq;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v2, v1, v0}, LX/0BV7;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0oUk;

    iget-object v0, v0, LX/0oUk;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0oUk;

    iget-object v0, v0, LX/0oUk;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_7
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0oUk;

    iget-object v0, v0, LX/0oUk;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_8
    iget-object v7, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0gvI;

    iget-object v6, v7, LX/0gvI;->A0C:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yai;

    iget-boolean v0, v1, LX/0yai;->A08:Z

    if-nez v0, :cond_0

    iget-object v5, v1, LX/0yai;->A00:LX/0n9z;

    :cond_1
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0yai;

    const/16 v2, 0xff

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0yai;->A00(LX/0yai;LX/0P3q;IZ)LX/0yai;

    move-result-object v0

    invoke-interface {v6, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v5, v7, v1, v0}, LX/0Rcb;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_0

    :pswitch_9
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0gvI;

    iget-object v0, v3, LX/0gvI;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yai;

    iget-object v2, v0, LX/0yai;->A00:LX/0n9z;

    iget-object v1, v3, LX/0gvI;->A04:LX/0N8T;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0N8T;->A02:Ljava/util/List;

    iget-object v1, v3, LX/0gvI;->A01:Lcom/instagram/sports/core/data/SportsSlateRepository;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lcom/instagram/sports/core/data/SportsSlateRepository;->A00(Lcom/instagram/sports/core/data/SportsSlateRepository;LX/0n9z;)Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QA6;

    invoke-static {v0, v2, v3}, LX/0gvI;->A01(LX/1QA6;LX/0n9z;LX/0gvI;)V

    invoke-virtual {v1, v2}, Lcom/instagram/sports/core/data/SportsSlateRepository;->A0P(LX/0n9z;)V

    iget-object v0, v3, LX/0gvI;->A05:LX/0va4;

    iget-object v0, v0, LX/0va4;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0K0F;

    iget-object v1, v0, LX/0K0F;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1A7m;->A00:LX/1A7m;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0oL8;

    iget-object v0, v0, LX/0oL8;->A00:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    iget-object v10, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v10, LX/0guf;

    iget-object v0, v10, LX/0guf;->A01:LX/0oZ7;

    invoke-virtual {v0}, LX/0oZ7;->A00()LX/02bQ;

    move-result-object v11

    iget-object v2, v10, LX/0guf;->A0A:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O7R;

    iget-object v0, v10, LX/0guf;->A0C:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0O7R;->A03:LX/0IYa;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0O7R;->A04:LX/0IYa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v3, LX/0O7R;->A02:LX/1QAF;

    goto :goto_2

    :cond_3
    iget-object v1, v3, LX/0O7R;->A01:LX/1QAF;

    :goto_2
    sget-object v0, LX/1A2o;->A00:LX/1A2o;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v3, LX/0O7R;->A04:LX/0IYa;

    :cond_4
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0O7R;

    const/4 v12, 0x0

    iget-boolean v9, v0, LX/0O7R;->A06:Z

    iget-object v7, v0, LX/0O7R;->A05:LX/1QAJ;

    iget-object v3, v0, LX/0O7R;->A02:LX/1QAF;

    iget-object v4, v0, LX/0O7R;->A01:LX/1QAF;

    iget-object v5, v0, LX/0O7R;->A04:LX/0IYa;

    iget v8, v0, LX/0O7R;->A00:I

    invoke-static/range {v3 .. v9}, LX/0O7R;->A00(LX/1QAF;LX/1QAF;LX/0IYa;LX/0IYa;LX/1QAJ;IZ)LX/0O7R;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v13, 0x2d

    new-instance v8, LX/0BLG;

    move-object v9, v6

    invoke-direct/range {v8 .. v13}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0guf;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0guf;->A02:LX/0mHj;

    invoke-static {v1}, LX/0guf;->A03(LX/0guf;)V

    invoke-static {v1}, LX/0guf;->A01(LX/0guf;)V

    iget-object v3, v1, LX/0guf;->A0A:LX/021X;

    :cond_5
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0O7R;

    iget v0, v1, LX/0O7R;->A00:I

    add-int/lit8 v9, v0, 0x1

    sget-object v6, LX/0IYa;->A03:LX/0IYa;

    iget-boolean v10, v1, LX/0O7R;->A06:Z

    iget-object v8, v1, LX/0O7R;->A05:LX/1QAJ;

    iget-object v4, v1, LX/0O7R;->A02:LX/1QAF;

    iget-object v5, v1, LX/0O7R;->A01:LX/1QAF;

    iget-object v7, v1, LX/0O7R;->A03:LX/0IYa;

    invoke-static/range {v4 .. v10}, LX/0O7R;->A00(LX/1QAF;LX/1QAF;LX/0IYa;LX/0IYa;LX/1QAJ;IZ)LX/0O7R;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0guf;

    iget-boolean v0, v1, LX/0guf;->A0E:Z

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0guf;->A01(LX/0guf;)V

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0guf;->A0E:Z

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    iget-object v1, v0, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A03:Lcom/instagram/sports/core/data/SportsSlateRepository;

    iget-object v0, v0, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A04:LX/0n9z;

    invoke-virtual {v1, v0}, Lcom/instagram/sports/core/data/SportsSlateRepository;->A0P(LX/0n9z;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v13, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    iget-object v3, v13, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0C:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zdl;

    iget-boolean v0, v1, LX/0zdl;->A0F:Z

    if-nez v0, :cond_0

    iget-object v0, v13, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_7

    iget-object v14, v1, LX/0zdl;->A0A:Ljava/lang/String;

    :cond_7
    iget-object v12, v1, LX/0zdl;->A05:LX/0mbN;

    sget-object v0, LX/0mbN;->A04:LX/0mbN;

    const/4 v2, 0x1

    if-eq v12, v0, :cond_9

    iget-object v0, v13, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0qdJ;

    iget-object v0, v0, LX/0qdJ;->A0A:Ljava/lang/String;

    invoke-static {v0, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    check-cast v4, LX/0qdJ;

    if-eqz v4, :cond_a

    iget-object v0, v13, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0zif;->A02(LX/0qdJ;J)Z

    move-result v0

    if-ne v0, v2, :cond_a

    :cond_9
    :goto_4
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0zdl;

    const/16 v9, 0x7fff

    const/4 v4, 0x0

    const/4 v10, 0x1

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v4 .. v10}, LX/0zdl;->A01(LX/0mbN;LX/0zdl;LX/1QAH;LX/0pz2;LX/0qcY;IZ)LX/0zdl;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v13}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v11, LX/0RPN;

    move-object v15, v4

    move/from16 v16, v10

    move/from16 v17, v2

    invoke-direct/range {v11 .. v17}, LX/0RPN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v11, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_a
    const/4 v2, 0x0

    goto :goto_4

    :cond_b
    const/4 v4, 0x0

    goto :goto_3

    :pswitch_11
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GUS;

    iget-object v2, v0, LX/0GUS;->A02:LX/021X;

    :cond_c
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0O7W;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v10, 0xf7

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v4, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v3 .. v11}, LX/0O7W;->A00(LX/0Sdp;LX/0Sdp;LX/0O7W;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IZ)LX/0O7W;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0GUS;

    iget-object v0, v2, LX/0GUS;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O7W;

    iget-boolean v0, v1, LX/0O7W;->A07:Z

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0O7W;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0GUS;->A02(LX/0GUS;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v2}, LX/0GUS;->A01(LX/0GUS;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GUS;

    iget-object v2, v0, LX/0GUS;->A02:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O7W;

    iget-object v0, v0, LX/0O7W;->A06:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_e
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0O7W;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v10, 0xf7

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v4, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v3 .. v11}, LX/0O7W;->A00(LX/0Sdp;LX/0Sdp;LX/0O7W;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IZ)LX/0O7W;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :pswitch_14
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0YQ6;

    invoke-static {v3}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A10:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jv4;

    invoke-virtual {v0}, LX/0Jv4;->A0D()LX/02Qb;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v13, v5, LX/02Qb;->A07:LX/05jJ;

    if-eqz v13, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/06uZ;

    invoke-direct {v2, v1, v0}, LX/06uZ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v9, LX/0O4P;

    invoke-direct {v9, v1, v2, v0}, LX/0O4P;-><init>(Landroid/app/Activity;LX/0SiO;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    iget-object v2, v5, LX/02Qb;->A08:LX/02gl;

    const/4 v7, 0x0

    const-string v1, "itas-android"

    const v0, 0x5788fc09

    invoke-static {v2, v1, v0, v7}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    new-instance v11, LX/0PU4;

    invoke-direct {v11, v3, v7}, LX/0PU4;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v10, LX/0PU3;

    invoke-direct {v10, v3, v0}, LX/0PU3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const/4 v5, 0x2

    iget-object v1, v9, LX/0O4P;->A00:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v1}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v0

    const v6, 0x7f133919

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v6}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v0, v11}, LX/0T94;->A0c(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v0, v10}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    sget-object v3, LX/05jJ;->A05:LX/05jJ;

    if-ne v13, v3, :cond_10

    const v3, 0x7f137475

    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, LX/0T94;->A03:Ljava/lang/String;

    const v6, 0x7f13500a

    invoke-static {v12}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3, v6}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v6, 0x7f133a61

    const/16 v3, 0x8

    invoke-static {v0, v9, v3, v6}, LX/0PT7;->A02(LX/0T94;Ljava/lang/Object;II)V

    const v3, 0x7f0407a9

    invoke-static {v1, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v7

    const v6, 0x7f080565

    const/4 v3, 0x3

    invoke-static {v1, v6, v3, v7, v2}, LX/0BWp;->A01(Landroid/content/Context;IIIZ)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v6

    :goto_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v7, 0x3a

    invoke-static {v1, v7}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v6

    float-to-int v13, v6

    invoke-static {v1, v5}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v5

    float-to-int v14, v5

    invoke-static {v1}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v15

    const v5, 0x7f060077

    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v16

    invoke-static {v12}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_f

    const-string v5, ""

    :cond_f
    invoke-static {v5}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    invoke-static {v12}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    new-instance v11, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v11, v6, v5}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    new-instance v10, LX/08cd;

    invoke-direct/range {v10 .. v16}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v7}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v4

    float-to-int v4, v4

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const v9, 0x3e99999a    # 0.3f

    new-instance v5, LX/01Yh;

    move-object v8, v3

    move v10, v4

    move v11, v2

    move-object v6, v1

    invoke-direct/range {v5 .. v11}, LX/01Yh;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;FIZ)V

    invoke-virtual {v0, v5}, LX/0T94;->A0f(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, v2}, LX/0055;->A0i(LX/0T94;Z)V

    goto/16 :goto_0

    :cond_10
    const v3, 0x7f13745d    # 1.960007E38f

    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, LX/0T94;->A03:Ljava/lang/String;

    const v6, 0x7f135009

    invoke-static {v12}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3, v6}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const/4 v10, 0x3

    invoke-static {v1}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v3}, LX/0BWp;->A03(I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v9

    const v3, 0x7f0407a9

    invoke-static {v1, v3}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3}, LX/0BWp;->A03(I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v8

    const v6, 0x7f081126

    invoke-static {v1}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v3

    invoke-static {v1, v6, v3}, LX/07zX;->A07(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    filled-new-array {v9, v8, v3}, [Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v6, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v6, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v10}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v3

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v15

    const/16 v3, 0x12

    invoke-static {v1, v3}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v3

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v19

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    move v14, v2

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move-object v13, v6

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    move-object/from16 v17, v6

    move/from16 v18, v5

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    goto/16 :goto_5

    :pswitch_15
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0k4C;

    iget-object v3, v0, LX/0k4C;->A07:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vpb;

    iget-object v2, v4, LX/0vpb;->A09:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget v0, v4, LX/0vpb;->A00:I

    add-int/lit8 v8, v0, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v8, v0

    invoke-static {v2, v8}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/0vpb;->A08:Ljava/util/List;

    invoke-static {v0, v8}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0xf7c

    const/4 v7, 0x0

    const/4 v10, 0x0

    move v11, v10

    invoke-static/range {v4 .. v11}, LX/0vpb;->A00(LX/0vpb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)LX/0vpb;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0yAE;

    invoke-interface {v0}, LX/0yAE;->E65()V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0yAE;

    invoke-interface {v0}, LX/0yAE;->E5g()V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ynm;

    invoke-interface {v0}, LX/0ynm;->E65()V

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ynm;

    invoke-interface {v0}, LX/0ynm;->E5g()V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0E35;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v5

    invoke-static {v2}, LX/0E35;->A02(LX/0E35;)LX/0YpI;

    move-result-object v0

    invoke-virtual {v0}, LX/0YpI;->A02()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0GPD;

    invoke-direct {v4}, LX/0GPD;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "background_type"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const-string v0, "DEFAULT"

    :goto_6
    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v5}, LX/0248;->A12(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_0

    :cond_11
    const-string v0, "GRADIENT"

    goto :goto_6

    :cond_12
    const-string v0, "COLOR"

    goto :goto_6

    :pswitch_1b
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ryu;

    invoke-interface {v0}, LX/0ryu;->GCk()V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0GMF;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0RB7;

    invoke-direct {v0, v1, v2}, LX/0RB7;-><init>(Landroid/view/View;LX/0GMF;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_1d
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0GMF;

    iget-object v0, v3, LX/0GMF;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P2r;

    iget-boolean v0, v0, LX/0P2r;->A01:Z

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    iget-object v0, v3, LX/0GMF;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P2r;

    iget-object v0, v0, LX/0P2r;->A00:LX/0J0X;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "event_reminder_result_offset"

    invoke-static {v0, v1}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "event_reminder_request"

    invoke-virtual {v2, v0, v1}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_13
    invoke-static {v3}, LX/0355;->A0a(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    goto :goto_8

    :cond_14
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_1e
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GMF;

    invoke-static {v0}, LX/0355;->A0a(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0W()Z

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0G8y;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0RB4;

    invoke-direct {v0, v1, v2}, LX/0RB4;-><init>(Landroid/view/View;LX/0G8y;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_20
    iget-object v9, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0GT3;

    iget-object v0, v9, LX/0GT3;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediaevent/sheet/EventDetailContent;

    if-eqz v1, :cond_0

    invoke-static {v9}, LX/0355;->A0a(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v0, v9, LX/0GT3;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ByB;

    iget-object v0, v0, LX/0ByB;->A00:LX/0K2b;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0K2b;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_15
    iget-object v7, v9, LX/0GT3;->A01:LX/0K3r;

    const/4 v6, 0x1

    invoke-static {v9, v7, v6}, LX/0GT3;->A00(LX/0GT3;LX/0K3r;Z)LX/0DJs;

    move-result-object v5

    iget-object v4, v1, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0A:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A08:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A09:Ljava/lang/String;

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v4, v3, v2}, LX/109p;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    const/4 v6, 0x0

    :cond_17
    new-instance v2, LX/0G8y;

    invoke-direct {v2}, LX/0JoH;-><init>()V

    const/16 v0, 0x108

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/07An;->dayNightMode:LX/01wL;

    invoke-virtual {v2, v0}, LX/07An;->setDayNightMode(LX/01wL;)V

    iput-object v7, v2, LX/0G8y;->A02:LX/0K3r;

    iput-object v5, v2, LX/0G8y;->A01:LX/0DJs;

    invoke-virtual {v8, v2, v5}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0She;

    invoke-interface {v0}, LX/0She;->GC3()V

    goto/16 :goto_0

    :pswitch_22
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    const v0, 0x7f1378af

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1378ad

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f1378a5

    const/16 v0, 0x13

    invoke-static {v2, v3, v0, v1}, LX/0PT7;->A01(LX/0T94;Ljava/lang/Object;II)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0HxH;

    iget-object v0, v1, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "VIDEO_COMPOSER"

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0qXY;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HxH;

    invoke-static {v0}, LX/0HxH;->A05(LX/0HxH;)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0HxH;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0GTW;->A0G()LX/0QuS;

    move-result-object v0

    invoke-virtual {v0}, LX/0QuS;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0I05;->A00:LX/0I05;

    iget-object v0, v2, LX/0HxH;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0C0u;->A1A(LX/0Mar;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0fEw;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0fEw;->A01(LX/0fEw;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_27
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0GM4;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    const v0, 0x2403a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pfX;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v5, LX/0GM4;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0pfX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/07An;

    move-result-object v0

    invoke-static {v0, v4}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A02(Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;ZZ)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    new-instance v0, LX/0GPV;

    invoke-direct {v0}, LX/0GPV;-><init>()V

    invoke-static {v0, v1}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/00gq;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v2, v1, v0}, LX/0RVm;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0P8G;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0P8G;->A00:Z

    invoke-static {v1}, LX/0P8G;->A00(LX/0P8G;)V

    iget-object v0, v1, LX/0P8G;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0P8G;

    invoke-static {v0}, LX/0P8G;->A00(LX/0P8G;)V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gqf;

    invoke-virtual {v0}, LX/0gqf;->A1A()V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1g:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    const v0, 0x7f1321a9

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v1, 0x7f1326fc

    const/16 v0, 0xb

    invoke-static {v2, v3, v0, v1}, LX/0PT7;->A01(LX/0T94;Ljava/lang/Object;II)V

    goto/16 :goto_0

    :pswitch_30
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    const v0, 0x7f13219d

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v1, 0x7f1326fc

    const/16 v0, 0x9

    invoke-static {v2, v3, v0, v1}, LX/0PT7;->A01(LX/0T94;Ljava/lang/Object;II)V

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0GSb;

    iget-object v1, v2, LX/0GSb;->A00:LX/0pNW;

    if-nez v1, :cond_18

    iget-object v0, v2, LX/0GSb;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_18
    iget-boolean v0, v2, LX/0GSb;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0GSb;->A02:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0pNW;->A00(LX/0pNW;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_32
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mXk;

    iget-object v0, v0, LX/0mXk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A1Y:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v2, v1}, LX/002J;->A0j(LX/06ua;)V

    invoke-static {v1, v2}, LX/0355;->A16(LX/06ua;LX/07Fi;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :pswitch_33
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mXk;

    iget-object v0, v0, LX/0mXk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A1S:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v2, v1}, LX/002J;->A0j(LX/06ua;)V

    invoke-static {v1, v2}, LX/0355;->A16(LX/06ua;LX/07Fi;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0zbn;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0zbn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0zbn;->A00:Z

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0oGI;

    iget-object v1, v2, LX/0oGI;->A04:LX/1aA8;

    const/16 v0, 0x11

    invoke-static {v2, v1, v0}, LX/0RVm;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_36
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0CHW;

    iget-object v0, v5, LX/0CHW;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06BR;

    iget-object v1, v5, LX/0CHW;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0x:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1C()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "ai_configuration_screen_edit_clicked"

    invoke-static {v1, v0, v3}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v1, v2}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    goto/16 :goto_d

    :pswitch_37
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NL9;

    iget-object v2, v0, LX/0NL9;->A00:LX/0AuC;

    sget-object v1, LX/0JE9;->A0Q:LX/0JE9;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_38
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0O8U;

    sget-object v6, LX/0ge8;->A00:LX/0ge8;

    iget-object v0, v0, LX/0O8U;->A00:LX/0GRJ;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    sget-object v3, LX/07dm;->A3f:LX/07dm;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v0

    iget-object v2, v0, LX/0NG8;->A00:LX/0tym;

    const-wide v0, 0x81085600162e61L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v4, v3, v5, v0}, LX/0ge8;->A03(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_0

    :pswitch_39
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0O8U;

    iget-object v2, v0, LX/0O8U;->A00:LX/0GRJ;

    iget-object v0, v2, LX/0GRJ;->A01:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0P(LX/0VUU;)LX/0AuC;

    move-result-object v1

    sget-object v0, LX/0JE9;->A1R:LX/0JE9;

    const/4 v7, 0x0

    invoke-static {v0, v7, v1, v7}, LX/0AuC;->A00(LX/0JE9;LX/0f1u;LX/0AuC;Ljava/util/Map;)V

    invoke-static {v2}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v6

    iget-object v0, v2, LX/0GRJ;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/0GRJ;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0GRJ;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0GQw;

    invoke-direct {v2}, LX/0GQw;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Ry5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v7, v2, v6}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_0

    :pswitch_3a
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0GR3;

    iget-object v0, v5, LX/0GR3;->A00:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0P(LX/0VUU;)LX/0AuC;

    move-result-object v1

    sget-object v0, LX/0JE9;->A0w:LX/0JE9;

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v4}, LX/0AuC;->A00(LX/0JE9;LX/0f1u;LX/0AuC;Ljava/util/Map;)V

    invoke-static {v5}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v3

    iget-object v0, v5, LX/0GR3;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0GR3;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v4, v0}, LX/0GRZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0GRZ;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0fFr;

    iget-object v0, v1, LX/0fFr;->A07:LX/0VUU;

    invoke-static {v0}, LX/0C0h;->A00(LX/0VUU;)LX/0P4w;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0P4w;->A01:LX/0XZo;

    if-eqz v0, :cond_19

    iget-object v2, v0, LX/0XZo;->A05:Ljava/lang/String;

    :goto_9
    iget-object v0, v1, LX/0fFr;->A07:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v0

    iget-object v1, v0, LX/0C0h;->A02:LX/0AuC;

    sget-object v0, LX/0JE9;->A1B:LX/0JE9;

    invoke-static {v0, v1, v2}, LX/0AuC;->A01(LX/0JE9;LX/0AuC;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_19
    const-string v2, ""

    goto :goto_9

    :pswitch_3c
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0fFr;

    iget-object v0, v4, LX/0fFr;->A07:LX/0VUU;

    invoke-static {v0}, LX/0C0h;->A00(LX/0VUU;)LX/0P4w;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0P4w;->A01:LX/0XZo;

    if-eqz v0, :cond_1a

    iget-object v3, v0, LX/0XZo;->A05:Ljava/lang/String;

    :goto_a
    iget-object v2, v4, LX/0fFr;->A07:LX/0VUU;

    invoke-static {v2}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v0

    iget-object v1, v0, LX/0C0h;->A02:LX/0AuC;

    sget-object v0, LX/0JE9;->A17:LX/0JE9;

    invoke-static {v0, v1, v3}, LX/0AuC;->A01(LX/0JE9;LX/0AuC;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v0

    invoke-static {v0}, LX/0C0h;->A02(LX/0C0h;)V

    invoke-static {v4}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_1a
    const-string v3, ""

    goto :goto_a

    :pswitch_3d
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0fFr;

    iget-object v0, v4, LX/0fFr;->A07:LX/0VUU;

    invoke-static {v0}, LX/0C0h;->A00(LX/0VUU;)LX/0P4w;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0fFr;->A07:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v0

    iget-object v5, v1, LX/0P4w;->A01:LX/0XZo;

    iget-object v3, v5, LX/0XZo;->A05:Ljava/lang/String;

    const/4 v11, 0x0

    iget-object v2, v0, LX/0C0h;->A02:LX/0AuC;

    sget-object v1, LX/0JE9;->A19:LX/0JE9;

    const-string v0, "character_media_set_id"

    invoke-static {v0, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v1, v8, v2, v0}, LX/0AuC;->A00(LX/0JE9;LX/0f1u;LX/0AuC;Ljava/util/Map;)V

    iget-object v0, v5, LX/0XZo;->A06:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K8u;

    iget-object v10, v1, LX/0K8u;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0K8u;->A02:Ljava/lang/String;

    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v7, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-boolean v13, v1, LX/0K8u;->A03:Z

    const/16 v12, 0x7ff0

    new-instance v6, Lcom/instagram/common/gallery/RemoteMedia;

    move-object v9, v8

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    invoke-direct/range {v6 .. v16}, Lcom/instagram/common/gallery/RemoteMedia;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;IIZZZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    sget-object v5, LX/0gYm;->A00:LX/0gYm;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    new-instance v0, LX/0qkk;

    invoke-direct {v0, v4, v11}, LX/0qkk;-><init>(Ljava/lang/Object;I)V

    move-object v9, v2

    move-object v10, v0

    move-object v8, v3

    invoke-virtual/range {v5 .. v10}, LX/0gYm;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_3e
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0GQf;

    iget-object v0, v3, LX/0GQf;->A03:LX/0VUU;

    invoke-static {v0}, LX/0C0h;->A00(LX/0VUU;)LX/0P4w;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0P4w;->A01:LX/0XZo;

    if-eqz v0, :cond_1c

    iget-object v2, v0, LX/0XZo;->A05:Ljava/lang/String;

    :goto_c
    iget-object v0, v3, LX/0GQf;->A00:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0P(LX/0VUU;)LX/0AuC;

    move-result-object v1

    sget-object v0, LX/0JE9;->A04:LX/0JE9;

    invoke-static {v0, v1, v2}, LX/0AuC;->A01(LX/0JE9;LX/0AuC;Ljava/lang/Object;)V

    invoke-static {v3}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_1c
    const-string v2, ""

    goto :goto_c

    :pswitch_3f
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0GNH;

    iget-object v0, v5, LX/0GNH;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VP3;

    iget-object v0, v0, LX/0VP3;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZSy;

    iget-object v0, v0, LX/0ZSy;->A01:LX/0XD6;

    iget-object v4, v0, LX/0XD6;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0XD6;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0GNH;->A00:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const/16 v0, 0x5d7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v0, 0xc93

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xc94

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x91e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/00fi;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_1d
    :goto_d
    invoke-static {v5}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_40
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07MP;

    iget-object v0, v0, LX/07MP;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-static {v1}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0H(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0P:LX/0O7q;

    :goto_e
    invoke-static {v0}, LX/07MP;->A0F(LX/0O7q;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1e
    const/4 v0, 0x0

    goto :goto_e

    :pswitch_41
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/06YO;

    iget-object v0, v2, LX/06YO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/clips/intf/ClipsViewerDirectData;

    if-eqz v4, :cond_20

    iget-boolean v1, v4, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0F:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_20

    iget-object v3, v2, LX/06YO;->A00:LX/0Phe;

    if-eqz v3, :cond_20

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v1, v4, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const/16 v0, 0xf7e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1f
    const/16 v0, 0xf7c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0Phe;->A01:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const/16 v0, 0xf7d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0Phe;->A02:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const/16 v0, 0xf7b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0Phe;->A00:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    return-object v2

    :cond_20
    const/4 v0, 0x0

    return-object v0

    :pswitch_42
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06VQ;

    iget-object v1, v0, LX/06VQ;->A09:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_43
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/homecoming/friends/FriendsActivityRepository;

    iget-object v1, v4, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A07:LX/021X;

    const/16 v0, 0xc

    new-instance v3, LX/08An;

    invoke-direct {v3, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/16 v0, 0x23

    new-instance v2, LX/0RSA;

    invoke-direct {v2, v4, v1, v0}, LX/0RSA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0x9

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v2, v3, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_43
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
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
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
