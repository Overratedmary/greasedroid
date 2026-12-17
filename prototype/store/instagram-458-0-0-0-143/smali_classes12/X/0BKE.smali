.class public final LX/0BKE;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0BKE;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0GU3;

    const-string v6, "onPiPExit(J)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPiPExit"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0GTe;

    const-string v6, "onUserClicked(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onUserClicked"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0gDh;

    const-string v6, "openSelf(Lcom/instagram/direct/inbox/friendapps/FriendAppAnchorBounds;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openSelf"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0G5A;

    const-string v6, "handleGameSelected(Lcom/instagram/gaming/gamehub/domain/model/World;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleGameSelected"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0G5A;

    const-string v6, "loadSections(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "loadSections"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0BuF;

    const-string v6, "onLinkClicked(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0xd0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0PJU;

    const-string v6, "launchWhatsAppRowTapHandlerAsync(Lkotlin/jvm/functions/Function1;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "launchWhatsAppRowTapHandlerAsync"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/05Fn;

    const-string v6, "onGroupNameChangeClick(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onGroupNameChangeClick"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0HU6;

    const-string v6, "getAutoTagSession(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getAutoTagSession"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0N3T;

    const-string v6, "onMentionPopUpAnchorReady(Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onMentionPopUpAnchorReady"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0N3T;

    const-string v6, "onUserSuggestionSelected(Lcom/instagram/user/model/User;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onUserSuggestionSelected"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0N3T;

    const-string v6, "onCaptionValueChange(Landroidx/compose/ui/text/input/TextFieldValue;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCaptionValueChange"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0N3T;

    const-string v6, "onDisabledPillClick(Linstagram/features/creation/captionaddon/CaptionAddOnRowItemType;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onDisabledPillClick"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0N3T;

    const-string v6, "onPillClick(Linstagram/features/creation/captionaddon/CaptionAddOnRowItemType;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPillClick"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0N3T;

    const-string v6, "onScrollAnchorReady(Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onScrollAnchorReady"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/0HTV;

    const-string v6, "onToggle(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onToggle"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0HSg;

    const-string v6, "onToggle(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onToggle"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0HRU;

    const-string v6, "onToggle(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onToggle"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0HTJ;

    const-string v6, "logRowImpression(Linstagram/features/creation/sharesheet/update/fundraiser/FeedFundraiserUseCase$RowImpressionKey;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "logRowImpression"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0HSq;

    const-string v6, "onSchedulingDateSet(Ljava/util/Date;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSchedulingDateSet"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0HYX;

    const-string v6, "onRelevanceTipShown(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onRelevanceTipShown"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0G0x;

    const-string v6, "finishWith(Linstagram/features/creation/sharesheet/linktolongform/SelectableLongform;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "finishWith"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0GT5;

    const-string v6, "onItemSelected(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onItemSelected"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0GPc;

    const-string v6, "onLinkedMediaNameUpdate(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onLinkedMediaNameUpdate"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0PP4;

    const-string v6, "isOrganicSuggestion(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isOrganicSuggestion"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0ITT;

    const-string v6, "onDataAvailable(Ljava/lang/Runnable;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onDataAvailable"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0ITU;

    const-string v6, "updateShouldTranslateStickersForCurrentReel(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateShouldTranslateStickersForCurrentReel"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0O9U;

    const-string v6, "onMusicRowTapped(Lcom/instagram/creation/capture/quickcapture/analytics/MusicUserFlowLogger$MusicBrowserEntryPoint;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onMusicRowTapped"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0HUX;

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTitleChanged"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/03MC;

    const-string v6, "isAutoClipDefaultOn(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isAutoClipDefaultOn"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/03MC;

    const-string v6, "isAutoClipEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isAutoClipEnabled"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0HXa;

    const-string v6, "onCaptionUpdated(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCaptionUpdated"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0G10;

    const-string v6, "onVideoTapped$fbandroid_java_instagram_features_creation_longform_linkedreels_linkedreels(Lcom/instagram/common/gallery/Medium;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onVideoTapped"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0G13;

    const-string v6, "editReel(Lcom/instagram/longformvideo/upload/linkedreels/LinkedReel;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "editReel"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0G13;

    const-string v6, "openReel(Lcom/instagram/longformvideo/upload/linkedreels/LinkedReel;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openReel"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0G1i;

    const-string v6, "onScheduleToggled(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onScheduleToggled"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0G1i;

    const-string v6, "onCaptionEdited(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCaptionEdited"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0G1i;

    const-string v6, "onHideFromProfileGridEdited(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onHideFromProfileGridEdited"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0G1i;

    const-string v6, "onTrialToggled(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTrialToggled"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0P04;

    const-string v6, "onTimelineIntent(Linstagram/features/creation/longform/linkedreels/LongformClipSelectionTimelineIntent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTimelineIntent"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0C0U;

    const-string v6, "onAiLabelChanged(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onAiLabelChanged"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0C0U;

    const-string v6, "onCaptionChanged(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCaptionChanged"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0C0U;

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTitleChanged"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0C0U;

    const-string v6, "onCommentsDisabledChanged(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCommentsDisabledChanged"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0C0U;

    const-string v6, "onLikeAndViewCountsDisabledChanged(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onLikeAndViewCountsDisabledChanged"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0Y3j;

    const-string v6, "openReel(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openReel"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0gSg;

    const-string v6, "onMusicSelected(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onMusicSelected"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/08IQ;

    const-string v6, "launchDraftGalleryFromCreationTool(Linstagram/features/clips/viewer/feature/midcard/feature/midcardv2/domain/CreationToolCtaDestination$DraftsGallery;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "launchDraftGalleryFromCreationTool"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/07RO;

    const-string v6, "writeLiveSeenState(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "writeLiveSeenState"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/070a;

    const-string v6, "isFriendsLaneCommentFixEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isFriendsLaneCommentFixEnabled"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/088k;

    const-string v6, "shouldStartPlayback(F)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "shouldStartPlayback"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0AI6;

    const-string v6, "guardInterestedSignal(Lkotlin/jvm/functions/Function0;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "guardInterestedSignal"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/07MP;

    const-string v6, "handleVideoLoop(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleVideoLoop"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/07MP;

    const-string v6, "handleBackTap(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleBackTap"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/07MP;

    const-string v6, "handleSeeLessTap(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleSeeLessTap"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/07MP;

    const-string v6, "handleSeeMoreTap(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleSeeMoreTap"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/07MP;

    const-string v6, "promptSessionIdFor(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "promptSessionIdFor"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0IPh;

    const-string v6, "handleDimmerTouch(Landroid/view/MotionEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleDimmerTouch"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/08QY;

    const-string v6, "getItemOrNull(I)Lcom/instagram/clips/model/ClipsItem;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getItemOrNull"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/07MP;

    const-string v6, "fetchInterstitialContent(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "fetchInterstitialContent"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/07MP;

    const-string v6, "openYourAlgorithm(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openYourAlgorithm"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, Linstagram/features/clips/edit/ClipsEditMetadataController;

    const-string v6, "onHiddenProductTagsFetched(Linstagram/features/clips/edit/HiddenProductTags;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onHiddenProductTagsFetched"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/0TF9;

    const-string v6, "setAiTrainingEnabled(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setAiTrainingEnabled"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, LX/0A66;

    const-string v6, "isCollapsedInterestsEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isCollapsedInterestsEnabled"

    goto/16 :goto_0

    :pswitch_3f
    const-class v4, LX/0A66;

    const-string v6, "isBioSectionInlineEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isBioSectionInlineEnabled"

    goto/16 :goto_0

    :pswitch_40
    const-class v4, LX/0A66;

    const-string v6, "isBioSectionEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isBioSectionEnabled"

    goto/16 :goto_0

    :pswitch_41
    const-class v4, LX/0A66;

    const-string v6, "isCreationFollowUpEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isCreationFollowUpEnabled"

    goto/16 :goto_0

    :pswitch_42
    const-class v4, LX/0GT4;

    const-string v6, "onFollowButtonClicked(Lcom/instagram/user/userlist/domain/UserPresentationModel;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x35e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_43
    const-class v4, LX/0GT4;

    const-string v6, "onUserClicked(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onUserClicked"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_43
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
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0BKE;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GU3;

    iget-object v1, v0, LX/0GU3;->A01:LX/01BV;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0x2d

    const/16 v2, 0x2a

    new-instance v1, LX/0BQf;

    invoke-direct {v1, v0, v4, v3, v2}, LX/0BQf;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v1, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_1
    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0GT4;

    iget-object v1, v1, LX/0GT4;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JYb;

    iget-object v5, v3, LX/0JYb;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1e6

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0JYb;->A02:Ljava/lang/String;

    invoke-static {v5, v0, v2, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v4

    iget-object v0, v3, LX/0JYb;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "profile"

    invoke-static {v3, v1, v5, v2, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v5}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    goto :goto_0

    :pswitch_2
    check-cast v0, LX/0YOp;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GT4;

    iget-object v1, v2, LX/0GT4;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BYT;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v1, LX/0BYT;->A01:Lcom/instagram/user/userlist/data/RepostCountListRepository;

    iget-object v0, v0, LX/0YOp;->A03:LX/02gl;

    invoke-static {v0}, LX/0Ufw;->A00(LX/02gl;)LX/0QZm;

    move-result-object v4

    iget-object v3, v1, Lcom/instagram/user/userlist/data/RepostCountListRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    const/16 v0, 0x1809

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object v7, v6

    invoke-static/range {v2 .. v7}, LX/0GsY;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0QZm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/00gq;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0Rbb;

    invoke-direct {v0, v4, v2, v1, v5}, LX/0Rbb;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, LX/0JVW;

    iget-object v1, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-static {v1, v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q(Linstagram/features/clips/edit/ClipsEditMetadataController;LX/0JVW;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, Ljava/lang/String;

    iget-object v3, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/07Ap;

    invoke-virtual {v3}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/16 v1, 0x21

    invoke-static {v3, v0, v2, v1}, LX/0Rbd;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, Landroid/view/MotionEvent;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IPh;

    const-string v1, "android_purge_26_q3_ClipsViewerSpotlightReplyBarController_handleDimmerTouch"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, v4, LX/0IPh;->A04:LX/0K2e;

    if-eqz v3, :cond_31

    iget-object v1, v3, LX/0K2e;->A02:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v2, v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0JZl;->A1L()V

    iget-boolean v0, v4, LX/0IPh;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0K2e;->A09:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/07MP;

    invoke-static {v5, v0}, LX/07MP;->A00(LX/07MP;Ljava/lang/String;)LX/0Quv;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/0Quv;->A0B:Z

    if-eqz v1, :cond_0

    iget-object v1, v5, LX/07MP;->A0D:Ljava/lang/Boolean;

    invoke-static {v1}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, v2, LX/0Quv;->A06:Z

    if-nez v1, :cond_0

    iget-boolean v1, v2, LX/0Quv;->A0D:Z

    if-nez v1, :cond_0

    iget-object v4, v5, LX/07MP;->A0Q:Ljava/util/Set;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v5, LX/07MP;->A0N:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, v2, LX/0Quv;->A05:Z

    if-eqz v1, :cond_0

    iget-object v1, v5, LX/07MP;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810de200484ecbL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0IYb;->A03:LX/0IYb;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    const-wide/16 v6, 0x190

    move-object v2, v5

    move-object v5, v0

    invoke-static/range {v2 .. v7}, LX/07MP;->A03(LX/07MP;LX/0IYb;Ljava/lang/Integer;Ljava/lang/String;J)Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AI6;

    const/16 v1, 0xab

    invoke-static {v1}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    invoke-static {v2, v0, v1}, LX/0AI6;->A03(LX/0AI6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07RO;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v5, LX/07RO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x811181001d6376L

    invoke-static {v3, v4, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v5}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/16 v1, 0x22

    invoke-static {v5, v0, v2, v1}, LX/0Rbd;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, LX/0KH8;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08IQ;

    iget-object v2, v3, LX/08IQ;->A08:LX/1aXn;

    iget-object v1, v3, LX/08IQ;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v3, LX/08IQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v1, v9}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Br;

    invoke-virtual {v2}, LX/09Br;->A0C()V

    iget-object v8, v0, LX/0KH8;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0KH8;->A03:Ljava/lang/String;

    iget-object v3, v3, LX/08IQ;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0KH8;->A00:LX/0BQU;

    invoke-static {v3, v1}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/0KH8;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0KH8;->A04:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsDraftsLauncher_newInstance_2"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v9}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x81

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x80

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1fe

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x72

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12cd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/0YQt;

    invoke-direct {v0}, LX/0YQt;-><init>()V

    invoke-static {v1, v0, v2}, LX/0248;->A12(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gSg;

    iget-object v6, v5, LX/0gSg;->A0J:LX/021X;

    :cond_2
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0O7T;

    iget-object v2, v3, LX/0O7T;->A04:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object v11, v0

    if-eqz v1, :cond_3

    const/4 v11, 0x0

    :cond_3
    iget-object v7, v3, LX/0O7T;->A00:LX/1TAK;

    iget-object v8, v3, LX/0O7T;->A01:LX/0GnF;

    iget-object v12, v3, LX/0O7T;->A05:LX/02bQ;

    iget-boolean v13, v3, LX/0O7T;->A06:Z

    iget-object v9, v3, LX/0O7T;->A03:Ljava/lang/Integer;

    iget-object v10, v3, LX/0O7T;->A02:Ljava/lang/Integer;

    invoke-static/range {v7 .. v13}, LX/0O7T;->A00(LX/1TAK;LX/0GnF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;Z)LX/0O7T;

    move-result-object v1

    invoke-interface {v6, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0gSg;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/002J;

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A4q:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v2, v1}, LX/002J;->A0j(LX/06ua;)V

    invoke-static {v1, v2}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    sget-object v0, LX/07T8;->A02:LX/07T8;

    invoke-virtual {v1, v0}, LX/06ua;->A1W(LX/07T8;)V

    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    invoke-static {v1, v0}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {v1}, LX/0339;->A1B(LX/06ua;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y3j;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v2, LX/0Y3j;->A00:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v2, LX/0Y3j;->A00:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A2u:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v2, LX/066d;

    invoke-direct {v2, v1, v3}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0fi8;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/066d;->A1n:Ljava/lang/String;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v2, LX/066d;->A1m:Ljava/lang/String;

    invoke-virtual {v2}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/02yz;->A0s(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0C0U;

    const/16 v1, 0x54

    goto :goto_2

    :pswitch_e
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0C0U;

    const/16 v1, 0x53

    goto :goto_2

    :pswitch_f
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C0U;

    const/16 v2, 0x70

    goto :goto_1

    :pswitch_10
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C0U;

    const/16 v2, 0x6e

    :goto_1
    new-instance v1, LX/0VVq;

    invoke-direct {v1, v0, v2}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v1}, LX/0C0U;->A01(LX/0C0U;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0C0U;

    const/16 v1, 0x52

    :goto_2
    new-instance v0, LX/0T8s;

    invoke-direct {v0, v3, v1}, LX/0T8s;-><init>(ZI)V

    invoke-static {v2, v0}, LX/0C0U;->A01(LX/0C0U;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v0, LX/0Sfs;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/019E;->receiver:Ljava/lang/Object;

    invoke-static {v1}, LX/0P04;->A00(Ljava/lang/Object;)LX/0Brd;

    move-result-object v2

    iget-object v3, v2, LX/0Brd;->A0B:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PLO;

    iget-boolean v1, v1, LX/0PLO;->A06:Z

    if-nez v1, :cond_0

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PLO;

    iget-object v2, v2, LX/0Brd;->A0A:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    new-instance v1, LX/0O2T;

    invoke-direct {v1, v5, v4}, LX/0O2T;-><init>(LX/0PLO;I)V

    iget-object v4, v1, LX/0O2T;->A01:LX/0PLO;

    instance-of v5, v0, LX/0Qvo;

    if-eqz v5, :cond_5

    invoke-static {v4}, LX/0OU0;->A01(LX/0PLO;)LX/0PLO;

    move-result-object v9

    const/16 v14, 0x77f

    const/4 v8, 0x0

    const/16 v17, 0x1

    move-object v10, v8

    move-object v11, v8

    move v13, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v18, v12

    move/from16 v19, v12

    invoke-static/range {v8 .. v19}, LX/0PLO;->A00(LX/0as8;LX/0PLO;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZZZZ)LX/0PLO;

    move-result-object v5

    check-cast v0, LX/0Qvo;

    iget v1, v0, LX/0Qvo;->A00:I

    invoke-virtual {v4}, LX/0PLO;->A04()I

    move-result v0

    invoke-static {v1, v12, v0}, LX/019l;->A08(III)I

    move-result v0

    new-instance v1, LX/0O2T;

    invoke-direct {v1, v5, v0}, LX/0O2T;-><init>(LX/0PLO;I)V

    :cond_4
    :goto_3
    iget v0, v1, LX/0O2T;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0O2T;->A01:LX/0PLO;

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    sget-object v5, LX/0Qvu;->A00:LX/0Qvu;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_6

    iget-boolean v0, v4, LX/0PLO;->A0A:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x77f

    invoke-static {v4, v0}, LX/0PLO;->A02(LX/0PLO;I)LX/0PLO;

    move-result-object v4

    iget v1, v1, LX/0O2T;->A00:I

    new-instance v0, LX/0O2T;

    invoke-direct {v0, v4, v1}, LX/0O2T;-><init>(LX/0PLO;I)V

    invoke-static {v0, v12}, LX/0OU0;->A00(LX/0O2T;Z)LX/0O2T;

    move-result-object v1

    goto :goto_3

    :cond_6
    instance-of v5, v0, LX/0Qvp;

    if-eqz v5, :cond_7

    invoke-static {v4}, LX/0OU0;->A01(LX/0PLO;)LX/0PLO;

    move-result-object v8

    check-cast v0, LX/0Qvp;

    iget-object v0, v0, LX/0Qvp;->A00:Ljava/lang/Integer;

    const/16 v13, 0x7ef

    move-object v9, v0

    move-object v10, v7

    move v11, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-static/range {v7 .. v18}, LX/0PLO;->A00(LX/0as8;LX/0PLO;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZZZZ)LX/0PLO;

    move-result-object v4

    :goto_4
    iget v0, v1, LX/0O2T;->A00:I

    new-instance v1, LX/0O2T;

    invoke-direct {v1, v4, v0}, LX/0O2T;-><init>(LX/0PLO;I)V

    goto :goto_3

    :cond_7
    instance-of v5, v0, LX/0fiv;

    if-eqz v5, :cond_11

    check-cast v0, LX/0fiv;

    iget-object v11, v0, LX/0fiv;->A01:Ljava/lang/Integer;

    iget v8, v0, LX/0fiv;->A00:I

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v5, v4, LX/0PLO;->A01:I

    iget v0, v4, LX/0PLO;->A00:I

    new-instance v6, LX/02be;

    invoke-direct {v6, v5, v0}, LX/02be;-><init>(II)V

    invoke-virtual {v4}, LX/0PLO;->A04()I

    move-result v10

    iget-object v0, v4, LX/0PLO;->A05:LX/02be;

    iget v9, v0, LX/05QA;->A00:I

    if-le v9, v10, :cond_8

    move v9, v10

    :cond_8
    iget v7, v0, LX/05QA;->A01:I

    if-ge v7, v9, :cond_9

    move v7, v9

    :cond_9
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_d

    const/4 v0, 0x1

    if-eq v5, v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    iget v6, v6, LX/05QA;->A00:I

    add-int v5, v6, v9

    if-le v5, v10, :cond_b

    move v5, v10

    :cond_b
    add-int v0, v6, v7

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v5, :cond_c

    move v0, v5

    :cond_c
    invoke-static {v8, v5, v0}, LX/019l;->A08(III)I

    move-result v0

    new-instance v5, LX/02be;

    invoke-direct {v5, v6, v0}, LX/02be;-><init>(II)V

    goto :goto_6

    :cond_d
    iget v6, v6, LX/05QA;->A01:I

    sub-int v5, v6, v9

    if-ge v5, v12, :cond_e

    const/4 v5, 0x0

    :cond_e
    sub-int v0, v6, v7

    if-ge v0, v12, :cond_10

    const/4 v0, 0x0

    :cond_f
    :goto_5
    invoke-static {v8, v0, v5}, LX/019l;->A08(III)I

    move-result v0

    new-instance v5, LX/02be;

    invoke-direct {v5, v0, v6}, LX/02be;-><init>(II)V

    :goto_6
    iget v6, v5, LX/05QA;->A00:I

    iget v5, v5, LX/05QA;->A01:I

    const/16 v0, 0x7f3

    invoke-static {v4, v6, v5, v0, v12}, LX/0PLO;->A03(LX/0PLO;IIIZ)LX/0PLO;

    move-result-object v4

    goto :goto_4

    :cond_10
    if-le v0, v5, :cond_f

    move v0, v5

    goto :goto_5

    :cond_11
    sget-object v5, LX/0Qvx;->A00:LX/0Qvx;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v0, v4, LX/0PLO;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    const/16 v0, 0x7ef

    invoke-static {v4, v0}, LX/0PLO;->A02(LX/0PLO;I)LX/0PLO;

    move-result-object v4

    iget v0, v1, LX/0O2T;->A00:I

    new-instance v1, LX/0O2T;

    invoke-direct {v1, v4, v0}, LX/0O2T;-><init>(LX/0PLO;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0OU0;->A00(LX/0O2T;Z)LX/0O2T;

    move-result-object v1

    goto/16 :goto_3

    :cond_12
    const/4 v5, 0x1

    sget-object v6, LX/0QwA;->A00:LX/0QwA;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-static {v4}, LX/0OU0;->A01(LX/0PLO;)LX/0PLO;

    move-result-object v8

    const/16 v13, 0x7df

    move-object v9, v7

    move-object v10, v7

    move v11, v12

    move v14, v5

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-static/range {v7 .. v18}, LX/0PLO;->A00(LX/0as8;LX/0PLO;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZZZZ)LX/0PLO;

    move-result-object v4

    goto/16 :goto_4

    :cond_13
    instance-of v6, v0, LX/0Qvs;

    if-eqz v6, :cond_17

    check-cast v0, LX/0Qvs;

    iget v6, v0, LX/0Qvs;->A01:I

    iget v5, v4, LX/0PLO;->A00:I

    iget v1, v4, LX/0PLO;->A01:I

    sub-int/2addr v5, v1

    invoke-virtual {v4}, LX/0PLO;->A04()I

    move-result v1

    sub-int/2addr v1, v5

    if-ge v1, v12, :cond_14

    const/4 v1, 0x0

    :cond_14
    if-ge v6, v12, :cond_16

    const/4 v6, 0x0

    :cond_15
    :goto_7
    add-int/2addr v5, v6

    const/16 v1, 0x7f3

    invoke-static {v4, v6, v5, v1, v12}, LX/0PLO;->A03(LX/0PLO;IIIZ)LX/0PLO;

    move-result-object v5

    iget v1, v0, LX/0Qvs;->A00:I

    invoke-virtual {v4}, LX/0PLO;->A04()I

    move-result v0

    invoke-static {v1, v12, v0}, LX/019l;->A08(III)I

    move-result v0

    new-instance v1, LX/0O2T;

    invoke-direct {v1, v5, v0}, LX/0O2T;-><init>(LX/0PLO;I)V

    goto/16 :goto_3

    :cond_16
    if-le v6, v1, :cond_15

    move v6, v1

    goto :goto_7

    :cond_17
    sget-object v6, LX/0Qvz;->A00:LX/0Qvz;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-boolean v0, v4, LX/0PLO;->A09:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x7df

    invoke-static {v4, v0}, LX/0PLO;->A02(LX/0PLO;I)LX/0PLO;

    move-result-object v4

    iget v1, v1, LX/0O2T;->A00:I

    new-instance v0, LX/0O2T;

    invoke-direct {v0, v4, v1}, LX/0O2T;-><init>(LX/0PLO;I)V

    invoke-static {v0, v5}, LX/0OU0;->A00(LX/0O2T;Z)LX/0O2T;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_13
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0G1i;

    iget-object v0, v2, LX/0G1i;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ji4;

    if-eqz v5, :cond_18

    const-string v3, "opt_in_trial"

    :goto_8
    const-string v1, "share_sheet"

    const-string v0, "user"

    invoke-static {v4, v0, v1, v3}, LX/0Ji4;->A09(LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    if-nez v5, :cond_19

    invoke-static {v7, v2}, LX/0G1i;->A06(LX/0O0w;LX/0G1i;)V

    goto/16 :goto_0

    :cond_18
    const-string v3, "opt_out_trial"

    goto :goto_8

    :cond_19
    invoke-static {}, LX/0339;->A0o()LX/0Jha;

    move-result-object v1

    iget-object v0, v2, LX/0G1i;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Jha;->A00(Lcom/instagram/common/session/UserSession;)LX/0L22;

    move-result-object v3

    invoke-virtual {v3}, LX/0L22;->A00()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v2, LX/0G1i;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ji4;

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0L22;->A05(Landroid/content/Context;LX/0Ji4;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1a
    invoke-static {v6}, LX/0L7n;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0J50;->A03:LX/0J50;

    new-instance v0, LX/0O0w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0O0w;->A00:LX/0J50;

    invoke-static {v0, v2}, LX/0G1i;->A06(LX/0O0w;LX/0G1i;)V

    invoke-static {v2}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v2, v1, v0}, LX/0BV7;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0G1i;

    invoke-static {v2}, LX/0G1i;->A0E(LX/0G1i;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v2}, LX/0252;->A0t(LX/0G1i;)LX/0C0t;

    move-result-object v2

    const/16 v1, 0x55

    new-instance v0, LX/0T8s;

    invoke-direct {v0, v3, v1}, LX/0T8s;-><init>(ZI)V

    invoke-static {v2, v0}, LX/0C0t;->A0B(LX/0C0t;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_1b
    iget-object v1, v2, LX/0G1i;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G1i;

    invoke-static {v2}, LX/0G1i;->A0E(LX/0G1i;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v2}, LX/0252;->A0t(LX/0G1i;)LX/0C0t;

    move-result-object v3

    const/16 v2, 0x71

    new-instance v1, LX/0VVq;

    invoke-direct {v1, v0, v2}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v1}, LX/0C0t;->A0B(LX/0C0t;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_1c
    iget-object v1, v2, LX/0G1i;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0G1i;

    invoke-static {v2}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0G1i;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/08mP;->A1l:LX/08mP;

    invoke-static {v0, v1}, LX/0PM8;->A02(LX/08mP;Lcom/instagram/common/session/UserSession;)V

    if-nez v3, :cond_1d

    invoke-static {v2}, LX/0G1i;->A05(LX/0G1i;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0G1i;->A0C(LX/0G1i;Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_1d
    invoke-static {v2}, LX/0G1i;->A0A(LX/0G1i;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v0, LX/1aAR;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G13;

    iget-object v1, v2, LX/0G13;->A01:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0PM8;->A03(Lcom/instagram/common/session/UserSession;)V

    const-string v1, "open"

    invoke-interface {v0}, LX/1aAR;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0G13;->A00(LX/0G13;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v0, LX/1aAR;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0G13;

    iget-object v1, v5, LX/0G13;->A01:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0PM8;->A03(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v5, LX/0G13;->A01:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v4

    sget-object v3, LX/08mP;->A3A:LX/08mP;

    sget-object v2, LX/0J71;->A02:LX/0J71;

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v2, v3, v1}, LX/002J;->A0t(LX/07dm;LX/0J71;LX/08mP;Ljava/lang/String;)V

    const-string v1, "edit"

    invoke-interface {v0}, LX/1aAR;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0G13;->A00(LX/0G13;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v0, Lcom/instagram/common/gallery/Medium;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0G10;

    invoke-static {v4}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v4, LX/0G10;->A01:Z

    if-nez v1, :cond_0

    iget-object v5, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v4, LX/0G10;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v1

    const v0, 0x7f1355ee

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Cq;->A0V:Z

    const v0, 0x7f1355ed

    :goto_9
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0O:Ljava/lang/String;

    invoke-virtual {v1}, LX/04Cq;->A03()V

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    goto/16 :goto_0

    :cond_1e
    iget-object v3, v4, LX/0G10;->A03:LX/0VUU;

    invoke-static {v3}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    if-lez v1, :cond_1f

    iget v2, v0, Lcom/instagram/common/gallery/Medium;->A04:I

    invoke-static {v3}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    if-le v2, v1, :cond_1f

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v1

    const v0, 0x7f1355f0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Cq;->A0V:Z

    const v0, 0x7f1355ef

    goto :goto_9

    :cond_1f
    iget-object v1, v4, LX/0G10;->A04:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0J71;->A02:LX/0J71;

    invoke-static {v1, v0, v2}, LX/0PM8;->A01(LX/0J71;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)V

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0G10;->A01:Z

    iget-object v1, v4, LX/0G10;->A00:LX/0KFv;

    if-nez v1, :cond_20

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/0KFv;

    invoke-direct {v2, v1, v3}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    const v1, 0x7f13561a

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0KFv;->A00(Ljava/lang/String;)V

    invoke-static {v2}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iput-object v2, v4, LX/0G10;->A00:LX/0KFv;

    :cond_20
    invoke-static {v4}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x23

    invoke-static {v0, v4, v5, v2, v1}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HXa;

    invoke-virtual {v1, v0}, LX/0HXa;->A0Y(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0PP2;

    invoke-virtual {v2}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v3

    const/16 v1, 0x4b

    invoke-static {v0, v1}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x3dfff

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v3 .. v8}, LX/0BVa;->A0T(LX/0BVa;LX/0O9K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0BVa;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v0, LX/0Fcd;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O9U;

    invoke-virtual {v1, v0}, LX/0O9U;->A02(LX/0Fcd;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v0, Ljava/lang/Boolean;

    iget-object v1, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0ITU;

    iput-object v0, v1, LX/0ITU;->A10:Ljava/lang/Boolean;

    iget-object v1, v1, LX/0ITU;->A0F:LX/05iG;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0C:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_1e
    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ITT;

    invoke-virtual {v1, v0}, LX/0ITT;->A1G(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GPc;

    iget-object v1, v1, LX/0GPc;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0R;

    iget-object v3, v1, LX/0C0R;->A02:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P2p;

    iget-object v2, v1, LX/0P2p;->A00:Ljava/lang/String;

    new-instance v1, LX/0P2p;

    invoke-direct {v1, v2, v0}, LX/0P2p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v0, Ljava/lang/String;

    iget-object v5, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0GT5;

    invoke-static {v5}, LX/0339;->A0f(LX/0JoH;)LX/001M;

    move-result-object v4

    iget-object v3, v5, LX/0GT5;->A03:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BvB;

    iget-object v1, v1, LX/0BvB;->A04:Ljava/lang/String;

    if-eqz v1, :cond_21

    sget-object v2, LX/07T8;->A0C:LX/07T8;

    :goto_a
    const-string v1, "LINKED_MEDIA_GALLERY_SELECTION_SHEET"

    invoke-virtual {v4, v2, v1}, LX/001M;->A1J(LX/07T8;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BvB;

    iput-object v0, v1, LX/0BvB;->A03:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto/16 :goto_d

    :cond_21
    sget-object v2, LX/07T8;->A0S:LX/07T8;

    goto :goto_a

    :pswitch_21
    check-cast v0, LX/0gH1;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    const-string v2, "media_id"

    iget-object v1, v0, LX/0gH1;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "title"

    iget-object v0, v0, LX/0gH1;->A04:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "link_longform_select_result"

    invoke-static {v1, v3, v0}, LX/00fi;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-static {v3}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_22
    check-cast v0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HYX;

    iget-object v1, v2, LX/0HYX;->A0A:LX/0NH9;

    invoke-virtual {v1, v0}, LX/0NH9;->A00(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0HYX;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mJH;

    const/16 v1, 0x1d14

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/0mJH;->A00(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0mJH;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v0, Ljava/util/Date;

    iget-object v3, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0HSq;

    iget-object v2, v3, LX/0HSq;->A07:LX/0HXj;

    if-nez v0, :cond_22

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0HXj;->A0X(Ljava/util/Date;)V

    :goto_b
    iget-object v0, v3, LX/0HSq;->A06:LX/0SkY;

    invoke-interface {v0, v1}, LX/0SkY;->Eno(Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;)V

    goto/16 :goto_0

    :cond_22
    invoke-virtual {v2, v0}, LX/0HXj;->A0X(Ljava/util/Date;)V

    iget-object v0, v3, LX/0HSq;->A05:LX/0SlJ;

    invoke-interface {v0}, LX/0SlJ;->Dql()Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;

    move-result-object v1

    goto :goto_b

    :pswitch_24
    check-cast v0, LX/0K7h;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HTJ;

    invoke-static {v1, v0}, LX/0HTJ;->A02(LX/0HTJ;LX/0K7h;)V

    goto/16 :goto_0

    :pswitch_25
    check-cast v0, LX/0K7h;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HTJ;

    invoke-static {v1, v0}, LX/0HTJ;->A02(LX/0HTJ;LX/0K7h;)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HRU;

    invoke-static {v0, v1}, LX/0HRU;->A00(LX/0HRU;Z)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HSg;

    invoke-static {v0, v1}, LX/0HSg;->A03(LX/0HSg;Z)V

    goto/16 :goto_0

    :pswitch_28
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HTV;

    invoke-static {v0, v1}, LX/0HTV;->A05(LX/0HTV;Z)V

    goto/16 :goto_0

    :pswitch_29
    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N3T;

    iget-object v1, v1, LX/0N3T;->A00:LX/0HTb;

    iget-object v1, v1, LX/0HTb;->A0Q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N3T;

    iget-object v3, v1, LX/0N3T;->A00:LX/0HTb;

    iget-object v1, v3, LX/0HTb;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    sget-object v1, LX/0IQS;->A00:LX/0IQS;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v3}, LX/0HTb;->FHC()V

    goto/16 :goto_0

    :cond_23
    sget-object v1, LX/0IQU;->A00:LX/0IQU;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_24

    invoke-static {v4, v2}, LX/0P7t;->A01(LX/02po;Z)V

    invoke-virtual {v3}, LX/0HTb;->FHF()V

    goto/16 :goto_0

    :cond_24
    sget-object v1, LX/0IQ7;->A00:LX/0IQ7;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v3}, LX/0HTb;->FdC()V

    goto/16 :goto_0

    :cond_25
    sget-object v1, LX/0IQ6;->A00:LX/0IQ6;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v3}, LX/0HTb;->FHE()V

    goto/16 :goto_0

    :cond_26
    sget-object v1, LX/0IQR;->A00:LX/0IQR;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v4, v2}, LX/0P7t;->A00(LX/02po;Z)V

    invoke-virtual {v3}, LX/0HTb;->FkU()V

    goto/16 :goto_0

    :cond_27
    sget-object v1, LX/0IQ9;->A00:LX/0IQ9;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v3}, LX/0HTb;->FkT()V

    goto/16 :goto_0

    :cond_28
    sget-object v1, LX/0IQ4;->A00:LX/0IQ4;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v3}, LX/0HTb;->F0k()V

    goto/16 :goto_0

    :pswitch_2b
    check-cast v0, LX/0JL7;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N3T;

    iget-object v1, v1, LX/0N3T;->A00:LX/0HTb;

    invoke-virtual {v1, v0}, LX/0HTb;->FNu(LX/0JL7;)V

    goto/16 :goto_0

    :pswitch_2c
    check-cast v0, LX/03mO;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N3T;

    iget-object v1, v1, LX/0N3T;->A00:LX/0HTb;

    invoke-static {v0, v1}, LX/0HTb;->A02(LX/03mO;LX/0HTb;)V

    goto/16 :goto_0

    :pswitch_2d
    check-cast v0, LX/02gl;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N3T;

    iget-object v5, v1, LX/0N3T;->A00:LX/0HTb;

    iget-object v1, v5, LX/0HTb;->A0M:LX/0HXa;

    invoke-virtual {v1, v0}, LX/0HXa;->A0X(LX/02gl;)V

    iget-object v4, v5, LX/0HTb;->A0F:LX/0QJU;

    if-eqz v4, :cond_0

    const-string v3, "itas-android"

    const v1, -0x68caf9b6

    invoke-virtual {v0, v1, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0F5i;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v4, v0, v5}, LX/0HTb;->A04(LX/0QJU;LX/0F5i;LX/0HTb;)V

    goto/16 :goto_0

    :pswitch_2e
    check-cast v0, Landroid/view/View;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0N3T;

    iget-object v2, v1, LX/0N3T;->A00:LX/0HTb;

    iget-object v1, v2, LX/0HTb;->A00:Landroid/view/View;

    if-eq v0, v1, :cond_0

    iput-object v0, v2, LX/0HTb;->A00:Landroid/view/View;

    iget-object v3, v2, LX/0HTb;->A0F:LX/0QJU;

    if-nez v3, :cond_29

    iget-object v6, v2, LX/0HTb;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0HTb;->A0A:LX/07An;

    iget-object v1, v2, LX/0HTb;->A0J:LX/0BYV;

    invoke-virtual {v1}, LX/0BYV;->A1B()LX/07dm;

    move-result-object v4

    iget-boolean v1, v2, LX/0HTb;->A0b:Z

    xor-int/lit8 v7, v1, 0x1

    new-instance v3, LX/0QJU;

    invoke-direct/range {v3 .. v8}, LX/0QJU;-><init>(LX/07dm;LX/07An;Lcom/instagram/common/session/UserSession;ZZ)V

    new-instance v1, LX/0Qwp;

    invoke-direct {v1, v2}, LX/0Qwp;-><init>(LX/0HTb;)V

    iput-object v1, v3, LX/0QJU;->A02:LX/0SjL;

    iput-object v3, v2, LX/0HTb;->A0F:LX/0QJU;

    :cond_29
    iget-object v1, v3, LX/0QJU;->A03:LX/0O0r;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, LX/0O0r;->A01()Z

    :cond_2a
    iput-object v0, v3, LX/0QJU;->A00:Landroid/view/View;

    invoke-static {v3}, LX/0QJU;->A00(LX/0QJU;)V

    goto/16 :goto_0

    :pswitch_2f
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Fn;

    invoke-static {v1, v0}, LX/05Fn;->A04(LX/05Fn;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_30
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BuF;

    iget-object v1, v1, LX/0BuF;->A03:LX/0UtQ;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/0UtQ;->A00(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_31
    check-cast v0, LX/0qUq;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0G5A;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0qUq;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0qUq;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0qUq;->A00:Landroid/net/Uri;

    iget-object v0, v0, LX/0qUq;->A03:LX/0qeL;

    if-eqz v0, :cond_2b

    iget v0, v0, LX/0qeL;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_c
    invoke-static {v4, v3, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0XZc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0XZc;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0XZc;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0XZc;->A00:Landroid/net/Uri;

    iput-object v0, v2, LX/0XZc;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0G5A;->A01:LX/0N46;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0N46;->A00:LX/0VNS;

    invoke-static {v0}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v1

    iget-object v0, v1, LX/0VP5;->A06:LX/0VwS;

    iput-object v2, v0, LX/0VwS;->A0B:LX/0XZc;

    invoke-static {v1}, LX/0VP5;->A0A(LX/0VP5;)V

    invoke-static {v5}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_2b
    const/4 v0, 0x0

    goto :goto_c

    :pswitch_32
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GTe;

    iget-object v5, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_0

    iget-object v1, v6, LX/0GTe;->A01:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v6, LX/0GTe;->A00:Ljava/lang/String;

    const/16 v2, 0x68

    new-instance v1, LX/0S7o;

    invoke-direct {v1, v5, v6, v2}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0, v3, v1}, LX/0M3W;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_d
    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    goto/16 :goto_0

    :pswitch_33
    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810de200314ebcL

    goto/16 :goto_10

    :pswitch_34
    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810de200424ec9L

    goto/16 :goto_10

    :pswitch_35
    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810de2003d4ec6L

    goto/16 :goto_10

    :pswitch_36
    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gDh;

    iget-object v2, v5, LX/0gDh;->A01:LX/0iKp;

    if-eqz v2, :cond_2d

    iget-object v1, v5, LX/0gDh;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2c

    iget-object v4, v2, LX/0iKp;->A01:LX/01yd;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v5, LX/0gDh;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v2, v5, LX/0gDh;->A07:Ljava/util/Map;

    const/16 v1, 0x1e

    new-instance v3, LX/0483;

    invoke-direct {v3, v2, v1}, LX/0483;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x12

    new-instance v1, LX/0roX;

    invoke-direct {v1, v5, v2}, LX/0roX;-><init>(Ljava/lang/Object;I)V

    move-object v5, v4

    move-object v8, v0

    move-object v9, v3

    move-object v10, v1

    invoke-interface/range {v5 .. v10}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_f

    :cond_2c
    invoke-virtual {v5}, LX/0f1z;->A0G()V

    iget-object v0, v2, LX/0iKp;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_e

    :pswitch_37
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    const v0, 0x3f19999a    # 0.6f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2d

    :goto_e
    const/4 v0, 0x1

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2d
    const/4 v0, 0x0

    goto :goto_f

    :pswitch_38
    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810deb00014f09L

    goto :goto_10

    :pswitch_39
    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81149a001b73eeL

    goto :goto_10

    :pswitch_3a
    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81149a001e73f0L

    :goto_10
    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3b
    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    const-string v0, "pte"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3c
    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    const-string v0, "pte"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3d
    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A66;

    invoke-virtual {v1, v0}, LX/0A66;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3e
    check-cast v0, LX/0NAF;

    iget-object v1, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/07MP;

    invoke-virtual {v1, v0}, LX/07MP;->A0L(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v1}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    return-object v0

    :pswitch_40
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07MP;

    invoke-static {v1, v0}, LX/07MP;->A04(LX/07MP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_41
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07MP;

    sget-object v2, LX/0IYb;->A03:LX/0IYb;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v5, 0xc8

    move-object v4, v0

    invoke-static/range {v1 .. v6}, LX/07MP;->A03(LX/07MP;LX/0IYb;Ljava/lang/Integer;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_42
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07MP;

    sget-object v2, LX/0IYb;->A02:LX/0IYb;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const-wide/16 v5, 0xc8

    move-object v4, v0

    invoke-static/range {v1 .. v6}, LX/07MP;->A03(LX/07MP;LX/0IYb;Ljava/lang/Integer;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_43
    check-cast v0, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/07MP;

    iget-object v1, v3, LX/07MP;->A0K:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v0}, LX/07MP;->A00(LX/07MP;Ljava/lang/String;)LX/0Quv;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2e

    iget-boolean v1, v4, LX/0Quv;->A0D:Z

    if-eqz v1, :cond_2e

    iget-object v1, v3, LX/07MP;->A0N:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/07MP;->A08(LX/07MP;)V

    iget-object v2, v3, LX/07MP;->A0X:LX/021X;

    const/16 v7, 0xd3f

    const/4 v12, 0x1

    move-object v6, v5

    move v9, v8

    move v10, v8

    move v11, v8

    move v13, v8

    invoke-static/range {v4 .. v13}, LX/0Quv;->A00(LX/0Quv;LX/0IYb;Ljava/util/List;IZZZZZZ)LX/0Quv;

    move-result-object v1

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const-wide/16 v1, 0xc8

    invoke-static {v3, v0, v1, v2}, LX/07MP;->A0E(LX/07MP;Ljava/lang/String;J)V

    invoke-static {v3, v0}, LX/07MP;->A04(LX/07MP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2e
    return-object v5

    :pswitch_44
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HU6;

    iget-object v1, v1, LX/0HU6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1B()LX/03G6;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2f

    iget-object v1, v3, LX/03G6;->A0x:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v3, LX/03G6;->A0r:Ljava/lang/String;

    return-object v0

    :cond_2f
    return-object v2

    :pswitch_45
    check-cast v0, LX/0NAF;

    iget-object v1, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0G5A;

    iget-object v2, v1, LX/0G5A;->A00:LX/0vbn;

    if-nez v2, :cond_30

    const-string v0, "repository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_30
    const/16 v1, 0xc

    invoke-virtual {v2, v1, v0}, LX/0vbn;->A01(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_31
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_33
        :pswitch_34
        :pswitch_3d
        :pswitch_35
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_3e
        :pswitch_3f
        :pswitch_6
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_7
        :pswitch_8
        :pswitch_37
        :pswitch_38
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
        :pswitch_39
        :pswitch_3a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_3b
        :pswitch_3c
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
        :pswitch_44
        :pswitch_2f
        :pswitch_0
        :pswitch_30
        :pswitch_45
        :pswitch_31
        :pswitch_36
        :pswitch_32
    .end packed-switch
.end method
