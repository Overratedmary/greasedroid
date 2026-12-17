.class public final LX/0D8h;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0D8h;->$t:I

    move-object v2, p1

    packed-switch p2, :pswitch_data_0

    const-class v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    const-string v5, "markChapterReelsWatched(Ljava/lang/String;)V"

    const-string v4, "markChapterReelsWatched"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    :goto_1
    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0BBt;

    const-string v5, "getReelsVideoMaxLengthInMsUsingBlockList(Lcom/xposting/contentcompatibility/model/XpostContentCompatConfigModel;Lcom/crossapp/graphql/cxp/enums/GraphQLXCXPAppName;)Ljava/lang/Long;"

    const-string v4, "getReelsVideoMaxLengthInMsUsingBlockList"

    const/4 v1, 0x1

    move v6, v1

    goto :goto_1

    :pswitch_1
    const-class v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    const-string v5, "onReelThumbnailsVisible(Ljava/util/List;)V"

    const-string v4, "onReelThumbnailsVisible"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0URo;

    const-string v5, "handleResumeInProgress(Ljava/lang/String;)V"

    const-string v4, "handleResumeInProgress"

    goto :goto_0

    :pswitch_3
    const-class v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    const-string v5, "onDeleteButtonClick(Ljava/lang/String;)V"

    const-string v4, "onDeleteButtonClick"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0XWw;

    const-string v5, "select(Ljava/lang/String;)V"

    const-string v4, "select"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0XWw;

    const-string v5, "updateSearch(Ljava/lang/String;)V"

    const-string v4, "updateSearch"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0ayX;

    const-string v5, "loadUserForRemoveProfileLinkCallback(Lcom/instagram/model/user/UserForEditing;)V"

    const-string v4, "loadUserForRemoveProfileLinkCallback"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0ayX;

    const-string v5, "loadUserForRemovePageLinkCallback(Lcom/instagram/model/user/UserForEditing;)V"

    const-string v4, "loadUserForRemovePageLinkCallback"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0UqJ;

    const-string v5, "loadUserForEditingPageLinkCallback(Lcom/instagram/model/user/UserForEditing;)V"

    const-string v4, "loadUserForEditingPageLinkCallback"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0UqJ;

    const-string v5, "overflowClickListener(Lcom/instagram/profile/bindergroup/AccountLinkModel;)V"

    const-string v4, "overflowClickListener"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0UqJ;

    const-string v5, "layoutClickListener(Lcom/instagram/profile/bindergroup/AccountLinkModel;)V"

    const-string v4, "layoutClickListener"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0Uk5;

    const-string v5, "loadUserForRemoveProfileLinkCallback(Lcom/instagram/model/user/UserForEditing;)V"

    const-string v4, "loadUserForRemoveProfileLinkCallback"

    goto :goto_0

    :pswitch_c
    const-class v3, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    const-string v5, "schedule(Lcom/instagram/common/task/ObservableTask;)V"

    const-string v4, "schedule"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0F58;

    const-string v5, "handleFieldFocused(Lcom/instagram/profile/edit/domain/uicontract/common/ActionBarFieldConfiguration;)V"

    const-string v4, "handleFieldFocused"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0F2d;

    const-string v5, "updateCustomLikesVisibility(Z)V"

    const-string v4, "updateCustomLikesVisibility"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/0F2d;

    const-string v5, "updateRingAwardVisibility(Z)V"

    const-string v4, "updateRingAwardVisibility"

    goto :goto_0

    :pswitch_10
    const-class v3, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;

    const-string v5, "handleSave-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "handleSave"

    goto :goto_0

    :pswitch_11
    const-class v3, LX/0Ux1;

    const-string v5, "dispatchSave(Lcom/instagram/profile/edit/rings/model/ProfileBackgroundSelection;)V"

    const-string v4, "dispatchSave"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0Ux1;

    const-string v5, "dispatchPreview(Lcom/instagram/profile/edit/rings/model/ProfileBackgroundSelection;)V"

    const-string v4, "dispatchPreview"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0zbu;

    const-string v5, "isEnabled(Z)Z"

    const-string v4, "isEnabled"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    const-string v5, "handleUiEvent(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxUiEvent;)V"

    const-string v4, "handleUiEvent"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0k3y;

    const-string v5, "handleUiEvent(Lcom/instagram/nux/fragment/secondaryaccount/disco/domain/SecondaryAccountDiscoUiEvent;)V"

    const-string v4, "handleUiEvent"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    const-string v5, "handleUiEvent(Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsUiEvent;)V"

    const-string v4, "handleUiEvent"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0Vxb;

    const-string v5, "onContextMenuPressed(I)V"

    const-string v4, "onContextMenuPressed"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, Lcom/instagram/nux/fragment/MadridConnectionsFollowRepository;

    const-string v5, "fetchContacts(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "fetchContacts"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/0VrK;

    const-string v5, "updateAddressAutoCompletion(Lcom/instagram/leadads/model/LeadGenAddressSuggestion;)V"

    const-string v4, "updateAddressAutoCompletion"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/0UTM;

    const-string v5, "openCountryPicker(Lcom/instagram/leadads/ui/LeadGenCountryPickerDelegate;)V"

    const-string v4, "openCountryPicker"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/0Vn9;

    const-string v5, "onThankYouCTAButtonClick(I)V"

    const-string v4, "onThankYouCTAButtonClick"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/0Vu6;

    const-string v5, "openPreviousLinks(Lcom/instagram/insights/accountinsights/common/model/AccountTimePeriod;)V"

    const-string v4, "openPreviousLinks"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/0Upx;

    const-string v5, "bindEnhancedBrowsingSettings(Z)V"

    const-string v4, "bindEnhancedBrowsingSettings"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, LX/0eMF;

    const-string v5, "handleAvatarQuestsEvent(Lcom/instagram/gaming/gamehub/ui/model/AvatarQuestsEvent;)V"

    const-string v4, "handleAvatarQuestsEvent"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    const-string v5, "prefetchEventMedia(Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;)V"

    const-string v4, "prefetchEventMedia"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, LX/0fHZ;

    const-string v5, "prefetchEventMedia(Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;)V"

    const-string v4, "prefetchEventMedia"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/0ekn;

    const-string v5, "onSavedStickerSearchFail(Ljava/lang/Throwable;)V"

    const-string v4, "onSavedStickerSearchFail"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/0ekn;

    const-string v5, "onStickerPackQuerySuccess(Ljava/util/Map;)V"

    const-string v4, "onStickerPackQuerySuccess"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    const-string v5, "targetCampfireInput(Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/model/ActionBarInputState;)Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/model/ActionBarInputState;"

    const-string v4, "targetCampfireInput"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, LX/0f7m;

    const-string v5, "openBizAiNativeCheckout(Lcom/instagram/shoplab/api/ShopLabBizAiCheckoutResult$NativeCheckout;)V"

    const-string v4, "openBizAiNativeCheckout"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, LX/0fC1;

    const-string v5, "handleContinue(Ljava/util/Map;)V"

    const-string v4, "handleContinue"

    goto/16 :goto_0

    :pswitch_26
    const-class v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const-string v5, "onAiBulkReplyRegenerateClicked(Ljava/lang/String;)V"

    const-string v4, "onAiBulkReplyRegenerateClicked"

    goto/16 :goto_0

    :pswitch_27
    const-class v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const-string v5, "onAiBulkReplyGenerateClicked(Ljava/lang/String;)V"

    const-string v4, "onAiBulkReplyGenerateClicked"

    goto/16 :goto_0

    :pswitch_28
    const-class v3, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    const-string v5, "onRecommendedTimesStateChanged(Lcom/instagram/business/scheduling/advancedsheet/RecommendedScheduleTimesDataSource$State;)V"

    const-string v4, "onRecommendedTimesStateChanged"

    goto/16 :goto_0

    :pswitch_29
    const-class v3, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    const-string v5, "selectFilter(Lcom/instagram/avatars/unlockables/ui/uistate/QuestScreenFilter;)V"

    const-string v4, "selectFilter"

    goto/16 :goto_0

    :pswitch_2a
    const-class v3, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    const-string v5, "onStickerStateUpdate(Lcom/instagram/avatars/unlockables/ui/uistate/StickerUiStateEvent;)V"

    const-string v4, "onStickerStateUpdate"

    goto/16 :goto_0

    :pswitch_2b
    const-class v3, LX/0UTo;

    const-string v5, "onAvatarQuestClicked(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;)V"

    const-string v4, "onAvatarQuestClicked"

    goto/16 :goto_0

    :pswitch_2c
    const-class v3, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;

    const-string v5, "onPoseSelected(Lcom/instagram/graphql/instagramschema/IGAvatarCoinFlipOptions$AnimationOptions;)V"

    const-string v4, "onPoseSelected"

    goto/16 :goto_0

    :pswitch_2d
    const-class v3, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;

    const-string v5, "onBackgroundSelected(Lcom/instagram/avatars/coinflip/customization/BackgroundOption;)V"

    const-string v4, "onBackgroundSelected"

    goto/16 :goto_0

    :pswitch_2e
    const-class v3, LX/0VBv;

    const-string v5, "updateQuery(Ljava/lang/String;)V"

    const-string v4, "updateQuery"

    goto/16 :goto_0

    :pswitch_2f
    const-class v3, LX/0VBv;

    const-string v5, "pickSticker(Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$StickerOption;)V"

    const-string v4, "pickSticker"

    goto/16 :goto_0

    :pswitch_30
    const-class v3, LX/0VBv;

    const-string v5, "pickEmoji(Ljava/lang/String;)V"

    const-string v4, "pickEmoji"

    goto/16 :goto_0

    :pswitch_31
    const-class v3, LX/0CIt;

    const-string v5, "navigateToAiThread(Lcom/instagram/aistudio/yourais/YourAisRepository$YourAiModel;)V"

    const-string v4, "navigateToAiThread"

    goto/16 :goto_0

    :pswitch_32
    const-class v3, LX/0Syh;

    const-string v5, "openBrowsableUrl(Ljava/lang/String;)V"

    const-string v4, "openBrowsableUrl"

    goto/16 :goto_0

    :pswitch_33
    const-class v3, LX/0c3v;

    const-string v5, "openBrowsableUrl(Ljava/lang/String;)V"

    const-string v4, "openBrowsableUrl"

    goto/16 :goto_0

    :pswitch_34
    const-class v3, LX/0bbH;

    const-string v5, "isLastNameField(Lcom/facebook/browser/common/innerframe/model/StructuredFieldData;)Z"

    const-string v4, "isLastNameField"

    goto/16 :goto_0

    :pswitch_35
    const-class v3, LX/0bbH;

    const-string v5, "isFirstNameField(Lcom/facebook/browser/common/innerframe/model/StructuredFieldData;)Z"

    const-string v4, "isFirstNameField"

    goto/16 :goto_0

    :pswitch_36
    const-class v3, LX/0H8H;

    const-string v5, "finishWebsiteExecution(Z)V"

    const-string v4, "finishWebsiteExecution"

    goto/16 :goto_0

    :pswitch_37
    const-class v3, LX/0H8H;

    const-string v5, "dispatchWebsiteCommand(Lcom/facebook/browser/common/innerframe/formexecution/WebsiteFormStepDriver$Command;)V"

    const-string v4, "dispatchWebsiteCommand"

    goto/16 :goto_0

    :pswitch_38
    const-class v3, LX/0E2B;

    const-string v5, "emitInBackground(Lcom/facebook/browser/common/fromage/report/FromageReport;)V"

    const-string v4, "emitInBackground"

    goto/16 :goto_0

    :pswitch_39
    const-class v3, LX/0H7U;

    const-string v5, "onFailure(Ljava/lang/Throwable;)V"

    const-string v4, "onFailure"

    goto/16 :goto_0

    :pswitch_3a
    const-class v3, LX/0H7V;

    const-string v5, "onFailure(Ljava/lang/Throwable;)V"

    const-string v4, "onFailure"

    goto/16 :goto_0

    :pswitch_3b
    const-class v3, LX/0bbe;

    const-string v5, "getTelHintForUnclassifiedField(Lcom/facebook/browser/lite/extensions/fromage/FormEventsViewStructure;)Ljava/lang/String;"

    const-string v4, "getTelHintForUnclassifiedField"

    goto/16 :goto_0

    :pswitch_3c
    const-class v3, LX/0bcM;

    const-string v5, "cardReplacingBindWithGetPanDak(Lcom/fbpay/w3c/W3CCardDetail;)Lcom/fbpay/w3c/W3CCardDetail;"

    const-string v4, "cardReplacingBindWithGetPanDak"

    goto/16 :goto_0

    :pswitch_3d
    const-class v3, LX/0bcM;

    const-string v5, "cardRemovingTokenizeStrategy(Lcom/fbpay/w3c/W3CCardDetail;)Lcom/fbpay/w3c/W3CCardDetail;"

    const-string v4, "cardRemovingTokenizeStrategy"

    goto/16 :goto_0

    :pswitch_3e
    const-class v3, LX/0xGJ;

    const-string v5, "stateCode(Ljava/lang/String;)Ljava/lang/String;"

    const-string v4, "stateCode"

    goto/16 :goto_0

    :pswitch_3f
    const-class v3, LX/0xGJ;

    const-string v5, "countryCode(Ljava/lang/String;)Ljava/lang/String;"

    const-string v4, "countryCode"

    goto/16 :goto_0

    :pswitch_40
    const-class v3, LX/0bBj;

    const-string v5, "parseOption(Lorg/json/JSONObject;)Lcom/facebook/browser/common/innerframe/model/FieldOption;"

    const-string v4, "parseOption"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_39
        :pswitch_39
        :pswitch_38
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
        :pswitch_0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_a
        :pswitch_9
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
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x8

    instance-of v0, p1, LX/0kA3;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0kA3;

    iget v0, v5, LX/0kA3;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0kA3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA3;->A00:I

    :goto_0
    iget-object v4, v5, LX/0kA3;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0kA3;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0kA3;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA3;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;

    iput v1, v5, LX/0kA3;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v4, LX/00oV;

    iget-object v0, v4, LX/00oV;->A00:Ljava/lang/Object;

    :cond_3
    new-instance v3, LX/00oV;

    invoke-direct {v3, v0}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    iget v1, v7, LX/0D8h;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00gq;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x30

    invoke-static {v3, v0, v2, v1}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H7V;

    invoke-static {v1, v0}, LX/0H7V;->A02(LX/0H7V;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_1
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H7V;

    invoke-static {v1, v0}, LX/0H7V;->A02(LX/0H7V;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_2
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H7V;

    invoke-static {v1, v0}, LX/0H7V;->A02(LX/0H7V;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_3
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H7U;

    invoke-static {v1, v0}, LX/0H7U;->A02(LX/0H7U;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_4
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H7U;

    invoke-static {v1, v0}, LX/0H7U;->A02(LX/0H7U;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_5
    check-cast v0, Lcom/facebook/browser/common/fromage/report/FromageReport;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0E2B;

    iget-object v2, v3, LX/0E2B;->A04:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0ihk;

    invoke-direct {v1, v0, v3}, LX/0ihk;-><init>(Lcom/facebook/browser/common/fromage/report/FromageReport;LX/0E2B;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_6
    check-cast v0, LX/0Xd4;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0H8H;

    iput-object v0, v6, LX/0H8H;->A01:LX/0Xd4;

    iput-boolean v3, v6, LX/0H8H;->A06:Z

    instance-of v11, v0, LX/0H5C;

    if-eqz v11, :cond_4

    iget-object v1, v6, LX/0H8H;->A0H:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v1}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v0

    check-cast v1, LX/0H5C;

    iget-object v1, v1, LX/0H5C;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0YQJ;

    iget-object v5, v6, LX/0H8H;->A0D:LX/0atQ;

    if-eqz v5, :cond_3

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const-string v2, "step_fill_action"

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-static {v7, v5, v2, v4, v1}, LX/0atQ;->A00(LX/0YQJ;LX/0atQ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_4
    iget-object v5, v6, LX/0H8H;->A09:Landroid/os/Handler;

    new-instance v4, LX/0iil;

    invoke-direct {v4, v0, v6}, LX/0iil;-><init>(LX/0Xd4;LX/0H8H;)V

    const-wide/16 v9, 0x2710

    if-nez v11, :cond_5

    const-wide/16 v2, 0x2710

    :goto_3
    invoke-virtual {v5, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v6}, LX/0H8H;->A07(LX/0H8H;)V

    goto/16 :goto_0

    :cond_5
    check-cast v0, LX/0H5C;

    iget-object v0, v0, LX/0H5C;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v6, LX/0H8H;->A0B:LX/0Y0m;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Y0m;->A03:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YCB;

    if-eqz v0, :cond_6

    iget v1, v0, LX/0YCB;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    const-string v0, "|"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    const/4 v2, 0x0

    :cond_7
    add-int/2addr v7, v2

    goto :goto_4

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_9

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    int-to-long v2, v7

    const-wide/16 v0, 0x1388

    mul-long/2addr v2, v0

    add-long/2addr v2, v9

    goto :goto_3

    :pswitch_7
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0H8H;

    invoke-static {v6}, LX/0H8H;->A0D(LX/0H8H;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0H8H;->A0A:LX/0bcP;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0bcP;->A0A()V

    :cond_b
    const/4 v7, 0x0

    iput-object v7, v6, LX/0H8H;->A01:LX/0Xd4;

    iget-object v1, v6, LX/0H8H;->A0C:LX/0aYh;

    if-eqz v1, :cond_c

    sget-boolean v0, LX/0atL;->A04:Z

    invoke-virtual {v1}, LX/0aYh;->A01()LX/0YEn;

    move-result-object v0

    sput-object v0, LX/0atL;->A0B:LX/0YEn;

    :cond_c
    sget-object v4, LX/0atL;->A05:LX/0atL;

    sget-object v0, LX/0atL;->A00:LX/0aqs;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0aqs;->A08:Ljava/lang/Long;

    if-eqz v3, :cond_0

    iget-object v2, v6, LX/0H8H;->A0D:LX/0atQ;

    if-eqz v5, :cond_e

    if-eqz v2, :cond_d

    const-string v1, "submit_success"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1, v7, v7, v0}, LX/0atQ;->A01(LX/0atQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    :goto_5
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    monitor-enter v4

    goto :goto_6

    :cond_e
    if-eqz v2, :cond_d

    const-string v1, "website_execution_failed"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v2, v1, v0}, LX/0atQ;->A08(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_5

    :goto_6
    :try_start_0
    sget-object v0, LX/0atL;->A0D:LX/0lrv;

    if-ne v0, v6, :cond_f

    sget-object v0, LX/0atL;->A00:LX/0aqs;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1, v2, v5}, LX/0aqs;->A02(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    monitor-exit v4

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0c3v;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v1, LX/0c3v;->A06:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v2

    new-instance v1, LX/0GMd;

    invoke-direct {v1, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Syh;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v1, LX/0Syh;->A03:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v2

    new-instance v1, LX/0GMd;

    invoke-direct {v1, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, LX/0Yos;

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0CIt;

    iget-object v5, v0, LX/0Yos;->A01:LX/0jfb;

    instance-of v1, v5, LX/0UIC;

    if-eqz v1, :cond_10

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0W(Landroid/content/Context;)LX/0KFv;

    move-result-object v4

    invoke-static {v4}, LX/08mB;->A00(Landroid/app/Dialog;)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, LX/0aRT;

    invoke-direct {v3, v0, v1}, LX/0aRT;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v2

    check-cast v5, LX/0UIC;

    iget-object v1, v5, LX/0UIC;->A00:Ljava/lang/String;

    new-instance v0, LX/0eem;

    invoke-direct {v0, v4, v15}, LX/0eem;-><init>(LX/0KFv;I)V

    invoke-virtual {v3, v2, v0, v1}, LX/0aRT;->A00(LX/0C6e;LX/0lmp;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    const/16 v1, 0x6b

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v3, v1}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v2}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v5

    iget-object v7, v0, LX/0Yos;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0Yos;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v0, LX/0Yos;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/0Yos;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0CIt;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-virtual/range {v3 .. v15}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0A(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VBv;

    invoke-virtual {v1, v0}, LX/0VBv;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, LX/0YNL;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VBv;

    invoke-virtual {v1, v0}, LX/0VBv;->A1B(LX/0YNL;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VBv;

    iget-object v2, v3, LX/0VBv;->A00:LX/00mq;

    const-string v1, "typing_sticker_search_query"

    invoke-virtual {v2, v1, v0}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x7

    invoke-static {v3, v0, v2, v1}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, LX/0Sxd;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;

    invoke-virtual {v1, v0}, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A1A(LX/0Sxd;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v0, LX/0RYp;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;

    invoke-virtual {v1, v0}, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A1B(LX/0RYp;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v0, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UTo;

    invoke-virtual {v6}, LX/0UTo;->A08()LX/0F5h;

    move-result-object v2

    const v1, 0x5400e75

    invoke-static {v1}, LX/0bbD;->A02(I)V

    iget-object v4, v2, LX/0F5h;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0F5h;->A07:LX/087p;

    new-instance v3, LX/0UNF;

    invoke-direct {v3, v1}, LX/0UNF;-><init>(LX/087p;)V

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v3, v4, v2, v1}, LX/0avr;->A01(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0alK;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v5, 0x0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v1, v6, LX/0UTo;->A0R:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v6}, LX/0UTo;->A07()LX/087p;

    move-result-object v2

    new-instance v1, LX/0UNF;

    invoke-direct {v1, v2}, LX/0UNF;-><init>(LX/087p;)V

    invoke-static {v4, v0, v1, v3, v5}, LX/0UzX;->A00(Landroid/app/Activity;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0alK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0UTo;->A08()LX/0F5h;

    move-result-object v1

    iget-object v3, v1, LX/0F5h;->A09:LX/097U;

    invoke-virtual {v6}, LX/0UTo;->A0B()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, LX/0UTo;->A07()LX/087p;

    move-result-object v1

    invoke-virtual {v3, v1, v0, v2}, LX/097U;->A02(LX/087p;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00gq;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x13

    invoke-static {v0, v3, v2, v1}, LX/0D8G;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v1, v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A05:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v6, v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0B:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_12

    const/4 v3, 0x0

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0WVN;->A04:LX/0WVN;

    if-ne v2, v1, :cond_11

    const/4 v3, 0x1

    :cond_11
    iget-object v2, v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03:LX/0alK;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v3, :cond_14

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0G73;

    invoke-direct {v4}, LX/01a1;-><init>()V

    invoke-static {v4, v1}, LX/0avj;->A02(LX/01a1;LX/0alK;)V

    invoke-static {v2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v2, "avatars_core_experience_unlockables_for_you_tab_exit"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x29

    invoke-static {v2, v4, v1}, LX/0BTa;->A0u(LX/01AY;LX/01a1;I)V

    :cond_12
    :goto_7
    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0WVN;->A04:LX/0WVN;

    if-ne v1, v0, :cond_13

    const/4 v2, 0x1

    :cond_13
    iget-object v1, v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03:LX/0alK;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v2, :cond_15

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0G6w;

    invoke-direct {v3}, LX/01a1;-><init>()V

    invoke-static {v3, v0}, LX/0avj;->A02(LX/01a1;LX/0alK;)V

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "avatars_core_experience_unlockables_for_you_tab_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v1, v3, v0}, LX/0BTa;->A0u(LX/01AY;LX/01a1;I)V

    goto/16 :goto_0

    :cond_14
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0G6u;

    invoke-direct {v4}, LX/01a1;-><init>()V

    invoke-static {v4, v1}, LX/0avj;->A02(LX/01a1;LX/0alK;)V

    invoke-static {v2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v2, "avatars_core_experience_unlockables_collection_tab_exit"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x26

    invoke-static {v2, v4, v1}, LX/0BTa;->A0u(LX/01AY;LX/01a1;I)V

    goto :goto_7

    :cond_15
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0G6r;

    invoke-direct {v3}, LX/01a1;-><init>()V

    invoke-static {v3, v0}, LX/0avj;->A02(LX/01a1;LX/0alK;)V

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "avatars_core_experience_unlockables_collection_tab_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v1, v3, v0}, LX/0BTa;->A0u(LX/01AY;LX/01a1;I)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v0, LX/0lii;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    instance-of v3, v0, LX/0dnO;

    if-eqz v3, :cond_22

    check-cast v0, LX/0dnO;

    iget-object v6, v0, LX/0dnO;->A00:Ljava/util/List;

    iget-boolean v0, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0F:Z

    const/4 v11, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_16

    iget-boolean v0, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0G:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_17

    :cond_16
    const/4 v10, 0x1

    :cond_17
    const/4 v5, -0x1

    if-nez v10, :cond_18

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yd7;

    iget v0, v0, LX/0Yd7;->A02:I

    if-ne v0, v7, :cond_21

    move v5, v3

    :cond_18
    invoke-static {v6, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Yd7;

    if-eqz v7, :cond_19

    iget-object v0, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0b8z;

    iget v8, v7, LX/0Yd7;->A00:I

    iget v4, v7, LX/0Yd7;->A01:I

    const/16 v0, 0x3e7

    invoke-static {v3, v8, v4, v0}, LX/0b8z;->A02(LX/0b8z;III)LX/0b8z;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A00(LX/0b8z;Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;)LX/0b8z;

    move-result-object v3

    iget v0, v3, LX/0b8z;->A01:I

    if-ne v0, v8, :cond_20

    iget v0, v3, LX/0b8z;->A02:I

    if-ne v0, v4, :cond_20

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_9
    iput-object v0, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A05:Ljava/lang/Integer;

    :cond_19
    iget-object v4, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/021X;

    :cond_1a
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, LX/0b8z;

    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v16

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v12, LX/0We1;->A02:LX/0We1;

    :goto_a
    const/16 v19, 0x39f

    const/4 v14, 0x0

    move-object v15, v14

    move/from16 v18, v1

    move/from16 v17, v1

    invoke-static/range {v12 .. v19}, LX/0b8z;->A00(LX/0We1;LX/0b8z;LX/046t;Ljava/lang/Integer;LX/02bQ;III)LX/0b8z;

    move-result-object v9

    if-nez v10, :cond_1c

    if-eqz v7, :cond_1e

    if-nez v11, :cond_1b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_1b
    iget v8, v7, LX/0Yd7;->A00:I

    iget v0, v7, LX/0Yd7;->A01:I

    const/16 v19, 0x367

    move-object v12, v14

    move-object v13, v9

    move-object/from16 v16, v14

    move/from16 v17, v8

    move/from16 v18, v0

    invoke-static/range {v12 .. v19}, LX/0b8z;->A00(LX/0We1;LX/0b8z;LX/046t;Ljava/lang/Integer;LX/02bQ;III)LX/0b8z;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A00(LX/0b8z;Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;)LX/0b8z;

    move-result-object v9

    :cond_1c
    :goto_b
    invoke-interface {v4, v3, v9}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0D8I;->A0A:LX/0D8I;

    iget-object v1, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    new-instance v4, LX/0bbR;

    invoke-direct {v4, v3, v0, v1}, LX/0bbR;-><init>(LX/0D8I;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iget-boolean v0, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0F:Z

    if-eqz v0, :cond_1d

    move-object v6, v5

    :goto_c
    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A09:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A1B()Ljava/util/Map;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/0bbR;->A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_1d
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_c

    :cond_1e
    const/16 v0, 0x37f

    invoke-static {v9, v1, v1, v0}, LX/0b8z;->A02(LX/0b8z;III)LX/0b8z;

    move-result-object v9

    goto :goto_b

    :cond_1f
    sget-object v12, LX/0We1;->A03:LX/0We1;

    goto :goto_a

    :cond_20
    const/4 v11, 0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_21
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_8

    :cond_22
    instance-of v3, v0, LX/0dnQ;

    if-eqz v3, :cond_24

    iget-object v3, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/021X;

    :cond_23
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/0b8z;

    sget-object v8, LX/02bT;->A01:LX/02bT;

    sget-object v4, LX/0We1;->A04:LX/0We1;

    const/16 v11, 0x39f

    const/4 v6, 0x0

    move-object v7, v6

    move v10, v1

    move v9, v1

    invoke-static/range {v4 .. v11}, LX/0b8z;->A00(LX/0We1;LX/0b8z;LX/046t;Ljava/lang/Integer;LX/02bQ;III)LX/0b8z;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_0

    :cond_24
    instance-of v0, v0, LX/0dnP;

    if-eqz v0, :cond_72

    iget-object v3, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/021X;

    :cond_25
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/0b8z;

    sget-object v8, LX/02bT;->A01:LX/02bT;

    sget-object v4, LX/0We1;->A02:LX/0We1;

    const/16 v11, 0x39f

    const/4 v6, 0x0

    move-object v7, v6

    move v10, v1

    move v9, v1

    invoke-static/range {v4 .. v11}, LX/0b8z;->A00(LX/0We1;LX/0b8z;LX/046t;Ljava/lang/Integer;LX/02bQ;III)LX/0b8z;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto/16 :goto_0

    :pswitch_14
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v10, v8, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1e:LX/021X;

    invoke-static {v10}, LX/0339;->A1Z(LX/021X;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v8, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Q:LX/021X;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v1}, LX/0BSC;->A0M(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)LX/051H;

    move-result-object v1

    iget-object v1, v1, LX/051H;->A0D:Ljava/util/List;

    const/16 v12, 0xa

    invoke-static {v1, v12}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07U8;

    iget-object v1, v1, LX/07U8;->A01:LX/074o;

    iget-object v1, v1, LX/074o;->A0Q:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_26
    iget-object v1, v8, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v1, v1, LX/050Q;->A03:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/050V;

    if-eqz v6, :cond_0

    iget-object v5, v6, LX/050V;->A0K:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1B()LX/0YOL;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/0YOL;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v9, v8, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A06:LX/0509;

    iget-object v1, v6, LX/050V;->A09:LX/02gl;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_27

    iget-object v3, v9, LX/0509;->A00:LX/02kA;

    const-string v2, "ig_comment_bulk_reply_prompt_submit"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x216

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v6, LX/050V;->A0K:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v12}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v1

    invoke-static {v3, v9, v11, v1, v2}, LX/0BTa;->A12(LX/06ua;LX/0509;Ljava/lang/String;J)V

    new-instance v1, LX/0G8T;

    invoke-direct {v1}, LX/01a1;-><init>()V

    invoke-static {v3, v1, v9, v4}, LX/0BTa;->A0z(LX/01a0;LX/01a1;LX/0509;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_27
    const/4 v1, 0x1

    invoke-static {v10, v1}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v16, 0x0

    const/16 v17, 0x0

    new-instance v1, LX/0kaR;

    move-object v9, v1

    move-object v10, v6

    move-object v11, v8

    move-object v12, v4

    move-object v13, v5

    move-object v14, v0

    move-object v15, v7

    invoke-direct/range {v9 .. v17}, LX/0kaR;-><init>(LX/050V;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;I)V

    invoke-static {v1, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v10, v9, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1e:LX/021X;

    invoke-static {v10}, LX/0339;->A1Z(LX/021X;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v9, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v1}, LX/0BSC;->A0M(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)LX/051H;

    move-result-object v1

    iget-object v1, v1, LX/051H;->A0D:Ljava/util/List;

    const/16 v12, 0xa

    invoke-static {v1, v12}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07U8;

    iget-object v1, v1, LX/07U8;->A01:LX/074o;

    iget-object v1, v1, LX/074o;->A0Q:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_28
    iget-object v1, v9, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v1, v1, LX/050Q;->A03:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/050V;

    if-eqz v7, :cond_0

    iget-object v6, v7, LX/050V;->A0K:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1B()LX/0YOL;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v5, v1, LX/0YOL;->A01:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v4, v9, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A06:LX/0509;

    iget-object v1, v7, LX/050V;->A09:LX/02gl;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_29

    iget-object v3, v4, LX/0509;->A00:LX/02kA;

    const-string v2, "ig_comment_bulk_reply_prompt_resubmit"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x215

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v7, LX/050V;->A0K:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v12}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v1

    invoke-static {v3, v4, v11, v1, v2}, LX/0BTa;->A12(LX/06ua;LX/0509;Ljava/lang/String;J)V

    new-instance v1, LX/0G8S;

    invoke-direct {v1}, LX/01a1;-><init>()V

    invoke-static {v3, v1, v4, v5}, LX/0BTa;->A0z(LX/01a0;LX/01a1;LX/0509;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_29
    const/4 v3, 0x1

    invoke-static {v10, v3}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v17, 0x0

    new-instance v1, LX/0kaR;

    move-object v10, v1

    move-object v11, v7

    move-object v12, v9

    move-object v13, v5

    move-object v14, v6

    move-object v15, v0

    move-object/from16 v16, v8

    move/from16 v18, v3

    invoke-direct/range {v10 .. v18}, LX/0kaR;-><init>(LX/050V;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;I)V

    invoke-static {v1, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v0, Ljava/util/Map;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fC1;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v2, v4, LX/0fC1;->A00:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    invoke-virtual {v1}, LX/00gi;->A19()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v4, LX/0fC1;->A01:LX/0hod;

    if-eqz v2, :cond_2a

    iget-object v1, v2, LX/0hod;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BbR;

    iget-object v2, v2, LX/0hod;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "lead_ads_stories_offsite_first_question_with_contact_info_question_continue_click"

    invoke-static {v3, v2, v1}, LX/0BbR;->A04(LX/0BbR;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v8, v4, LX/0fC1;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v8, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v7

    iget v1, v4, LX/0fC1;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-static {v1}, LX/0jiB;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "PHONE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, LX/0KfG;->A00()LX/0KfG;

    move-result-object v1

    :try_start_1
    invoke-virtual {v1, v2, v5}, LX/0KfG;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;)LX/0LqV;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0KfG;->A0E(LX/0LqV;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0KfG;->A0I(LX/0LqV;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b
    :try_end_1
    .catch LX/08PE; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, LX/0KfG;->A00()LX/0KfG;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0KfG;->A0F(LX/0LqV;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    move-object v3, v0

    :catch_0
    :cond_2b
    invoke-virtual {v4, v9, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_2c
    move-object v0, v4

    :cond_2d
    invoke-interface {v8, v7, v6, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    check-cast v0, LX/0glm;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0f7m;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LX/0f7m;->A0J()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v7

    const-string v6, "payment_product_id"

    iget-object v5, v0, LX/0glm;->A04:Ljava/lang/String;

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v6, "ecp_receiver_id"

    iget-object v5, v0, LX/0glm;->A01:Ljava/lang/String;

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v6, "merchant_name"

    iget-object v5, v0, LX/0glm;->A02:Ljava/lang/String;

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v6, "checkout_setup_data"

    iget-object v5, v0, LX/0glm;->A06:Ljava/util/Map;

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v6, "order_id"

    iget-object v5, v0, LX/0glm;->A03:Ljava/lang/String;

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const-string v5, "upl_session_id"

    invoke-static {v5, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const-string v6, "currency_code"

    iget-object v5, v0, LX/0glm;->A00:Ljava/lang/String;

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const-string v5, "total_amount"

    iget-object v0, v0, LX/0glm;->A05:Ljava/lang/String;

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const-string v5, "navigation_id"

    const-string v0, "jsuh7k:3"

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const-string v5, "screen_id"

    const-string v0, "jsuh7k:4"

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    filled-new-array/range {v8 .. v17}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v11

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v11}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_2e
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Zrg;->A00:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_2f
    const-string v8, "com.bloks.www.payment.bloks.ecp.checkout.cds.ai_checkout_entry_point_screen.screen_queries"

    const/4 v7, 0x0

    const-wide/16 v15, 0x0

    const v14, 0x2aea1260

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v5, LX/099B;

    move-object v9, v7

    move-object v10, v7

    move-object v13, v7

    move/from16 v17, v1

    invoke-direct/range {v5 .. v17}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v2, v1}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v4

    new-instance v2, LX/0ldN;

    invoke-direct {v2, v1, v1}, LX/0ldN;-><init>(II)V

    new-instance v9, LX/0mGe;

    invoke-direct {v9, v6, v7, v7, v7}, LX/0mGe;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    new-instance v8, LX/0YVG;

    move-object v10, v2

    move-object v11, v7

    move-object v12, v7

    move-object v14, v13

    move-object v15, v6

    invoke-direct/range {v8 .. v16}, LX/0YVG;-><init>(LX/0mGe;LX/0ldN;Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;LX/0U50;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;)V

    filled-new-array {v8}, [LX/0riy;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0}, LX/099B;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v0, Ljava/util/Map;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ekn;

    iget-object v1, v2, LX/0ekn;->A0X:LX/0bcd;

    invoke-static {v1, v0}, LX/0bcd;->A09(LX/0bcd;Ljava/util/Map;)LX/0bcd;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0ekn;->A0C(LX/0ekn;LX/0bcd;Z)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v0, Ljava/lang/Throwable;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0ekn;

    iget-object v2, v3, LX/0ekn;->A0X:LX/0bcd;

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v2, v1}, LX/0bcd;->A07(LX/0bcd;Ljava/util/List;)LX/0bcd;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/0ekn;->A0C(LX/0ekn;LX/0bcd;Z)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onSavedStickerSearchFail "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectStickerTabController"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v0, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fHZ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0fHZ;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lwU;

    iget-object v0, v0, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0lwU;->A01(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v0, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0H:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lwU;

    iget-object v0, v0, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0lwU;->A01(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v0, LX/0lix;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eMF;

    instance-of v1, v0, LX/0fa1;

    const-string v2, "logger"

    if-eqz v1, :cond_33

    iget-object v4, v6, LX/0eMF;->A04:LX/108j;

    if-nez v4, :cond_30

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_30
    check-cast v0, LX/0fa1;

    iget-object v5, v0, LX/0fa1;->A00:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0hF3;->A09:LX/0hF3;

    const/4 v0, 0x6

    new-instance v2, LX/0qjc;

    invoke-direct {v2, v5, v0}, LX/0qjc;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iget-object v0, v4, LX/108j;->A01:LX/0aRY;

    if-eqz v0, :cond_31

    iget-object v1, v0, LX/0aRY;->A02:Ljava/lang/String;

    :cond_31
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v3, v4, v1, v0, v2}, LX/108j;->A04(LX/0hF3;LX/108j;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v6, LX/0eMF;->A02:LX/0XNc;

    if-nez v2, :cond_32

    const-string v0, "referralSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_32
    iget-object v0, v2, LX/0XNc;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0UNE;

    invoke-direct {v1, v0}, LX/0alK;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0UNE;->A00:LX/0XNc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {v4, v5, v1, v3, v0}, LX/0ZIx;->A00(Landroid/content/Context;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0alK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_33
    instance-of v1, v0, LX/0fa2;

    if-eqz v1, :cond_36

    iget-object v4, v6, LX/0eMF;->A04:LX/108j;

    if-nez v4, :cond_34

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_34
    check-cast v0, LX/0fa2;

    iget-object v1, v0, LX/0fa2;->A00:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0hF3;->A09:LX/0hF3;

    const/4 v0, 0x5

    new-instance v2, LX/0qjc;

    invoke-direct {v2, v1, v0}, LX/0qjc;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iget-object v0, v4, LX/108j;->A01:LX/0aRY;

    if-eqz v0, :cond_35

    iget-object v1, v0, LX/0aRY;->A02:Ljava/lang/String;

    :cond_35
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v3, v4, v1, v0, v2}, LX/108j;->A03(LX/0hF3;LX/108j;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_36
    instance-of v1, v0, LX/0fa3;

    if-eqz v1, :cond_37

    iget-object v5, v6, LX/0eMF;->A04:LX/108j;

    if-nez v5, :cond_39

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_37
    instance-of v1, v0, LX/0fa5;

    if-eqz v1, :cond_3b

    iget-object v5, v6, LX/0eMF;->A04:LX/108j;

    if-nez v5, :cond_38

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_38
    sget-object v4, LX/0hF3;->A0A:LX/0hF3;

    goto :goto_11

    :cond_39
    sget-object v4, LX/0hF3;->A0B:LX/0hF3;

    :goto_11
    const/4 v3, 0x0

    iget-object v0, v5, LX/108j;->A01:LX/0aRY;

    if-eqz v0, :cond_3a

    iget-object v3, v0, LX/0aRY;->A02:Ljava/lang/String;

    :cond_3a
    sget-object v2, LX/02jc;->A00:LX/02jc;

    const/16 v1, 0x45

    new-instance v0, LX/08Mc;

    invoke-direct {v0, v1}, LX/08Mc;-><init>(I)V

    invoke-static {v4, v5, v3, v2, v0}, LX/108j;->A03(LX/0hF3;LX/108j;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_3b
    instance-of v0, v0, LX/0fa4;

    if-eqz v0, :cond_73

    iget-object v5, v6, LX/0eMF;->A04:LX/108j;

    if-nez v5, :cond_3c

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3c
    sget-object v4, LX/0hF3;->A0A:LX/0hF3;

    const/4 v3, 0x0

    iget-object v0, v5, LX/108j;->A01:LX/0aRY;

    if-eqz v0, :cond_3d

    iget-object v3, v0, LX/0aRY;->A02:Ljava/lang/String;

    :cond_3d
    sget-object v2, LX/02jc;->A00:LX/02jc;

    const/16 v1, 0x46

    new-instance v0, LX/08Mc;

    invoke-direct {v0, v1}, LX/08Mc;-><init>(I)V

    invoke-static {v4, v5, v3, v2, v0}, LX/108j;->A04(LX/0hF3;LX/108j;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v6, LX/0eMF;->A02:LX/0XNc;

    if-nez v0, :cond_3e

    const-string v0, "referralSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3e
    iget-object v1, v0, LX/0XNc;->A00:Ljava/lang/String;

    const-string v0, "referral"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "avatar_quests"

    invoke-static {v5, v2, v4, v3, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0}, LX/08KJ;->A0B()V

    invoke-virtual {v0, v5}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Upx;

    invoke-static {v0, v1}, LX/0Upx;->A06(LX/0Upx;Z)V

    invoke-static {v0}, LX/0Upx;->A04(LX/0Upx;)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v0, LX/0atd;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Vu6;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v3, LX/0Vu6;->A00:LX/0VUU;

    invoke-static {v2, v1}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0xf3

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, LX/0VuE;

    invoke-direct {v4}, LX/0VuE;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "previous_bio_links_target_id"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "previous_bio_links_period"

    iget-object v1, v0, LX/0atd;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, v0, LX/0VtV;

    if-eqz v1, :cond_3f

    check-cast v0, LX/0VtV;

    iget v2, v0, LX/0VtV;->A01:I

    const-string v1, "previous_bio_links_start_date"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "previous_bio_links_end_date"

    iget v0, v0, LX/0VtV;->A00:I

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3f
    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5, v4}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/09Br;->A0C()V

    invoke-virtual {v5}, LX/09Br;->A08()V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Vn9;

    iget-object v0, v2, LX/0Vn9;->A07:LX/0VUU;

    invoke-static {v0}, LX/0BTH;->A0R(LX/0VUU;)LX/0YBT;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0YBT;->A03:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ezp;

    iget-object v0, v0, LX/0ezp;->A01:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v11, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ezp;

    iget-object v9, v0, LX/0ezp;->A02:LX/0aJI;

    if-eqz v9, :cond_0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "carouselIndex"

    const/4 v0, -0x1

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mediaPosition"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "origin_surface"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/0bJl;->A00:LX/0bJl;

    iget-object v0, v2, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-object v7, v0, LX/0VuZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0USj;->A02:LX/0Mar;

    iget-object v6, v2, LX/0USj;->A01:LX/0C6e;

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v11}, LX/0bJl;->A02(Landroid/app/Activity;Landroid/os/Bundle;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aJI;LX/0aoW;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v0, LX/0lqu;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0UTM;

    iget-object v2, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_44

    const-string v1, "use_dropdown_country_picker"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_44

    iget-object v2, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    const v1, 0x7f0b2c5f

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v7, LX/0UTM;->A06:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v12, 0x0

    new-instance v7, LX/0D6a;

    invoke-direct {v7, v11, v1, v12, v6}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {}, Ljava/util/Locale;->getISOCountries()[Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v9, v10

    invoke-static {v9}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v9, :cond_40

    aget-object v2, v10, v3

    sget-object v1, LX/0bb0;->A00:LX/0bb0;

    invoke-virtual {v1, v11, v2}, LX/0bb0;->A03(Landroid/content/Context;Ljava/lang/String;)LX/0aYX;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_40
    invoke-static {v8}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v2, v1}, LX/0jhk;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aYX;

    iget-object v1, v8, LX/0aYX;->A00:Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Lcom/instagram/phonenumber/model/CountryCodeData;->A01()Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_42

    :cond_41
    const-string v31, ""

    :cond_42
    invoke-virtual {v8}, LX/0aYX;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/0lqu;->getCurrentCountryCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v34

    new-instance v2, LX/0faF;

    invoke-direct {v2, v8, v0, v6}, LX/0faF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0lrW;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v28

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v38, v5

    move/from16 v39, v6

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v39}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_43
    invoke-virtual {v7, v3}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v7, v4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_44
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const-string v6, "lead_ads_standalone_otp_country_picker"

    invoke-virtual {v1, v6}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v5, LX/0UOx;

    invoke-direct {v5}, LX/0UOx;-><init>()V

    iget-object v1, v7, LX/0UTM;->A06:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v1, "arg_should_include_country_code"

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "args_is_form_extension"

    invoke-static {v5, v1, v3, v4, v2}, LX/0BTa;->A0q(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)V

    const/16 v2, 0x39

    new-instance v1, LX/0D2Z;

    invoke-direct {v1, v0, v2}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0UOx;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v0, LX/0aWV;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0VrK;

    iget-object v1, v6, LX/0VrK;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_45
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VoY;

    instance-of v1, v5, LX/0lqu;

    const-string v8, ""

    if-eqz v1, :cond_47

    move-object v4, v5

    check-cast v4, LX/0lqu;

    sget-object v3, LX/0bb0;->A00:LX/0bb0;

    iget-object v1, v6, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0aWV;->A06:Ljava/lang/String;

    if-nez v1, :cond_46

    move-object v1, v8

    :cond_46
    invoke-virtual {v3, v2, v1}, LX/0bb0;->A03(Landroid/content/Context;Ljava/lang/String;)LX/0aYX;

    move-result-object v1

    invoke-interface {v4, v1}, LX/0lqu;->Hy7(LX/0aYX;)V

    :cond_47
    iget-object v1, v5, LX/0E87;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v1, :cond_45

    iget-object v1, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0XGH;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    :pswitch_22
    goto :goto_14

    :pswitch_23
    iget-object v1, v0, LX/0aWV;->A02:Ljava/lang/String;

    goto :goto_15

    :pswitch_24
    iget-object v1, v0, LX/0aWV;->A04:Ljava/lang/String;

    goto :goto_15

    :pswitch_25
    iget-object v1, v0, LX/0aWV;->A0D:Ljava/lang/String;

    :goto_15
    if-nez v1, :cond_49

    :goto_16
    iget-object v2, v5, LX/0E87;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v2, :cond_45

    iget-object v1, v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    iget-object v1, v5, LX/0VoY;->A03:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v1, v8}, Lcom/instagram/igds/components/form/IgFormField;->setTextProperty(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v2, v8}, LX/0E87;->A0J(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;)V

    goto :goto_14

    :pswitch_26
    iget-object v7, v0, LX/0aWV;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0aWV;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/0aWV;->A0B:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_4b

    invoke-static {v1}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4b

    if-eqz v3, :cond_4c

    invoke-static {v3}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4c

    if-eqz v7, :cond_48

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :cond_48
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v1, :cond_4a

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    :goto_17
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_49
    :goto_18
    move-object v8, v1

    goto :goto_16

    :cond_4a
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    goto :goto_17

    :cond_4b
    move-object v1, v8

    goto :goto_18

    :cond_4c
    move-object v8, v4

    goto :goto_16

    :pswitch_27
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Vxb;

    iget-object v0, v0, LX/0Vxb;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zn5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Zn4;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_28
    check-cast v0, LX/0ljm;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    invoke-virtual {v1, v0}, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A1A(LX/0ljm;)V

    goto/16 :goto_0

    :pswitch_29
    check-cast v0, LX/0ljq;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0k3y;

    invoke-virtual {v1, v0}, LX/0k3y;->A1A(LX/0ljq;)V

    goto/16 :goto_0

    :pswitch_2a
    check-cast v0, LX/0ljt;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    invoke-virtual {v1, v0}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A1A(LX/0ljt;)V

    goto/16 :goto_0

    :pswitch_2b
    check-cast v0, LX/0YpI;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ux1;

    invoke-static {v1, v0}, LX/0Ux1;->A03(LX/0Ux1;LX/0YpI;)V

    goto/16 :goto_0

    :pswitch_2c
    check-cast v0, LX/0YpI;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JoH;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v0}, LX/0YpI;->A01()Ljava/lang/Integer;

    move-result-object v7

    const/4 v11, 0x0

    if-eqz v7, :cond_51

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v1, 0xffffff

    and-int/2addr v2, v1

    invoke-static {v2}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "#%06X"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_19
    invoke-virtual {v0}, LX/0YpI;->A00()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_50

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v1, 0xffffff

    and-int/2addr v2, v1

    invoke-static {v2}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "#%06X"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_1a
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x564

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    const/16 v1, 0x565

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    invoke-static {v5, v4, v3, v2, v1}, LX/0Fr8;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    sget-object v1, LX/0WCb;->A00:LX/0WCb;

    if-ne v0, v1, :cond_4f

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1b
    if-eqz v7, :cond_4e

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v1, v0

    invoke-static {v1}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%06X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :goto_1c
    if-eqz v9, :cond_4d

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v1, v0

    invoke-static {v1}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%06X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_4d
    new-instance v6, LX/020S;

    invoke-direct/range {v6 .. v11}, LX/020S;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, LX/04np;->A01(LX/0PSs;)V

    goto/16 :goto_0

    :cond_4e
    move-object v10, v11

    goto :goto_1c

    :cond_4f
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1b

    :cond_50
    const-string v3, ""

    goto :goto_1a

    :cond_51
    move-object v4, v11

    goto :goto_19

    :pswitch_2d
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0F2d;

    iget-object v12, v7, LX/0F2d;->A03:LX/021X;

    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lVn;

    iget-boolean v0, v6, LX/0lVn;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0lVn;->A04:Z

    if-ne v8, v0, :cond_52

    goto/16 :goto_0

    :cond_52
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    const/4 v10, 0x1

    iget-boolean v9, v6, LX/0lVn;->A07:Z

    iget v5, v6, LX/0lVn;->A00:I

    iget-boolean v4, v6, LX/0lVn;->A05:Z

    iget-boolean v3, v6, LX/0lVn;->A06:Z

    iget-boolean v2, v6, LX/0lVn;->A02:Z

    iget-boolean v0, v6, LX/0lVn;->A01:Z

    new-instance v1, LX/0lVn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, LX/0lVn;->A07:Z

    iput-boolean v8, v1, LX/0lVn;->A04:Z

    iput-boolean v10, v1, LX/0lVn;->A03:Z

    iput v5, v1, LX/0lVn;->A00:I

    iput-boolean v4, v1, LX/0lVn;->A05:Z

    iput-boolean v3, v1, LX/0lVn;->A06:Z

    iput-boolean v2, v1, LX/0lVn;->A02:Z

    iput-boolean v0, v1, LX/0lVn;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v11, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v3, v7, LX/0F2d;->A01:Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;

    const/16 v0, 0xf

    new-instance v2, LX/0sBg;

    invoke-direct {v2, v7, v0}, LX/0sBg;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0sNx;

    invoke-direct {v0, v6, v7, v1}, LX/0sNx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0, v8}, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A03(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0F2d;

    iget-object v12, v7, LX/0F2d;->A03:LX/021X;

    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lVn;

    iget-boolean v0, v6, LX/0lVn;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0lVn;->A02:Z

    if-ne v8, v0, :cond_53

    goto/16 :goto_0

    :cond_53
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    const/4 v10, 0x1

    iget-boolean v9, v6, LX/0lVn;->A07:Z

    iget-boolean v5, v6, LX/0lVn;->A04:Z

    iget-boolean v4, v6, LX/0lVn;->A03:Z

    iget v3, v6, LX/0lVn;->A00:I

    iget-boolean v2, v6, LX/0lVn;->A05:Z

    iget-boolean v0, v6, LX/0lVn;->A06:Z

    new-instance v1, LX/0lVn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, LX/0lVn;->A07:Z

    iput-boolean v5, v1, LX/0lVn;->A04:Z

    iput-boolean v4, v1, LX/0lVn;->A03:Z

    iput v3, v1, LX/0lVn;->A00:I

    iput-boolean v2, v1, LX/0lVn;->A05:Z

    iput-boolean v0, v1, LX/0lVn;->A06:Z

    iput-boolean v8, v1, LX/0lVn;->A02:Z

    iput-boolean v10, v1, LX/0lVn;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v11, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v3, v7, LX/0F2d;->A00:Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;

    const/16 v0, 0xe

    new-instance v2, LX/0sBg;

    invoke-direct {v2, v7, v0}, LX/0sBg;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0sNx;

    invoke-direct {v0, v6, v7, v1}, LX/0sNx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0, v8}, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :pswitch_2f
    check-cast v0, LX/0aTR;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F58;

    invoke-virtual {v3}, LX/0F58;->A1A()LX/0ga1;

    move-result-object v2

    iget-object v1, v0, LX/0aTR;->A03:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1}, LX/0ga1;->HWw(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/0F58;->A1A()LX/0ga1;

    move-result-object v2

    iget-object v1, v0, LX/0aTR;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1}, LX/0ga1;->HIe(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/0F58;->A1A()LX/0ga1;

    move-result-object v2

    iget-object v1, v0, LX/0aTR;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1}, LX/0ga1;->HH4(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/0F58;->A1A()LX/0ga1;

    move-result-object v1

    iget-object v0, v0, LX/0aTR;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/0ga1;->HIC(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/0F58;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V2M;

    iget-object v1, v0, LX/0V2M;->A00:LX/021X;

    sget-object v0, LX/0aiq;->A00:LX/0aiq;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_30
    check-cast v0, LX/0aa8;

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/07An;

    invoke-virtual {v1, v0}, LX/07An;->schedule(LX/0aa8;)V

    goto/16 :goto_0

    :pswitch_31
    check-cast v0, LX/0ayz;

    iget-object v5, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Uk5;

    if-nez v0, :cond_55

    iget-object v0, v5, LX/0Uk5;->A02:LX/0KFv;

    if-nez v0, :cond_54

    const-string v0, "dialog"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_54
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "user_for_editing_is_null"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_55
    iget-object v2, v5, LX/0Uk5;->A00:Lcom/instagram/profile/bindergroup/AccountLinkModel;

    const-string v1, "account"

    if-nez v2, :cond_56

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_56
    instance-of v1, v2, Lcom/instagram/profile/bindergroup/AccountLinkModel$FacebookLinkData;

    if-nez v1, :cond_57

    instance-of v1, v2, Lcom/instagram/profile/bindergroup/AccountLinkModel$FacebookLinkDataV2;

    if-nez v1, :cond_57

    instance-of v1, v2, Lcom/instagram/profile/bindergroup/AccountLinkModel$FacebookPageLinkData;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0ayz;->A0d:Z

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0xc

    new-instance v2, LX/0Su5;

    invoke-direct {v2, v5, v1}, LX/0Su5;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v5, v3, v0, v1, v2}, LX/0Qhf;->A00(LX/07An;Lcom/instagram/common/session/UserSession;LX/0ayz;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :cond_57
    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0ayz;->A0c:Z

    sget-object v1, LX/05qG;->A04:LX/05qG;

    iput-object v1, v0, LX/0ayz;->A02:LX/05qG;

    iget-object v4, v5, LX/0Uk5;->A05:LX/0Qhf;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v2, 0xb

    new-instance v1, LX/0Su5;

    invoke-direct {v1, v5, v2}, LX/0Su5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v3, v0, v1}, LX/0Qhf;->A04(LX/07An;Lcom/instagram/common/session/UserSession;LX/0ayz;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_32
    check-cast v0, Lcom/instagram/profile/bindergroup/AccountLinkModel;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UqJ;

    invoke-static {v0, v1}, LX/0UqJ;->A07(Lcom/instagram/profile/bindergroup/AccountLinkModel;LX/0UqJ;)V

    goto/16 :goto_0

    :pswitch_33
    check-cast v0, Lcom/instagram/profile/bindergroup/AccountLinkModel;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UqJ;

    invoke-static {v0, v1}, LX/0UqJ;->A08(Lcom/instagram/profile/bindergroup/AccountLinkModel;LX/0UqJ;)V

    goto/16 :goto_0

    :pswitch_34
    check-cast v0, LX/0ayz;

    iget-object v4, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0UqJ;

    if-nez v0, :cond_59

    iget-object v0, v4, LX/0UqJ;->A0D:LX/0KFv;

    if-nez v0, :cond_58

    const-string v0, "dialog"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_58
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_0

    :cond_59
    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0ayz;->A0d:Z

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0x9

    new-instance v2, LX/0C2e;

    invoke-direct {v2, v4, v1}, LX/0C2e;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v4, v3, v0, v1, v2}, LX/0Qhf;->A00(LX/07An;Lcom/instagram/common/session/UserSession;LX/0ayz;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_35
    check-cast v0, Lcom/instagram/profile/bindergroup/AccountLinkModel;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UqJ;

    invoke-static {v0, v1}, LX/0UqJ;->A07(Lcom/instagram/profile/bindergroup/AccountLinkModel;LX/0UqJ;)V

    goto/16 :goto_0

    :pswitch_36
    check-cast v0, Lcom/instagram/profile/bindergroup/AccountLinkModel;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UqJ;

    invoke-static {v0, v1}, LX/0UqJ;->A08(Lcom/instagram/profile/bindergroup/AccountLinkModel;LX/0UqJ;)V

    goto/16 :goto_0

    :pswitch_37
    check-cast v0, LX/0ayz;

    iget-object v5, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0ayX;

    if-nez v0, :cond_5a

    iget-object v1, v5, LX/0ayX;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "user_for_editing_is_null"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5a
    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0ayz;->A0d:Z

    iget-object v4, v5, LX/0ayX;->A01:LX/07An;

    iget-object v3, v5, LX/0ayX;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xd

    new-instance v2, LX/0Su5;

    invoke-direct {v2, v5, v1}, LX/0Su5;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v4, v3, v0, v1, v2}, LX/0Qhf;->A00(LX/07An;Lcom/instagram/common/session/UserSession;LX/0ayz;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_38
    check-cast v0, LX/0ayz;

    iget-object v6, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0ayX;

    if-nez v0, :cond_5b

    iget-object v1, v6, LX/0ayX;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "user_for_editing_is_null"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5b
    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0ayz;->A0c:Z

    iget-object v5, v6, LX/0ayX;->A03:LX/0Qhf;

    iget-object v4, v6, LX/0ayX;->A01:LX/07An;

    iget-object v3, v6, LX/0ayX;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0xe

    new-instance v1, LX/0Su5;

    invoke-direct {v1, v6, v2}, LX/0Su5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3, v0, v1}, LX/0Qhf;->A04(LX/07An;Lcom/instagram/common/session/UserSession;LX/0ayz;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_39
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XWw;

    iget-object v8, v1, LX/0XWw;->A04:LX/021X;

    :cond_5c
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0asP;

    iget-object v6, v1, LX/0asP;->A03:LX/02bQ;

    iget-object v5, v1, LX/0asP;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/0asP;->A00:Ljava/lang/String;

    iget-boolean v3, v1, LX/0asP;->A05:Z

    iget-boolean v2, v1, LX/0asP;->A06:Z

    iget-boolean v1, v1, LX/0asP;->A04:Z

    move v14, v2

    move v15, v1

    move-object v9, v0

    move-object v10, v5

    move-object v11, v4

    move-object v12, v6

    move v13, v3

    invoke-static/range {v9 .. v15}, LX/0asP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZZ)LX/0asP;

    move-result-object v1

    invoke-interface {v8, v7, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    goto/16 :goto_0

    :pswitch_3a
    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0XWw;

    iget-object v7, v5, LX/0XWw;->A04:LX/021X;

    :cond_5d
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/0asP;

    iget-boolean v3, v6, LX/0asP;->A06:Z

    if-eqz v3, :cond_62

    move-object v1, v6

    :goto_1d
    invoke-interface {v7, v8, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    if-nez v3, :cond_0

    iget-object v2, v6, LX/0asP;->A02:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    sget-object v6, LX/0We9;->A02:LX/0We9;

    :goto_1e
    iget-object v3, v5, LX/0XWw;->A01:LX/03D2;

    iget-object v1, v5, LX/0XWw;->A03:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, v3, LX/03D2;->A01:LX/02kA;

    const-string v1, "ig_fb_groups_profile_banner_picker_selection_change"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x256

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "profile_owner_igid"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "fb_entity_id"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "group"

    const-string v0, "fb_entity_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5e

    sget-object v1, LX/0XLH;->A04:LX/0XLH;

    :goto_1f
    const-string v0, "selection_action"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v3, LX/03D2;->A00:LX/0C6e;

    invoke-static {v2, v0}, LX/0C6e;->A01(LX/06ua;LX/0C6e;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :cond_5e
    sget-object v1, LX/0XLH;->A02:LX/0XLH;

    goto :goto_1f

    :cond_5f
    sget-object v1, LX/0XLH;->A03:LX/0XLH;

    goto :goto_1f

    :cond_60
    if-nez v2, :cond_61

    sget-object v6, LX/0We9;->A04:LX/0We9;

    goto :goto_1e

    :cond_61
    sget-object v6, LX/0We9;->A03:LX/0We9;

    goto :goto_1e

    :cond_62
    iget-object v1, v6, LX/0asP;->A02:Ljava/lang/String;

    move-object v10, v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_63

    const/4 v10, 0x0

    :cond_63
    iget-object v12, v6, LX/0asP;->A03:LX/02bQ;

    iget-object v9, v6, LX/0asP;->A01:Ljava/lang/String;

    iget-object v11, v6, LX/0asP;->A00:Ljava/lang/String;

    iget-boolean v2, v6, LX/0asP;->A05:Z

    iget-boolean v1, v6, LX/0asP;->A06:Z

    move v13, v2

    move v14, v1

    move v15, v4

    invoke-static/range {v9 .. v15}, LX/0asP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZZ)LX/0asP;

    move-result-object v1

    goto/16 :goto_1d

    :pswitch_3b
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v1, v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A07:LX/0atR;

    invoke-virtual {v1, v0}, LX/0atR;->A03(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3c
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0URo;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_64

    const-string v1, "is_standalone_modal"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_65

    :cond_64
    const/16 v1, 0x35e

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x1

    sput-boolean v1, LX/0CV9;->A04:Z

    :cond_65
    invoke-static {}, LX/0BTH;->A0W()LX/0mBe;

    move-result-object v2

    iget-object v1, v3, LX/0URo;->A07:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v5, LX/0ga7;->A00:LX/0ga7;

    const-string v6, "project_user_prompted_topic"

    move-object v7, v0

    invoke-virtual/range {v2 .. v7}, LX/0mBe;->A01(LX/07An;Lcom/instagram/common/session/UserSession;LX/0lqw;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3d
    check-cast v0, Ljava/util/List;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v1, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03:Lcom/instagram/projects/data/ProjectsRepository;

    invoke-virtual {v1, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A0b(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3e
    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "value"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "label"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0YMc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0YMc;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0YMc;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3f
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0xGJ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v2}, LX/0xGJ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_71

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0xGJ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v2}, LX/0xGJ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_71

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_41
    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v1, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_66

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_66
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_67
    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/fbpay/w3c/AuthorizationStrategy;

    iget-object v2, v1, Lcom/fbpay/w3c/AuthorizationStrategy;->A01:Ljava/lang/String;

    const-string v1, "TOKENIZE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_67

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_68
    invoke-static {v0, v5}, LX/0bcM;->A02(Lcom/fbpay/w3c/W3CCardDetail;Ljava/util/List;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v0

    return-object v0

    :pswitch_42
    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0bcM;->A01(Lcom/fbpay/w3c/W3CCardDetail;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v0

    return-object v0

    :pswitch_43
    check-cast v0, LX/0E56;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0bbe;->A03(LX/0E56;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_44
    check-cast v0, LX/0Yp2;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0bbH;->A02(LX/0Yp2;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "firstname"

    const/4 v3, 0x0

    invoke-static {v2, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_69

    const-string v0, "givenname"

    invoke-static {v2, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_69

    const-string v0, "fname"

    goto :goto_21

    :pswitch_45
    check-cast v0, LX/0Yp2;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0bbH;->A02(LX/0Yp2;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "lastname"

    const/4 v3, 0x0

    invoke-static {v2, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_69

    const-string v0, "familyname"

    invoke-static {v2, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_69

    const-string v0, "surname"

    invoke-static {v2, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_69

    const-string v0, "lname"

    :goto_21
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6a

    :cond_69
    const/4 v3, 0x1

    goto :goto_22

    :pswitch_46
    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0BTa;->A1W(Ljava/lang/Boolean;)Z

    move-result v3

    :cond_6a
    :goto_22
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_47
    check-cast v0, LX/0HoU;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A04(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;LX/0HoU;)LX/0HoU;

    move-result-object v0

    return-object v0

    :pswitch_48
    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BBs;

    iget-object v2, v1, LX/0BBs;->A00:Ljava/util/Map;

    sget-object v1, LX/0B8y;->A0l:LX/0B8y;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BBa;

    const/4 v5, 0x0

    if-eqz v1, :cond_71

    iget-object v1, v1, LX/0BBa;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0B9x;

    iget-object v1, v2, LX/0B9x;->A00:LX/0B5y;

    if-ne v1, v0, :cond_6b

    iget-object v2, v2, LX/0B9x;->A03:Ljava/util/List;

    sget-object v1, LX/0Gwy;->A08:LX/0Gwy;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6b

    :goto_23
    check-cast v3, LX/0B9x;

    if-eqz v3, :cond_71

    iget-object v1, v3, LX/0B9x;->A01:LX/0B9j;

    sget-object v0, LX/0B9j;->A03:LX/0B9j;

    if-ne v1, v0, :cond_71

    iget-object v0, v3, LX/0B9x;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReelVideoLengthRule"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    :goto_24
    check-cast v2, LX/0BBh;

    if-eqz v2, :cond_71

    invoke-virtual {v2}, LX/0BBh;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VIDEO_MAX_LENGTH_IN_MS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    :goto_25
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_71

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x311a62de

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_71

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_6e
    move-object v2, v5

    goto :goto_25

    :cond_6f
    move-object v2, v5

    goto :goto_24

    :cond_70
    move-object v3, v5

    goto :goto_23

    :cond_71
    return-object v5

    :pswitch_49
    check-cast v0, LX/0NAF;

    iget-object v2, v7, LX/019E;->receiver:Ljava/lang/Object;

    const/16 v1, 0x24

    new-instance v3, LX/0lbj;

    invoke-direct {v3, v2, v1}, LX/0lbj;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xa

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0, v3, v2}, Lcom/instagram/nux/fragment/MadridConnectionsFollowRepositoryKt;->A00(Ljava/util/List;LX/0NAF;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4a
    check-cast v0, LX/0NAF;

    invoke-virtual {v7, v0}, LX/0D8h;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_72
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_73
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_44
        :pswitch_45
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
        :pswitch_47
        :pswitch_48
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
        :pswitch_49
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_46
        :pswitch_2b
        :pswitch_2c
        :pswitch_4a
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_25
        :pswitch_22
        :pswitch_26
        :pswitch_26
    .end packed-switch
.end method
