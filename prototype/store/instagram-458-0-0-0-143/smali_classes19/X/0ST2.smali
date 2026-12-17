.class public final LX/0ST2;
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

    iput p2, p0, LX/0ST2;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0bJc;

    const-string v5, "getPlaybackData(Ljava/lang/String;)Lcom/instagram/clips/audio/trending/ui/TrendingAudioPlaybackData;"

    const-string v4, "getPlaybackData"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0dGV;

    const-string v5, "onOptionClick(Linstagram/features/clips/audio/header/AudioPageMenuOption;)V"

    const-string v4, "onOptionClick"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0UVQ;

    const-string v5, "onMusicAppPlaybackHoldChanged(Z)V"

    const-string v4, "onMusicAppPlaybackHoldChanged"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0lFl;

    const-string v5, "updateAlbumName$fbandroid_libraries_foa_ui_hostapp_mediapicker_mediapicker(Ljava/lang/String;)V"

    const-string v4, "updateAlbumName"

    goto :goto_0

    :pswitch_3
    const-class v3, Lcom/instagram/wellbeing/upsells/hiddenwords/HiddenWordsWriter;

    const-string v5, "userCustomListDictionary(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/contentfilter/intf/Dictionary;"

    const-string v4, "userCustomListDictionary"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0YYt;

    const-string v5, "onManageClick(Landroid/view/View;)V"

    const-string v4, "onManageClick"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0YYt;

    const-string v5, "onInfoClick(Landroid/view/View;)V"

    const-string v4, "onInfoClick"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0cP1;

    const-string v5, "snapshots(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;"

    const-string v4, "snapshots"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0fKP;

    const-string v5, "onAction(Lcom/instagram/shortdrama/reorderepisodes/viewmodel/ReorderEpisodesAction;)V"

    const-string v4, "onAction"

    goto :goto_0

    :pswitch_8
    const-class v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v5, "updateReactionsNuxBlocking(Z)V"

    const-string v4, "updateReactionsNuxBlocking"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0dDP;

    const-string v5, "onPromotion(Lcom/instagram/quickpromotion/intf/QuickPromotion;)V"

    const-string v4, "onPromotion"

    goto :goto_0

    :pswitch_a
    const-class v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v5, "onReactionFireworksFinished(J)V"

    const-string v4, "onReactionFireworksFinished"

    goto :goto_0

    :pswitch_b
    const-class v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v5, "sendReaction(Ljava/lang/String;)V"

    const-string v4, "sendReaction"

    goto :goto_0

    :pswitch_c
    const-class v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v5, "onReplayShrinkLanded(Lcom/instagram/quicksnap/data/model/QuickSnapMedia;)Z"

    const-string v4, "onReplayShrinkLanded"

    goto :goto_0

    :pswitch_d
    const-class v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v5, "onReplayShrinkCancelled(Lcom/instagram/quicksnap/data/model/QuickSnapMedia;)V"

    const-string v4, "onReplayShrinkCancelled"

    goto :goto_0

    :pswitch_e
    const-class v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v5, "updateBottomSheetBlocking(Z)V"

    const-string v4, "updateBottomSheetBlocking"

    goto :goto_0

    :pswitch_f
    const-class v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v5, "updateKeyboardBlocking(Z)V"

    const-string v4, "updateKeyboardBlocking"

    goto :goto_0

    :pswitch_10
    const-class v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v5, "updateContextMenuBlocking(Z)V"

    const-string v4, "updateContextMenuBlocking"

    goto :goto_0

    :pswitch_11
    const-class v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v5, "handleContextMenuAction(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapMenuAction;)V"

    const-string v4, "handleContextMenuAction"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v5, "onLocationAttributionClick(Lcom/instagram/quicksnap/data/model/QuickSnapLocation;)V"

    const-string v4, "onLocationAttributionClick"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v5, "onEffectAttributionClick(Lcom/instagram/quicksnap/data/model/QuickSnapCameraEffect;)V"

    const-string v4, "onEffectAttributionClick"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v5, "markAsSoftConsumed(Ljava/lang/String;)V"

    const-string v4, "markAsSoftConsumed"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v5, "onReshareButtonShown(Lcom/instagram/quicksnap/data/model/QuickSnapMedia;)V"

    const-string v4, "onReshareButtonShown"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v5, "onMentionChipTapped(Lcom/instagram/quicksnap/data/model/QuickSnapMedia;)V"

    const-string v4, "onMentionChipTapped"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v5, "onMentionChipShown(Lcom/instagram/quicksnap/data/model/QuickSnapMedia;)V"

    const-string v4, "onMentionChipShown"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v5, "updateReplyDraft(Z)V"

    const-string v4, "updateReplyDraft"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/0YQ6;

    const-string v5, "switchContent(Lcom/instagram/quicksnap/unified/compose/QuickSnapUnifiedContent;)V"

    const-string v4, "switchContent"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    const-string v5, "sendEffect(Lcom/instagram/quicksnap/capture/viewmodel/effect/QuickSnapArchiveUiEffect;)V"

    const-string v4, "sendEffect"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/0YNX;

    const-string v5, "openReplyThread(Lcom/instagram/quicksnap/data/model/QuickSnapReply;)V"

    const-string v4, "openReplyThread"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    const-string v5, "onRecapStyleChosen(Lcom/instagram/quicksnap/recap/domain/QuickSnapRecapStyle;)V"

    const-string v4, "onRecapStyleChosen"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    const-string v5, "onRecapFormatSectionStyleChosen(Lcom/instagram/quicksnap/recap/domain/QuickSnapRecapStyle;)V"

    const-string v4, "onRecapFormatSectionStyleChosen"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    const-string v5, "onFailedUploadTapped(Ljava/lang/String;)V"

    const-string v4, "onFailedUploadTapped"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    const-string v5, "onForwardTapped(Ljava/lang/String;)V"

    const-string v4, "onForwardTapped"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, LX/0UUK;

    const-string v5, "onForwardTapped(Ljava/lang/String;)V"

    const-string v4, "onForwardTapped"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/0UUK;

    const-string v5, "onCaptionDraftChanged(Ljava/lang/String;)V"

    const-string v4, "onCaptionDraftChanged"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/0UUK;

    const-string v5, "onMentionChipShown(Lcom/instagram/quicksnap/data/model/QuickSnapArchivePreviewInfo;)V"

    const-string v4, "onMentionChipShown"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    const-string v5, "onCaptionDraftChanged(Ljava/lang/String;)V"

    const-string v4, "onCaptionDraftChanged"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    const-string v5, "onMentionChipShown(Lcom/instagram/quicksnap/data/model/QuickSnapArchivePreviewInfo;)V"

    const-string v4, "onMentionChipShown"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, LX/0yAE;

    const-string v5, "handleMenuAction(Lcom/instagram/profile/header/feature/bannersrow/banners/music/reply/domain/ProfileMusicContextMenuAction;)V"

    const-string v4, "handleMenuAction"

    goto/16 :goto_0

    :pswitch_26
    const-class v3, LX/0YVQ;

    const-string v5, "playFriendMusic(Lcom/instagram/profile/header/feature/bannersrow/banners/music/reply/domain/ProfileBannerDiscoveryMusicItem;)V"

    const-string v4, "playFriendMusic"

    goto/16 :goto_0

    :pswitch_27
    const-class v3, LX/0UPr;

    const-string v5, "updatePlaybackState(Lcom/instagram/music/common/ui/compose/uimodel/AudioTrackPlaybackUiState;)V"

    const-string v4, "updatePlaybackState"

    goto/16 :goto_0

    :pswitch_28
    const-class v3, LX/0ynm;

    const-string v5, "handleMenuAction(Lcom/instagram/profile/header/feature/bannersrow/banners/music/reply/domain/ProfileMusicContextMenuAction;)V"

    const-string v4, "handleMenuAction"

    goto/16 :goto_0

    :pswitch_29
    const-class v3, LX/0YWe;

    const-string v5, "sendEmojiReaction(Ljava/lang/String;)V"

    const-string v4, "sendEmojiReaction"

    goto/16 :goto_0

    :pswitch_2a
    const-class v3, LX/0YWe;

    const-string v5, "onReplyTextChanged(Ljava/lang/String;)V"

    const-string v4, "onReplyTextChanged"

    goto/16 :goto_0

    :pswitch_2b
    const-class v3, LX/0YWe;

    const-string v5, "handleMenuAction(Lcom/instagram/profile/header/feature/bannersrow/banners/music/reply/domain/ProfileMusicContextMenuAction;)V"

    const-string v4, "handleMenuAction"

    goto/16 :goto_0

    :pswitch_2c
    const-class v3, LX/0YX2;

    const-string v5, "handleMenuAction(Lcom/instagram/profile/header/feature/bannersrow/banners/music/reply/domain/ProfileMusicContextMenuAction;)V"

    const-string v4, "handleMenuAction"

    goto/16 :goto_0

    :pswitch_2d
    const-class v3, LX/0YX2;

    const-string v5, "handleFriendPlayPauseTap(Lcom/instagram/profile/header/feature/bannersrow/banners/music/reply/domain/ProfileBannerDiscoveryMusicItem;)V"

    const-string v4, "handleFriendPlayPauseTap"

    goto/16 :goto_0

    :pswitch_2e
    const-class v3, LX/0Xih;

    const-string v5, "onBottomOfNfViewport(Lcom/instagram/newsfeed/data/BottomOfNfViewport;)Z"

    const-string v4, "onBottomOfNfViewport"

    goto/16 :goto_0

    :pswitch_2f
    const-class v3, LX/0gf4;

    const-string v5, "onConnect(Lcom/instagram/music/streamingpartner/model/StreamingApp;)V"

    const-string v4, "onConnect"

    goto/16 :goto_0

    :pswitch_30
    const-class v3, LX/0SwX;

    const-string v5, "openBestPracticeTip(Lcom/instagram/insights/accountinsights/common/model/BestPracticeTipId;)V"

    const-string v4, "openBestPracticeTip"

    goto/16 :goto_0

    :pswitch_31
    const-class v3, LX/0YUZ;

    const-string v5, "onIsScrolledToTopChanged(Z)V"

    const-string v4, "onIsScrolledToTopChanged"

    goto/16 :goto_0

    :pswitch_32
    const-class v3, LX/0YUZ;

    const-string v5, "onVoiceSelected(Lcom/instagram/genai/voices/model/AIVoice;)V"

    const-string v4, "onVoiceSelected"

    goto/16 :goto_0

    :pswitch_33
    const-class v3, LX/0gXn;

    const-string v5, "takeCachedSpare(Ljava/lang/String;)Lcom/instagram/direct/maisa/threadcreation/MaisaThreadCreationResult$Created;"

    const-string v4, "takeCachedSpare"

    goto/16 :goto_0

    :pswitch_34
    const-class v3, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    const-string v5, "logUnsendPromptAttempt(Lcom/instagram/direct/model/ExtendedDirectThread;)V"

    const-string v4, "logUnsendPromptAttempt"

    goto/16 :goto_0

    :pswitch_35
    const-class v3, LX/0fDa;

    const-string v5, "nearbySuccess(Ljava/util/List;)V"

    const-string v4, "nearbySuccess"

    goto/16 :goto_0

    :pswitch_36
    const-class v3, LX/0HSb;

    const-string v5, "openEndTimePicker(Lkotlin/jvm/functions/Function0;)Z"

    const-string v4, "openEndTimePicker"

    goto/16 :goto_0

    :pswitch_37
    const-class v3, LX/0HSb;

    const-string v5, "openStartTimePicker(Lkotlin/jvm/functions/Function0;)Z"

    const-string v4, "openStartTimePicker"

    goto/16 :goto_0

    :pswitch_38
    const-class v3, LX/0Y2o;

    const-string v5, "openReviewDisclaimer(Ljava/lang/String;)V"

    const-string v4, "openReviewDisclaimer"

    goto/16 :goto_0

    :pswitch_39
    const-class v3, LX/0Y1g;

    const-string v5, "openReviewDetail(Lcom/instagram/commercepage/fragment/CommercePageListItem$ReviewCardData;)V"

    const-string v4, "openReviewDetail"

    goto/16 :goto_0

    :pswitch_3a
    const-class v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    const-string v5, "openReviewDisclaimer(Ljava/lang/String;)V"

    const-string v4, "openReviewDisclaimer"

    goto/16 :goto_0

    :pswitch_3b
    const-class v3, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    const-string v5, "owns(Lcom/google/android/gms/cast/framework/CastSession;)Z"

    const-string v4, "owns"

    goto/16 :goto_0

    :pswitch_3c
    const-class v3, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    const-string v5, "ready(Lcom/google/android/gms/cast/framework/CastSession;)Z"

    const-string v4, "ready"

    goto/16 :goto_0

    :pswitch_3d
    const-class v3, LX/0YXd;

    const-string v5, "logPreparationError(Ljava/lang/Exception;)V"

    const-string v4, "logPreparationError"

    goto/16 :goto_0

    :pswitch_3e
    const-class v3, LX/0USx;

    const-string v5, "selectAdList(Ljava/lang/String;)V"

    const-string v4, "selectAdList"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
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
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_21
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v1, v5, LX/0ST2;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bJc;

    iget-object v1, v1, LX/0bJc;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0USx;

    iget-object v0, v2, LX/0USx;->A02:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0SYt;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_14

    :pswitch_1
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "Discovery preparation failed"

    const-string v1, "BackgroundCastingDeviceScanner"

    invoke-static {v1, v2, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_14

    :pswitch_2
    check-cast v0, LX/0mFn;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    invoke-static {v0, v1}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0A(LX/0mFn;Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;)Z

    move-result v0

    goto/16 :goto_12

    :pswitch_3
    check-cast v0, LX/0mFn;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    invoke-static {v0, v1}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0A(LX/0mFn;Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;)Z

    move-result v0

    goto/16 :goto_12

    :pswitch_4
    check-cast v0, LX/0mFn;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    iget-object v1, v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A09:LX/0fdG;

    invoke-virtual {v1, v0}, LX/0fdG;->A02(LX/0mFn;)Z

    move-result v0

    goto/16 :goto_12

    :pswitch_5
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/0jxP;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_6
    check-cast v0, LX/0dhS;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Y1g;

    iget-object v1, v4, LX/0Y1g;->A03:LX/00gi;

    invoke-virtual {v1}, LX/00gi;->A19()Z

    move-result v1

    if-nez v1, :cond_31

    new-instance v3, LX/0Y2o;

    invoke-direct {v3}, LX/0Y2o;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const-string v2, "reviewer_name"

    iget-object v1, v0, LX/0dhS;->A03:Ljava/lang/String;

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "show_verified_badge"

    iget-boolean v1, v0, LX/0dhS;->A05:Z

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "rating"

    iget v1, v0, LX/0dhS;->A00:I

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "review_text"

    iget-object v1, v0, LX/0dhS;->A02:Ljava/lang/String;

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "image_url"

    iget-object v1, v0, LX/0dhS;->A01:Ljava/lang/String;

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source_display_name"

    iget-object v0, v0, LX/0dhS;->A04:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v4, LX/0Y1g;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0saF;

    if-eqz v0, :cond_0

    check-cast v1, LX/0saF;

    if-eqz v1, :cond_0

    invoke-interface {v1, v3}, LX/0saF;->GoH(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_14

    :cond_0
    iget-object v1, v4, LX/0Y1g;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/0Y1g;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-static {v3, v0}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_14

    :pswitch_7
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/0jxP;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0HSb;

    iget-object v8, v5, LX/0HSb;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    const/4 v11, 0x5

    invoke-virtual {v8}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A04()J

    move-result-wide v9

    iget-object v7, v8, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0B:LX/1aYm;

    invoke-interface {v7}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iUj;

    iget-object v1, v1, LX/0iUj;->A08:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v3, v1, v9

    if-ltz v3, :cond_1

    :goto_0
    const/16 v3, 0x288

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v7}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iUj;

    iget-object v7, v3, LX/0iUj;->A0A:Ljava/lang/String;

    const/16 v4, 0xb

    new-instance v3, LX/0qsv;

    invoke-direct {v3, v5, v4}, LX/0qsv;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    sget-object v12, LX/0mKC;->A04:LX/0mKC;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v20, 0x1

    move-object/from16 v17, v15

    move/from16 v18, v6

    move/from16 v19, v6

    invoke-static/range {v12 .. v20}, LX/0jtX;->A00(LX/0mKC;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZZZ)LX/0jtX;

    move-result-object v2

    invoke-virtual {v2, v7}, LX/0jtX;->A02(Ljava/lang/String;)V

    new-instance v1, LX/0lnK;

    invoke-direct {v1, v2, v3}, LX/0lnK;-><init>(LX/0jtX;Lkotlin/jvm/functions/Function3;)V

    iput-object v1, v2, LX/0jtX;->A00:LX/0vmn;

    invoke-static {v2, v5, v0}, LX/0HSb;->A01(LX/07An;LX/0HSb;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto/16 :goto_12

    :cond_1
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-virtual {v8}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A04()J

    move-result-wide v1

    add-long/2addr v1, v3

    goto :goto_0

    :pswitch_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0HSb;

    iget-object v9, v5, LX/0HSb;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v9, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0B:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0iUj;

    iget-object v1, v10, LX/0iUj;->A08:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_1
    const/16 v3, 0x288

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v10, LX/0iUj;->A06:Ljava/lang/Long;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_2
    const-wide/32 v7, 0x493e0

    add-long v13, v1, v7

    const-wide v7, 0x9a7ec800L

    add-long v11, v1, v7

    iget-object v8, v10, LX/0iUj;->A0A:Ljava/lang/String;

    const/16 v10, 0xd

    new-instance v7, LX/0TY6;

    invoke-direct {v7, v9, v10}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    sget-object v15, LX/0mKC;->A02:LX/0mKC;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    invoke-static/range {v15 .. v23}, LX/0jtX;->A00(LX/0mKC;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZZZ)LX/0jtX;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/0jtX;->A02(Ljava/lang/String;)V

    new-instance v1, LX/0lnJ;

    invoke-direct {v1, v7}, LX/0lnJ;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v2, LX/0jtX;->A00:LX/0vmn;

    invoke-static {v2, v5, v0}, LX/0HSb;->A01(LX/07An;LX/0HSb;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto/16 :goto_12

    :cond_2
    const-wide/32 v7, 0x493e0

    add-long v3, v1, v7

    goto :goto_2

    :cond_3
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-virtual {v9}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A04()J

    move-result-wide v1

    add-long/2addr v1, v3

    goto :goto_1

    :pswitch_a
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fDa;

    iget-object v1, v2, LX/0fDa;->A06:LX/021X;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0fDa;->A08:LX/021X;

    sget-object v0, LX/0bsU;->A04:LX/0bsU;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_b
    check-cast v0, LX/02Qx;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    invoke-virtual {v1}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A1A()LX/06GD;

    move-result-object v3

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/0Ncn;->DhF()I

    move-result v2

    invoke-interface {v0}, LX/0NdA;->B6Z()I

    move-result v10

    iget-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0L:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01(Ljava/lang/String;)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v1

    const/16 v0, 0x1c

    if-eq v2, v0, :cond_5

    const/16 v0, 0x1d

    if-eq v2, v0, :cond_4

    const/16 v0, 0x3d

    if-eq v2, v0, :cond_5

    goto/16 :goto_14

    :cond_4
    invoke-static {v3}, LX/0E6d;->A0J(LX/06GD;)LX/0Scs;

    move-result-object v3

    invoke-static {v1}, LX/0F7B;->A15(Lcom/instagram/direct/prompts/DirectPromptTypes;)Ljava/util/Map;

    move-result-object v9

    const-string v6, "unsend_prompt_attempt"

    const-string v7, "tap"

    const-string v8, "response"

    invoke-static/range {v3 .. v10}, LX/0Scs;->A00(LX/0Scs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_14

    :cond_5
    invoke-static {v3}, LX/0E6d;->A0K(LX/06GD;)LX/0ArH;

    move-result-object v3

    invoke-static {v1}, LX/0F7B;->A15(Lcom/instagram/direct/prompts/DirectPromptTypes;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "unsend_prompt_attempt"

    const-string v0, "tap"

    invoke-static {v3, v1, v0, v2}, LX/0ArH;->A01(LX/0ArH;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_14

    :pswitch_c
    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0gXn;

    iget-object v5, v7, LX/0gXn;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x48027

    const/4 v3, 0x1

    invoke-static {v5, v3, v1}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gJk;

    invoke-virtual {v1, v0}, LX/0gJk;->A01(Ljava/lang/String;)LX/0d2A;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0d2A;->A03:Ljava/lang/String;

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    :try_start_0
    invoke-static {v0}, LX/0m2f;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v1, "MAISA creation entrypoint lookup failed"

    const-string v0, "IGMaisaEmptyThreadPrecreator"

    invoke-static {v0, v1, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x0

    :goto_4
    const v0, 0x48028

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0fzv;

    iget-object v6, v10, LX/0fzv;->A01:Ljava/lang/Object;

    monitor-enter v6

    move-object v0, v9

    if-nez v9, :cond_7

    :try_start_1
    const-string v0, ""

    :cond_7
    invoke-static {v10, v0}, LX/0fzv;->A00(LX/0fzv;Ljava/lang/String;)LX/0clE;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v6

    const/4 v8, 0x0

    if-eqz v0, :cond_e

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810ea80040520eL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    monitor-enter v6

    if-nez v9, :cond_8

    :try_start_2
    const-string v9, ""

    :cond_8
    invoke-static {v10, v9}, LX/0fzv;->A00(LX/0fzv;Ljava/lang/String;)LX/0clE;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v0, v10, LX/0fzv;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v10, LX/0fzv;->A04:Ljava/util/HashSet;

    iget-object v0, v5, LX/0clE;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/0fzv;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const/4 v5, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    monitor-exit v6

    if-eqz v5, :cond_e

    iget-object v4, v5, LX/0clE;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-lez v0, :cond_b

    iget-object v0, v7, LX/0gXn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    invoke-static {v4}, LX/0E6d;->A0S(Ljava/lang/String;)LX/03ZE;

    move-result-object v0

    invoke-static {v0}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/004Q;->B26(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    const/4 v6, 0x1

    :cond_b
    const-string v1, "MaisaThreadCreationCoordinator"

    if-nez v6, :cond_d

    const-string v0, "MAISA cached spare already holds messages; creating a thread instead"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Gm;

    iget-object v1, v0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0C:LX/03Yl;

    if-ne v1, v0, :cond_b

    goto :goto_6

    :cond_d
    iget-object v2, v5, LX/0clE;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0clE;->A01:Ljava/lang/String;

    new-instance v1, LX/0hs0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0hs0;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0hs0;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/0hs0;->A03:Z

    iput-object v2, v1, LX/0hs0;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_d
    check-cast v0, LX/0fTp;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0YUZ;

    iget-object v1, v3, LX/0YUZ;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v1, v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0G:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gDd;

    iget-object v1, v3, LX/0YUZ;->A09:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_10

    iget-object v1, v5, LX/0gDd;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0fTp;->A05:Ljava/lang/String;

    invoke-static {v1, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v0, v3, LX/0YUZ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06GE;

    iget-object v7, v3, LX/0YUZ;->A01:Ljava/lang/String;

    if-nez v7, :cond_f

    move-object v7, v2

    :cond_f
    iget-object v8, v3, LX/0YUZ;->A02:Ljava/lang/String;

    sget-object v5, LX/0XIf;->A02:LX/0XIf;

    const-string v6, "voice_effect_dismiss"

    invoke-virtual/range {v4 .. v9}, LX/06GE;->A06(LX/0XIf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0YUZ;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v0, v2, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gDd;

    iget-object v1, v0, LX/0gDd;->A04:Ljava/lang/String;

    const-string v0, "original"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0S85;->A00(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_14

    :cond_10
    iget-object v1, v3, LX/0YUZ;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06GE;

    iget-object v8, v3, LX/0YUZ;->A01:Ljava/lang/String;

    if-nez v8, :cond_11

    move-object v8, v2

    :cond_11
    iget-object v9, v3, LX/0YUZ;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0fTp;->A05:Ljava/lang/String;

    sget-object v6, LX/0XIf;->A02:LX/0XIf;

    const-string v7, "voice_effect_filter"

    invoke-virtual/range {v5 .. v10}, LX/06GE;->A06(LX/0XIf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0YUZ;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1, v0, v4}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A1B(Landroid/content/Context;LX/0fTp;Z)V

    goto/16 :goto_14

    :pswitch_e
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0YUZ;

    iput-boolean v1, v0, LX/0YUZ;->A03:Z

    goto/16 :goto_14

    :pswitch_f
    check-cast v0, LX/0W8m;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0SwX;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v6}, LX/0SwX;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/03pj;->A45:LX/03pj;

    const-string v1, "https://help.instagram.com/313829416281232"

    const-string v0, "account_insights"

    invoke-static {v4, v3, v2, v1, v0}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_13
    sget-object v7, LX/07dm;->A6l:LX/07dm;

    goto :goto_7

    :cond_14
    invoke-virtual {v6}, LX/0SwX;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/07dm;->A02:LX/07dm;

    invoke-static {v4, v0, v1}, LX/0ge8;->A00(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_14

    :cond_15
    sget-object v7, LX/07dm;->A02:LX/07dm;

    :goto_7
    const/16 v0, 0x14b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gIn;

    invoke-virtual {v6}, LX/0SwX;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0gIn;->A01(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_14

    :pswitch_10
    check-cast v0, LX/0Dxg;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gf4;

    iget-object v1, v3, LX/0gf4;->A08:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gHN;

    iget-boolean v1, v1, LX/0gHN;->A02:Z

    if-nez v1, :cond_31

    iget-object v2, v3, LX/0gf4;->A05:LX/0xml;

    invoke-static {v0, v3}, LX/0gf4;->A01(LX/0Dxg;LX/0gf4;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v1

    invoke-interface {v2, v0, v1}, LX/0xml;->Elk(LX/0Dxg;I)V

    invoke-static {v0, v3}, LX/0gf4;->A03(LX/0Dxg;LX/0gf4;)V

    goto/16 :goto_14

    :pswitch_11
    check-cast v0, LX/0S6v;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xih;

    invoke-interface {v1, v0}, LX/0Xih;->F8u(LX/0S6v;)Z

    move-result v0

    goto/16 :goto_12

    :pswitch_12
    check-cast v0, LX/0S6v;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xih;

    invoke-interface {v1, v0}, LX/0Xih;->F8u(LX/0S6v;)Z

    move-result v0

    goto/16 :goto_12

    :pswitch_13
    check-cast v0, LX/0deg;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YX2;

    invoke-static {v0}, LX/0sem;->A00(LX/0deg;)LX/18xb;

    move-result-object v2

    new-instance v1, LX/0jB8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jB8;->A00:LX/0deg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1, v3}, LX/0YX2;->A00(LX/0qnb;LX/0qnd;LX/0YX2;)V

    goto/16 :goto_14

    :pswitch_14
    check-cast v0, LX/0miK;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YX2;

    iget-object v1, v3, LX/0YX2;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZUp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_31

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    const/4 v0, 0x3

    if-eq v1, v0, :cond_17

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_16

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v3, v3, LX/0YX2;->A01:LX/01BV;

    iget-object v0, v2, LX/0ZUp;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    new-instance v2, LX/0jBF;

    invoke-direct {v2, v0}, LX/0jBF;-><init>(Lcom/instagram/music/common/model/MusicAssetModel;)V

    goto :goto_9

    :cond_17
    iget-object v3, v3, LX/0YX2;->A01:LX/01BV;

    iget-object v0, v2, LX/0ZUp;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0jBD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0jBD;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    goto :goto_8

    :cond_18
    iget-object v3, v3, LX/0YX2;->A01:LX/01BV;

    iget-object v0, v2, LX/0ZUp;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0jB4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0jB4;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    goto :goto_8

    :cond_19
    iget-object v3, v3, LX/0YX2;->A01:LX/01BV;

    iget-object v1, v2, LX/0ZUp;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iget v0, v2, LX/0ZUp;->A01:I

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0jBE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0jBE;->A01:Lcom/instagram/music/common/model/MusicAssetModel;

    iput v0, v2, LX/0jBE;->A00:I

    goto :goto_8

    :cond_1a
    iget-object v3, v3, LX/0YX2;->A01:LX/01BV;

    iget-object v0, v2, LX/0ZUp;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0jB9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0jB9;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-interface {v3, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_15
    check-cast v0, LX/0miK;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YWe;

    iget-object v3, v4, LX/0YWe;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v3, :cond_31

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_20

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v2, v4, LX/0YWe;->A06:LX/01BV;

    new-instance v1, LX/0jBc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0jBc;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    goto :goto_a

    :cond_1c
    iget-object v2, v4, LX/0YWe;->A06:LX/01BV;

    new-instance v1, LX/0jBf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0jBf;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    goto :goto_a

    :cond_1d
    iget-object v2, v4, LX/0YWe;->A06:LX/01BV;

    new-instance v1, LX/0jBb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0jBb;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    goto :goto_a

    :cond_1e
    iget-object v2, v4, LX/0YWe;->A06:LX/01BV;

    new-instance v1, LX/0jBd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0jBd;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_1f
    iget-object v2, v4, LX/0YWe;->A06:LX/01BV;

    iget-object v0, v4, LX/0YWe;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fZq;

    iget v0, v0, LX/0fZq;->A01:I

    new-instance v1, LX/0jIl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0jIl;->A01:Lcom/instagram/music/common/model/MusicAssetModel;

    iput v0, v1, LX/0jIl;->A00:I

    goto :goto_a

    :cond_20
    iget-object v2, v4, LX/0YWe;->A06:LX/01BV;

    new-instance v1, LX/0jBe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0jBe;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_16
    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0YWe;

    iget-object v3, v1, LX/0YWe;->A08:LX/021X;

    :cond_21
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/0fZq;

    const/16 v9, 0xeff

    const/4 v5, 0x0

    move-object v6, v5

    move-object v8, v0

    move v10, v4

    invoke-static/range {v5 .. v10}, LX/0fZq;->A00(LX/0eRh;LX/0qnf;LX/0fZq;Ljava/lang/String;IZ)LX/0fZq;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    goto/16 :goto_14

    :pswitch_17
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/07Ap;

    invoke-virtual {v2}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v3, v1, v0}, LX/0SYt;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_14

    :pswitch_18
    check-cast v0, LX/0miK;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ynm;

    invoke-interface {v1, v0}, LX/0ynm;->E5R(LX/0miK;)V

    goto/16 :goto_14

    :pswitch_19
    check-cast v0, LX/0eRh;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0UPr;

    iget-object v1, v1, LX/0UPr;->A01:LX/0YWe;

    iget-object v3, v1, LX/0YWe;->A08:LX/021X;

    :cond_22
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/0fZq;

    const/16 v9, 0x7ff

    const/4 v6, 0x0

    move-object v5, v0

    move-object v8, v6

    move v10, v4

    invoke-static/range {v5 .. v10}, LX/0fZq;->A00(LX/0eRh;LX/0qnf;LX/0fZq;Ljava/lang/String;IZ)LX/0fZq;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    goto/16 :goto_14

    :pswitch_1a
    check-cast v0, LX/0deg;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YVQ;

    invoke-static {v0}, LX/0sem;->A00(LX/0deg;)LX/18xb;

    move-result-object v2

    iget-object v1, v0, LX/0deg;->A00:LX/0Hnq;

    iget-object v0, v1, LX/0Hnq;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iget v10, v1, LX/0Hnq;->A01:I

    iget v11, v1, LX/0Hnq;->A00:I

    iget-object v8, v1, LX/0Hnq;->A05:Ljava/lang/String;

    iget-object v4, v3, LX/0YVQ;->A00:LX/0gTk;

    if-eqz v4, :cond_31

    iget-object v5, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    const/16 v0, 0x8

    new-instance v9, LX/0V7c;

    invoke-direct {v9, v2, v3, v0}, LX/0V7c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v11}, LX/0gTk;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)Z

    goto/16 :goto_14

    :pswitch_1b
    check-cast v0, LX/0miK;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yAE;

    invoke-interface {v1, v0}, LX/0yAE;->E5R(LX/0miK;)V

    goto/16 :goto_14

    :pswitch_1c
    check-cast v0, LX/0gJn;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v1, v0, LX/0gJn;->A0D:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0F:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/03hL;

    invoke-virtual {v0}, LX/0gJn;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/03hL;->A0t(Ljava/lang/String;I)V

    goto/16 :goto_14

    :pswitch_1d
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    const/16 v1, 0xc

    new-instance v0, LX/0sac;

    invoke-direct {v0, v3, v1}, LX/0sac;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0E(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :pswitch_1e
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    const/16 v1, 0xc

    new-instance v0, LX/0sac;

    invoke-direct {v0, v3, v1}, LX/0sac;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0E(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :pswitch_1f
    check-cast v0, LX/0gJn;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UUK;

    invoke-virtual {v1, v0}, LX/0UUK;->A1D(LX/0gJn;)V

    goto/16 :goto_14

    :pswitch_20
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0UUK;

    const/16 v1, 0xe

    new-instance v0, LX/0sac;

    invoke-direct {v0, v3, v1}, LX/0sac;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0UUK;->A03(LX/0UUK;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :pswitch_21
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UUK;

    iget-object v1, v0, LX/0UUK;->A00:LX/03hL;

    iget-object v0, v0, LX/0UUK;->A06:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/03hL;->A12(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_22
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v1, v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/03hL;

    iget-object v0, v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A09:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/03hL;->A12(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_23
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0, v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1P(Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_24
    check-cast v0, LX/0dDp;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v2, v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A04:LX/03hL;

    iget-object v1, v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0USE;

    iget-object v1, v1, LX/0USE;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/03hL;->A0m(LX/0dDp;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A06:LX/0gdI;

    invoke-virtual {v1, v0}, LX/0gdI;->A05(LX/0dDp;)V

    goto/16 :goto_14

    :pswitch_25
    check-cast v0, LX/0dDp;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1O(LX/0dDp;)V

    goto/16 :goto_14

    :pswitch_26
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0UUK;

    const/16 v1, 0xe

    new-instance v0, LX/0sac;

    invoke-direct {v0, v3, v1}, LX/0sac;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0UUK;->A03(LX/0UUK;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :pswitch_27
    check-cast v0, LX/0Yo9;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JoH;

    invoke-static {v2}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    const-string v1, "quick_snap_archive_detail_pager"

    invoke-static {v4, v2, v3, v0, v1}, LX/0Zk8;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Yo9;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_28
    check-cast v0, LX/0qnj;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A08(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0qnj;)V

    goto/16 :goto_14

    :pswitch_29
    check-cast v0, LX/0bjc;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YQ6;

    invoke-static {v1, v0}, LX/0YQ6;->A0E(LX/0YQ6;LX/0bjc;)V

    goto/16 :goto_14

    :pswitch_2a
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/16 v1, 0x3c

    goto/16 :goto_13

    :pswitch_2b
    check-cast v0, LX/02Qb;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0p:Ljava/util/Set;

    iget-object v1, v0, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v11, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0a:LX/03hL;

    iget-object v1, v0, LX/02Qb;->A0G:Ljava/lang/String;

    invoke-virtual {v0}, LX/02Qb;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget-object v6, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0X:LX/0Sr8;

    sget-object v8, LX/0Sr6;->A0K:LX/0Sr6;

    goto :goto_b

    :pswitch_2c
    check-cast v0, LX/02Qb;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v11, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0a:LX/03hL;

    iget-object v1, v0, LX/02Qb;->A0G:Ljava/lang/String;

    invoke-virtual {v0}, LX/02Qb;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget-object v6, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0X:LX/0Sr8;

    sget-object v8, LX/0Sr6;->A0L:LX/0Sr6;

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    sget-object v9, LX/09uc;->A03:LX/09uc;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    invoke-static/range {v2 .. v26}, LX/03hL;->A0D(LX/09ub;LX/09ub;LX/09ub;LX/0cC7;LX/0Sr8;LX/0LK6;LX/0Sr6;LX/09uc;LX/0c4A;LX/03hL;LX/04GF;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_2d
    check-cast v0, LX/02Qb;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0u:Ljava/util/Set;

    iget-object v1, v0, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v11, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0a:LX/03hL;

    iget-object v1, v0, LX/02Qb;->A0G:Ljava/lang/String;

    iget-boolean v0, v0, LX/02Qb;->A0K:Z

    iget-object v6, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0X:LX/0Sr8;

    sget-object v8, LX/0Sr6;->A0c:LX/0Sr6;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    invoke-static/range {v2 .. v26}, LX/03hL;->A0D(LX/09ub;LX/09ub;LX/09ub;LX/0cC7;LX/0Sr8;LX/0LK6;LX/0Sr6;LX/09uc;LX/0c4A;LX/03hL;LX/04GF;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_2e
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0y:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jv4;

    iget-boolean v0, v0, LX/0Jv4;->A0e:Z

    if-eqz v0, :cond_31

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0L:Z

    invoke-static {v3, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A04(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)LX/0Sb5;

    move-result-object v0

    if-nez v0, :cond_23

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0f:LX/03hM;

    iget-object v0, v0, LX/03hM;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_23
    iget-object v0, v0, LX/0Sb5;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_24
    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0v:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0f:LX/03hM;

    iget-object v0, v0, LX/03hM;->A05:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_14

    :pswitch_2f
    check-cast v0, LX/0W2Z;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v5, v6, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0a:LX/03hL;

    sget-object v4, LX/0cDw;->A04:LX/0cDw;

    invoke-static {v6}, LX/0F7B;->A0a(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/02Qb;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v3, v1, LX/02Qb;->A0F:Ljava/lang/String;

    :goto_d
    sget-object v2, LX/0c7N;->A03:LX/0c7N;

    const/4 v1, 0x0

    invoke-static {v2, v4, v5, v3, v1}, LX/03hL;->A0U(LX/0c7N;LX/0cDw;LX/03hL;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0jkX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jkX;->A00:LX/0W2Z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0M(LX/0qnn;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    goto/16 :goto_14

    :cond_25
    const/4 v3, 0x0

    goto :goto_d

    :pswitch_30
    check-cast v0, LX/0df7;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    new-instance v1, LX/0jkZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jkZ;->A00:LX/0df7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0M(LX/0qnn;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    goto/16 :goto_14

    :pswitch_31
    check-cast v0, LX/0WI1;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_2b

    if-eq v1, v5, :cond_2c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_27

    const/4 v0, 0x4

    if-eq v1, v0, :cond_26

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_26
    const/16 v1, 0x19

    new-instance v0, LX/0sOi;

    invoke-direct {v0, v1}, LX/0sOi;-><init>(I)V

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :cond_27
    iget-object v2, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A10:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jv4;

    invoke-virtual {v0}, LX/0Jv4;->A0D()LX/02Qb;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v1, v0, LX/02Qb;->A08:LX/02gl;

    :goto_e
    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jv4;

    invoke-virtual {v0}, LX/0Jv4;->A0D()LX/02Qb;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v4, v0, LX/02Qb;->A0F:Ljava/lang/String;

    sget-object v2, LX/0iI8;->A0l:LX/0iI8;

    sget-object v0, LX/0iI3;->A0V:LX/0iI3;

    :goto_f
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0jkg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0jkg;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0jkg;->A00:LX/0iI8;

    iput-object v0, v1, LX/0jkg;->A01:LX/0iI3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0M(LX/0qnn;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    invoke-virtual {v3, v5}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A1D(Z)V

    goto/16 :goto_14

    :cond_28
    if-eqz v1, :cond_31

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0iI8;->A0m:LX/0iI8;

    sget-object v0, LX/0iI3;->A0e:LX/0iI3;

    goto :goto_f

    :cond_29
    const/4 v1, 0x0

    goto :goto_e

    :cond_2a
    invoke-static {v3}, LX/0F7B;->A0a(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/02Qb;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v8, v0, LX/02Qb;->A08:LX/02gl;

    invoke-static {v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0N(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-instance v7, LX/0S38;

    invoke-direct {v7, v3, v0}, LX/0S38;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v4

    invoke-virtual {v8}, LX/02gl;->A04()LX/02fl;

    move-result-object v6

    sget-object v9, LX/0HkY;->A09:LX/0HkY;

    iget-object v5, v4, LX/04YN;->A01:Landroid/content/Context;

    invoke-virtual/range {v4 .. v9}, LX/04YN;->A0H(Landroid/content/Context;LX/02fl;LX/07B9;LX/02gl;LX/0HkY;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0SUE;

    invoke-direct {v0, v8, v3, v2, v1}, LX/0SUE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_14

    :cond_2b
    invoke-static {v3}, LX/0F7B;->A0a(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/02Qb;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v2, v0, LX/02Qb;->A08:LX/02gl;

    const-string v1, "itas-android"

    const v0, -0x1cc9237e

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0AqB;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_31

    const-string v0, "-100"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    new-instance v2, LX/0jkU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0jkU;->A00:Ljava/lang/String;

    goto :goto_10

    :cond_2c
    invoke-static {v3}, LX/0F7B;->A0a(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/02Qb;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v2, v0, LX/02Qb;->A08:LX/02gl;

    const-string v1, "itas-android"

    const v0, 0x5601db9f

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0X2o;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v2, LX/0jkf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0jkf;->A00:LX/0X2o;

    :goto_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0M(LX/0qnn;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    goto/16 :goto_14

    :pswitch_32
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/16 v1, 0x37

    goto/16 :goto_13

    :pswitch_33
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/16 v1, 0x39

    goto/16 :goto_13

    :pswitch_34
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/16 v1, 0x36

    goto/16 :goto_13

    :pswitch_35
    check-cast v0, LX/02Qb;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v1, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A02:LX/0vaF;

    const/4 v2, 0x0

    if-eqz v1, :cond_2d

    invoke-interface {v1}, LX/0vaF;->C0b()LX/02Qb;

    move-result-object v1

    if-eqz v1, :cond_2d

    iget-object v1, v1, LX/02Qb;->A0F:Ljava/lang/String;

    :goto_11
    iget-object v0, v0, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    iput-object v2, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A02:LX/0vaF;

    goto/16 :goto_14

    :cond_2d
    move-object v1, v2

    goto :goto_11

    :pswitch_36
    check-cast v0, LX/02Qb;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v5, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A02:LX/0vaF;

    if-eqz v5, :cond_2f

    invoke-interface {v5}, LX/0vaF;->C0b()LX/02Qb;

    move-result-object v2

    iget-object v2, v2, LX/02Qb;->A0F:Ljava/lang/String;

    iget-object v12, v0, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-static {v2, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_2f

    iput-object v9, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A02:LX/0vaF;

    const/16 v4, 0xf

    new-instance v2, LX/0SSf;

    invoke-direct {v2, v5, v4}, LX/0SSf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0a:LX/03hL;

    iget-object v13, v0, LX/02Qb;->A0C:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A03:Ljava/lang/Integer;

    invoke-static {v1, v12}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A06(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v13}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A05(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v2, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A09:Ljava/util/List;

    if-eqz v2, :cond_2e

    invoke-static {v2}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v9

    :cond_2e
    invoke-static {v1, v13}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0Sr6;->A0Y:LX/0Sr6;

    const/4 v11, 0x0

    invoke-static/range {v4 .. v13}, LX/03hL;->A0P(LX/0Sr6;LX/03hL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x820f99000f1c79L

    invoke-static {v4, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v8, 0x1

    new-instance v2, LX/0oie;

    move-object v4, v2

    move-object v5, v1

    move-object v6, v0

    move-object v7, v11

    invoke-direct/range {v4 .. v10}, LX/0oie;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v2, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0F:LX/01uh;

    const/4 v0, 0x1

    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2f
    const/4 v0, 0x0

    goto :goto_12

    :pswitch_37
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0W(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;LX/017L;)V

    goto/16 :goto_14

    :pswitch_38
    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v2, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/16 v1, 0x2c

    new-instance v0, LX/0RK3;

    invoke-direct {v0, v3, v4, v1}, LX/0RK3;-><init>(JI)V

    invoke-static {v2, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :pswitch_39
    check-cast v0, LX/0Puf;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dDP;

    iget-boolean v1, v5, LX/0dDP;->A0A:Z

    if-eqz v1, :cond_31

    iget-object v1, v5, LX/0dDP;->A00:Landroid/app/Dialog;

    if-nez v1, :cond_31

    iget-object v1, v5, LX/0dDP;->A09:LX/01uh;

    if-eqz v1, :cond_30

    invoke-interface {v1}, LX/01uh;->EHL()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_30

    goto/16 :goto_14

    :cond_30
    iget-object v1, v5, LX/0dDP;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, v5, LX/0dDP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0e1N;

    invoke-virtual {v1}, LX/0e1N;->A00()Z

    move-result v1

    if-eqz v1, :cond_31

    instance-of v1, v0, LX/0Hhs;

    const/4 v4, 0x0

    if-eqz v1, :cond_31

    if-eqz v0, :cond_31

    iget-object v3, v5, LX/0dDP;->A08:LX/1aA8;

    const/16 v2, 0x3e

    new-instance v1, LX/0ond;

    invoke-direct {v1, v0, v5, v4, v2}, LX/0ond;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0dDP;->A09:LX/01uh;

    goto/16 :goto_14

    :pswitch_3a
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/16 v1, 0x3b

    :goto_13
    new-instance v0, LX/0T8s;

    invoke-direct {v0, v3, v1}, LX/0T8s;-><init>(ZI)V

    invoke-static {v2, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :pswitch_3b
    check-cast v0, LX/0hfg;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fKP;

    invoke-virtual {v1, v0}, LX/0fKP;->A1A(LX/0hfg;)V

    goto/16 :goto_14

    :pswitch_3c
    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0cP1;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    const/4 v3, 0x2

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/16 v1, 0x37

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, v1}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    const-string v1, "input"

    invoke-static {v2, v6, v1}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0pgf;->A00:LX/0pgf;

    const-string v10, "ig_live_realtime_metrics_subscribe"

    new-instance v8, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v8, v10}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IgLiveRealtimeMetricsSubscription"

    invoke-static/range {v7 .. v14}, LX/06yz;->A01(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v4

    iget-object v2, v5, LX/0cP1;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x58019

    invoke-static {v2, v1}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    invoke-static {v1, v4}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v2

    const/16 v1, 0x18

    invoke-static {v2, v1}, LX/0Sw8;->A00(Ljava/lang/Object;I)LX/0Sw8;

    move-result-object v2

    new-instance v1, LX/0oEU;

    invoke-direct {v1, v0, v2, v3}, LX/0oEU;-><init>(Ljava/lang/String;LX/0q8D;I)V

    return-object v1

    :pswitch_3d
    check-cast v0, Landroid/view/View;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YYt;

    invoke-virtual {v1, v0}, LX/0YYt;->A1E(Landroid/view/View;)V

    goto :goto_14

    :pswitch_3e
    check-cast v0, Landroid/view/View;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YYt;

    invoke-virtual {v1, v0}, LX/0YYt;->A1F(Landroid/view/View;)V

    goto :goto_14

    :pswitch_3f
    check-cast v0, Landroid/view/View;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YYt;

    invoke-virtual {v1, v0}, LX/0YYt;->A1E(Landroid/view/View;)V

    goto :goto_14

    :pswitch_40
    check-cast v0, Landroid/view/View;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YYt;

    invoke-virtual {v1, v0}, LX/0YYt;->A1F(Landroid/view/View;)V

    goto :goto_14

    :pswitch_41
    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A07:LX/04O2;

    return-object v0

    :pswitch_42
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0lFl;

    iget-object v0, v1, LX/0lFl;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    iput-object v2, v1, LX/0lFl;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0lFl;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_31

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :pswitch_43
    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0UVQ;

    iget-object v1, v1, LX/0UVQ;->A0k:LX/021X;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_14

    :pswitch_44
    check-cast v0, LX/0bxj;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dGV;

    invoke-virtual {v1, v0}, LX/0dGV;->A00(LX/0bxj;)V

    goto :goto_14

    :pswitch_45
    check-cast v0, LX/0bxj;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dGV;

    invoke-virtual {v1, v0}, LX/0dGV;->A00(LX/0bxj;)V

    :cond_31
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
