.class public final LX/0W4G;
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

    iput p2, p0, LX/0W4G;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0fSy;

    const-string v6, "onLike(Linstagram/features/direct/inbox/notes/feed/NotesFeedRowUiState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onLike"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0uaH;

    const-string v6, "onSlideMenuToolClicked-fKRVI0Q(Ljava/lang/String;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSlideMenuToolClicked"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0Ho9;

    const-string v6, "maybeUpdateStoriesTemplateStickerHelperText(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "maybeUpdateStoriesTemplateStickerHelperText"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0Ho9;

    const-string v6, "getStackedTimelineActionTargetFromDrawable(Ljava/lang/Object;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getStackedTimelineActionTargetFromDrawable"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0Ho9;

    const-string v6, "removeInteractiveStickers(Ljava/lang/Class;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "removeInteractiveStickers"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0gmc;

    const-string v6, "onColorSelected(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onColorSelected"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0gmc;

    const-string v6, "onFontSelected(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onFontSelected"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0gmc;

    const-string v6, "onNameWordTapped(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onNameWordTapped"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/1TAH;

    const-string v6, "onMoreEmojisTapped(Landroid/app/Activity;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onMoreEmojisTapped"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0rdm;

    const-string v6, "onColorSelected(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onColorSelected"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0rdm;

    const-string v6, "onStyleSelected(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x41e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0dFx;

    const-string v6, "postCameraState(Ljava/lang/Object;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "postCameraState"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0Y6F;

    const-string v6, "onPrivacyToggleChanged(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPrivacyToggleChanged"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0Y6F;

    const-string v6, "onDateSelected(Ljava/util/Date;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onDateSelected"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0Y6F;

    const-string v6, "onVariantSelected(Lcom/instagram/reels/countdown/model/shared/CountdownStickerVariant;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onVariantSelected"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/0Y6R;

    const-string v6, "onOptionSelected(Linstagram/features/creation/capture/quickcapture/backgroundpicker/data/StoryBackgroundOption;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0xdf

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0Ogd;

    const/16 v0, 0x792

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isAdOrUnitAt"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, Lcom/meta/mfa/SignPayloadCallback;

    const-string v6, "onPayloadSignedFail(Lcom/meta/mfa/MfaCredentialError;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPayloadSignedFail"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, Lcom/meta/mfa/ListAttestKeysCallback;

    const-string v6, "onAttestKeysListedFail(Lcom/meta/mfa/MfaCredentialError;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onAttestKeysListedFail"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, Lcom/meta/mfa/GetKeyCallback;

    const-string v6, "onCredentialsFetchedFail(Lcom/meta/mfa/MfaCredentialError;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCredentialsFetchedFail"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0hZu;

    const-string v6, "log(Lcom/meta/ig/igsignalprocessing/IGNavigationFalcoHop;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "log"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0kQc;

    const-string v6, "emit(Lcom/meta/ig/igsignalprocessing/IGMediaInteraction;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "emit"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    const-string v6, "dismissDevice(Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntry;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "dismissDevice"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-string v6, "applyLocalAgentName(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "applyLocalAgentName"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-string v6, "connect(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "connect"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    const-string v6, "startOnboarding-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "startOnboarding"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const-string v6, "onFirstTokenRendered$fbandroid_java_com_meta_hatch_ui_chat_view_view(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onFirstTokenRendered"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/10Jg;

    const-string v6, "onAudioFocusChange(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onAudioFocusChange"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-string v6, "setForeground(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setForeground"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-string v6, "fetchAvatarAssets(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "fetchAvatarAssets"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/10Wc;

    const-string v6, "handleMapTap-jo-Fl9I(J)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleMapTap"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/10Wc;

    const-string v6, "onCarouselPageChanged(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCarouselPageChanged"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/08vy;

    const/16 v0, 0x848

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "on15OutcomeForDebugOverlays"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, Lcom/instagram/tagging/activity/TaggingActivity;

    const-string v6, "openProductPickerForMediaDetection(Lcom/instagram/user/model/Product;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openProductPickerForMediaDetection"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0ihi;

    const-string v6, "invoke(Lcom/instagram/user/model/Product;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "invoke"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0oQS;

    const-string v6, "captureObserved$fbandroid_java_com_instagram_sponsored_asyncads_igquantumsignals_core_core(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "captureObserved"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0oQS;

    const-string v6, "hold$fbandroid_java_com_instagram_sponsored_asyncads_igquantumsignals_core_core(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "hold"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0iO1;

    const-string v6, "updatePrivacy(Lcom/instagram/api/schemas/CollectionPrivacyModeEnum;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updatePrivacy"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0meU;

    const-string v6, "shape(Ljava/lang/String;)Lcom/instagram/quicksnap/viewer/reactions/fireworks/FireworksShape;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "shape"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    const-string v6, "onPhoneOrUsernameChange(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPhoneOrUsernameChange"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    const/16 v0, 0x151

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x150

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_28
    const-class v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    const-string v6, "onSheetDismissed(Lcom/instagram/newsfeed/waconnect/WaCrUnlinkedDismissMethod;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSheetDismissed"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0eRR;

    const-string v6, "onSeeMore(Lcom/instagram/loot/inventory/model/LootInventorySection;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSeeMore"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0eRR;

    const/16 v0, 0x79

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x78

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0k4D;

    const/16 v0, 0x2c2

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x2c1

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0k4D;

    const-string v6, "onPhotoCaptured(Lcom/instagram/loot/stickercreation/model/LootGalleryPhoto;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPhotoCaptured"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0k4D;

    const-string v6, "onPhotoSelected(Lcom/instagram/loot/stickercreation/model/LootGalleryPhoto;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPhotoSelected"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0k4D;

    const-string v6, "onStickerUsageChange(Lcom/instagram/loot/ui/model/LootStickerUsage;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onStickerUsageChange"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0k4D;

    const-string v6, "onStickerNameChange(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onStickerNameChange"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0k4D;

    const-string v6, "onStickerCountChange(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onStickerCountChange"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0k4D;

    const-string v6, "onPromptChange(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPromptChange"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    const-string v6, "keepContentOnRefreshError(Ljava/lang/Exception;)Lcom/instagram/gaming/gamehub/ui/model/RemixableGamesState;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "keepContentOnRefreshError"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0vax;

    const-string v6, "loadMoreIfNeeded(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "loadMoreIfNeeded"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    const-string v6, "keepContentOnRefreshError(Ljava/lang/Exception;)Lcom/instagram/gaming/gamehub/ui/model/MyRemixesState;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "keepContentOnRefreshError"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0sME;

    const-string v6, "logLaunchFailure(Ljava/lang/Throwable;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "logLaunchFailure"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0eMF;

    const-string v6, "handleRemixEvent(Lcom/instagram/gaming/gamehub/ui/model/GameHubRemixEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleRemixEvent"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0i8P;

    const-string v6, "handle(Lcom/instagram/gaming/gamehub/ui/model/AllGamesPreviewEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handle"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0i8P;

    const-string v6, "handle(Lcom/instagram/gaming/gamehub/ui/model/PopularGamesEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handle"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/0i8O;

    const-string v6, "handle(Lcom/instagram/gaming/gamehub/ui/model/ContinuePlayingEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handle"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0oE7;

    const-string v6, "handle(Lcom/instagram/gaming/gamehub/ui/model/ContinuePlayingCollectionEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handle"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/0oDz;

    const-string v6, "handle(Lcom/instagram/gaming/gamehub/ui/model/AllGamesEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handle"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/0mB5;

    const-string v6, "serializeMap(Ljava/util/Map;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "serializeMap"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/0mAw;

    const-string v6, "serializeMap(Ljava/util/Map;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "serializeMap"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, LX/0uZl;

    const-string v6, "cancelled(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "cancelled"

    goto/16 :goto_0

    :pswitch_3f
    const-class v4, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;

    const-string v6, "send(Lcom/instagram/casting/tvsetup/engine/TvEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "send"

    goto/16 :goto_0

    :pswitch_40
    const-class v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    const-string v6, "canOpenOnTv(Lcom/instagram/casting/tvsetup/engine/TvEffectKey;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "canOpenOnTv"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_40
        :pswitch_3f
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
        :pswitch_35
        :pswitch_34
        :pswitch_34
        :pswitch_33
        :pswitch_32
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
        :pswitch_18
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

.method public static A00(LX/01AY;LX/0mWa;)Ljava/lang/Long;
    .locals 2

    iget-object v1, p1, LX/0mWa;->A03:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0mWa;->A01:Ljava/lang/Long;

    return-object v0
.end method

.method public static A01(LX/01AY;LX/0mWa;Z)V
    .locals 2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ad"

    invoke-interface {p0, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p1, LX/0mWa;->A00:LX/0h2O;

    iget-object v1, v0, LX/0h2O;->A01:Ljava/lang/String;

    const-string v0, "source_surface"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x38

    instance-of v0, p1, LX/0rid;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0rid;

    iget v0, v5, LX/0rid;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rid;->A00:I

    :goto_0
    iget-object v4, v5, LX/0rid;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0rid;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0rid;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    iput v1, v5, LX/0rid;->A00:I

    invoke-virtual {v0, v5}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v3

    return-object v3
.end method

.method public final A03(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x39

    instance-of v0, p1, LX/0rid;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0rid;

    iget v0, v5, LX/0rid;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rid;->A00:I

    :goto_0
    iget-object v4, v5, LX/0rid;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0rid;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0rid;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    iput v1, v5, LX/0rid;->A00:I

    invoke-virtual {v0, v5}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v3

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0W4G;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v4}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3}, LX/06s2;->A0r()V

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oSm;

    invoke-virtual {v3, v1}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0f6p;->A00(LX/06s2;LX/0oSm;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/06s2;->A0o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v3, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_1
    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v4}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v3

    invoke-virtual {v3}, LX/06s2;->A0r()V

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ehv;

    invoke-virtual {v3, v1}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0TpW;->A00(LX/06s2;LX/0ehv;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, LX/06s2;->A0o()V

    invoke-static {v3, v4}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast v0, Ljava/lang/Throwable;

    const-string v2, "GameHubRemixBloksActionLauncher"

    const-string v1, "Game Hub Remix Bloks action failed."

    invoke-static {v2, v1, v0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1d

    :pswitch_3
    check-cast v0, LX/0j2y;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    iget-object v3, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A06:Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;

    sget-object v2, LX/0rpr;->A00:LX/0rpr;

    const-string v1, "root check"

    invoke-static {v3, v1, v2}, Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;->A00(Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A00(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;)LX/0lWN;

    move-result-object v3

    iget-boolean v1, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0T:Z

    if-nez v1, :cond_4a

    iget-boolean v1, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0U:Z

    if-nez v1, :cond_4a

    iget-object v2, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/01za;->hasEnded()Z

    move-result v1

    if-nez v1, :cond_4a

    invoke-virtual {v2}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v1

    if-nez v1, :cond_4a

    iget-object v1, v3, LX/0lWN;->A04:LX/0j3A;

    iget-object v2, v0, LX/0j2y;->A02:LX/0j3A;

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    sget-object v1, LX/0mPI;->A01:LX/0mPI;

    invoke-virtual {v1, v2}, LX/0mPI;->A00(LX/0j3A;)Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-boolean v1, v3, LX/0lWN;->A08:Z

    if-nez v1, :cond_4a

    iget-object v2, v3, LX/0lWN;->A07:LX/0tko;

    instance-of v1, v2, LX/0oJx;

    if-eqz v1, :cond_2

    move-object v1, v2

    check-cast v1, LX/0oJx;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0oJx;->A01:LX/0lVF;

    if-nez v1, :cond_3

    :cond_2
    instance-of v1, v2, LX/0oKh;

    if-eqz v1, :cond_4a

    check-cast v2, LX/0oKh;

    if-eqz v2, :cond_4a

    iget-object v1, v2, LX/0oKh;->A01:LX/0lVF;

    if-eqz v1, :cond_4a

    :cond_3
    iget-object v3, v3, LX/0lWN;->A02:LX/0m0C;

    invoke-virtual {v3, v0}, LX/0m0C;->A02(LX/0j2y;)Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object v2, v0, LX/0j2y;->A01:LX/0swn;

    sget-object v1, LX/0hF6;->A04:LX/0hF6;

    if-ne v2, v1, :cond_4

    invoke-virtual {v3, v0}, LX/0m0C;->A03(LX/0j2y;)Z

    move-result v0

    if-eqz v0, :cond_4a

    :cond_4
    iget-object v0, v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0gNe;->A03:LX/0gNe;

    if-ne v1, v0, :cond_4a

    goto/16 :goto_f

    :pswitch_4
    check-cast v0, LX/0tkn;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;

    invoke-virtual {v1, v0}, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A03(LX/0tkn;)V

    goto/16 :goto_1d

    :pswitch_5
    check-cast v0, LX/0tkn;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;

    invoke-virtual {v1, v0}, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A03(LX/0tkn;)V

    goto/16 :goto_1d

    :pswitch_6
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0uZl;

    invoke-virtual {v0, v1}, LX/0uZl;->A08(Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_7
    check-cast v0, LX/0szc;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0oDz;

    instance-of v1, v0, LX/0ob3;

    if-eqz v1, :cond_9

    iget-object v2, v6, LX/0oDz;->A00:LX/108j;

    check-cast v0, LX/0ob3;

    iget-object v8, v0, LX/0ob3;->A00:LX/0qGh;

    iget-object v5, v8, LX/0qGh;->A00:LX/0lsr;

    iget-object v1, v6, LX/0oDz;->A01:LX/0mfR;

    const/4 v7, 0x0

    invoke-virtual {v2, v5, v1, v7}, LX/108j;->A0A(LX/0lsr;LX/0mfR;Ljava/util/Map;)V

    sget-object v1, LX/0hF3;->A04:LX/0hF3;

    iget-object v4, v8, LX/0qGh;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0ob3;->A01:LX/0iqb;

    iget v0, v0, LX/0iqb;->A00:I

    invoke-virtual {v2, v1, v7, v4, v0}, LX/108j;->A08(LX/0hF3;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-object v2, v8, LX/0qGh;->A04:Ljava/lang/String;

    if-nez v2, :cond_5

    iget-object v0, v8, LX/0qGh;->A02:Ljava/lang/String;

    if-nez v0, :cond_5

    :goto_2
    iget-object v0, v6, LX/0oDz;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1c

    :cond_5
    move-object v0, v2

    if-nez v2, :cond_6

    move-object v0, v7

    :cond_6
    invoke-static {v0}, LX/0lXx;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v8, LX/0qGh;->A02:Ljava/lang/String;

    if-eqz v1, :cond_8

    if-eqz v2, :cond_7

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    :goto_3
    invoke-static {v1}, LX/0lXx;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0ivs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0ivs;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0ivs;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0oDz;->A03:LX/1aXn;

    new-instance v0, Lcom/instagram/common/b2mv/HorizonWorldId;

    invoke-direct {v0, v4}, Lcom/instagram/common/b2mv/HorizonWorldId;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    move-object v1, v7

    goto :goto_3

    :cond_9
    instance-of v1, v0, LX/0ob4;

    if-eqz v1, :cond_a

    iget-object v5, v6, LX/0oDz;->A00:LX/108j;

    check-cast v0, LX/0ob4;

    iget-object v4, v0, LX/0ob4;->A00:LX/0qGh;

    iget-object v2, v4, LX/0qGh;->A00:LX/0lsr;

    iget-object v1, v6, LX/0oDz;->A01:LX/0mfR;

    const/4 v3, 0x0

    invoke-virtual {v5, v2, v1, v3}, LX/108j;->A0B(LX/0lsr;LX/0mfR;Ljava/util/Map;)V

    sget-object v2, LX/0hF3;->A04:LX/0hF3;

    iget-object v1, v4, LX/0qGh;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0ob4;->A01:LX/0iqb;

    iget v0, v0, LX/0iqb;->A00:I

    invoke-virtual {v5, v2, v3, v1, v0}, LX/108j;->A07(LX/0hF3;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto/16 :goto_1d

    :cond_a
    sget-object v1, LX/0ob7;->A00:LX/0ob7;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v6, LX/0oDz;->A00:LX/108j;

    sget-object v0, LX/0gvi;->A04:LX/0gvi;

    invoke-virtual {v1, v0}, LX/108j;->A0D(LX/0gvi;)V

    goto/16 :goto_1d

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast v0, LX/0szf;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oE7;

    sget-object v1, LX/0oe6;->A00:LX/0oe6;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v5, LX/0oE7;->A00:LX/108j;

    sget-object v0, LX/0gvi;->A05:LX/0gvi;

    invoke-virtual {v1, v0}, LX/108j;->A0D(LX/0gvi;)V

    goto/16 :goto_1d

    :cond_c
    instance-of v1, v0, LX/0od6;

    const/4 v8, 0x1

    if-eqz v1, :cond_e

    iget-object v7, v5, LX/0oE7;->A00:LX/108j;

    check-cast v0, LX/0od6;

    iget-object v6, v0, LX/0od6;->A00:LX/0qUq;

    iget-object v4, v0, LX/0od6;->A02:Ljava/lang/Integer;

    iget-object v3, v5, LX/0oE7;->A01:LX/0mfR;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0qUq;->A01:LX/0lsr;

    invoke-static {v6, v4}, LX/108j;->A01(LX/0qUq;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v7, v2, v3, v1}, LX/108j;->A0A(LX/0lsr;LX/0mfR;Ljava/util/Map;)V

    sget-object v3, LX/0hF3;->A0E:LX/0hF3;

    iget-object v2, v6, LX/0qUq;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0od6;->A01:LX/0iqb;

    iget v1, v0, LX/0iqb;->A00:I

    if-nez v4, :cond_d

    const/4 v8, 0x0

    :cond_d
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v3, v0, v2, v1}, LX/108j;->A08(LX/0hF3;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-object v4, v5, LX/0oE7;->A03:LX/1aXn;

    new-instance v3, Lcom/instagram/common/b2mv/HorizonWorldId;

    invoke-direct {v3, v2}, Lcom/instagram/common/b2mv/HorizonWorldId;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, LX/0qUq;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lXx;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0ivs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ivs;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0ivs;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0oE7;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0qUq;->A01:LX/0lsr;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1d

    :cond_e
    instance-of v1, v0, LX/0odu;

    if-eqz v1, :cond_f

    iget-object v2, v5, LX/0oE7;->A00:LX/108j;

    sget-object v3, LX/0kDt;->A00:LX/0hF3;

    check-cast v0, LX/0odu;

    iget-object v1, v0, LX/0odu;->A01:LX/0qUq;

    iget-object v5, v1, LX/0qUq;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0odu;->A02:LX/0iqb;

    iget v6, v1, LX/0iqb;->A00:I

    iget-object v4, v0, LX/0odu;->A03:Ljava/lang/Integer;

    iget v7, v0, LX/0odu;->A00:I

    invoke-virtual/range {v2 .. v7}, LX/108j;->A09(LX/0hF3;Ljava/lang/Integer;Ljava/lang/String;II)V

    goto/16 :goto_1d

    :cond_f
    instance-of v1, v0, LX/0odT;

    if-eqz v1, :cond_10

    iget-object v6, v5, LX/0oE7;->A00:LX/108j;

    check-cast v0, LX/0odT;

    iget-object v4, v0, LX/0odT;->A00:LX/0qUq;

    iget-object v7, v0, LX/0odT;->A02:Ljava/lang/Integer;

    iget-object v3, v5, LX/0oE7;->A01:LX/0mfR;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0qUq;->A01:LX/0lsr;

    invoke-static {v4, v7}, LX/108j;->A01(LX/0qUq;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6, v2, v3, v1}, LX/108j;->A0B(LX/0lsr;LX/0mfR;Ljava/util/Map;)V

    sget-object v3, LX/0hF3;->A0E:LX/0hF3;

    iget-object v2, v4, LX/0qUq;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0odT;->A01:LX/0iqb;

    iget v1, v0, LX/0iqb;->A00:I

    goto :goto_4

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast v0, LX/0szg;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0i8O;

    instance-of v1, v0, LX/0oeT;

    const/4 v8, 0x1

    if-eqz v1, :cond_12

    iget-object v7, v4, LX/0i8O;->A00:LX/108j;

    check-cast v0, LX/0oeT;

    iget-object v5, v0, LX/0oeT;->A00:LX/0qUq;

    iget-object v6, v0, LX/0oeT;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0mfR;->A03:LX/0mfR;

    iget-object v2, v5, LX/0qUq;->A01:LX/0lsr;

    invoke-static {v5, v6}, LX/108j;->A01(LX/0qUq;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v7, v2, v3, v1}, LX/108j;->A0A(LX/0lsr;LX/0mfR;Ljava/util/Map;)V

    sget-object v3, LX/0hF3;->A0G:LX/0hF3;

    iget-object v2, v5, LX/0qUq;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0oeT;->A01:LX/0lPf;

    iget v1, v0, LX/0lPf;->A00:I

    if-nez v6, :cond_11

    const/4 v8, 0x0

    :cond_11
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v3, v0, v2, v1}, LX/108j;->A08(LX/0hF3;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0i8O;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1c

    :cond_12
    instance-of v1, v0, LX/0of6;

    if-eqz v1, :cond_14

    iget-object v6, v4, LX/0i8O;->A00:LX/108j;

    check-cast v0, LX/0of6;

    iget-object v4, v0, LX/0of6;->A00:LX/0qUq;

    iget-object v7, v0, LX/0of6;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0mfR;->A03:LX/0mfR;

    iget-object v2, v4, LX/0qUq;->A01:LX/0lsr;

    invoke-static {v4, v7}, LX/108j;->A01(LX/0qUq;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6, v2, v3, v1}, LX/108j;->A0B(LX/0lsr;LX/0mfR;Ljava/util/Map;)V

    sget-object v3, LX/0hF3;->A0G:LX/0hF3;

    iget-object v2, v4, LX/0qUq;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0of6;->A01:LX/0lPf;

    iget v1, v0, LX/0lPf;->A00:I

    :goto_4
    if-nez v7, :cond_13

    const/4 v8, 0x0

    :cond_13
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v3, v0, v2, v1}, LX/108j;->A07(LX/0hF3;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto/16 :goto_1d

    :cond_14
    instance-of v1, v0, LX/0oeD;

    if-eqz v1, :cond_15

    iget-object v2, v4, LX/0i8O;->A00:LX/108j;

    sget-object v3, LX/0kDs;->A00:LX/0hF3;

    check-cast v0, LX/0oeD;

    iget-object v1, v0, LX/0oeD;->A01:LX/0qUq;

    iget-object v5, v1, LX/0qUq;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0oeD;->A02:LX/0lPf;

    iget v6, v1, LX/0lPf;->A00:I

    iget-object v4, v0, LX/0oeD;->A03:Ljava/lang/Integer;

    iget v7, v0, LX/0oeD;->A00:I

    invoke-virtual/range {v2 .. v7}, LX/108j;->A09(LX/0hF3;Ljava/lang/Integer;Ljava/lang/String;II)V

    goto/16 :goto_1d

    :cond_15
    sget-object v1, LX/0ofT;->A00:LX/0ofT;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v4, LX/0i8O;->A00:LX/108j;

    sget-object v0, LX/0gvi;->A05:LX/0gvi;

    invoke-virtual {v1, v0}, LX/108j;->A0E(LX/0gvi;)V

    goto/16 :goto_1d

    :cond_16
    sget-object v1, LX/0ofD;->A00:LX/0ofD;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v4, LX/0i8O;->A00:LX/108j;

    sget-object v0, LX/0gvi;->A05:LX/0gvi;

    invoke-virtual {v1, v0}, LX/108j;->A0F(LX/0gvi;)V

    iget-object v0, v4, LX/0i8O;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1d

    :cond_17
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_a
    check-cast v0, LX/0szh;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0i8P;

    instance-of v1, v0, LX/0oh7;

    if-eqz v1, :cond_18

    iget-object v4, v6, LX/0i8P;->A00:LX/108j;

    check-cast v0, LX/0oh7;

    iget-object v5, v0, LX/0oh7;->A00:LX/0qGh;

    iget-object v2, v5, LX/0qGh;->A00:LX/0lsr;

    sget-object v1, LX/0mfR;->A03:LX/0mfR;

    const/4 v3, 0x0

    invoke-virtual {v4, v2, v1, v3}, LX/108j;->A0A(LX/0lsr;LX/0mfR;Ljava/util/Map;)V

    sget-object v2, LX/0hF3;->A0R:LX/0hF3;

    iget-object v1, v5, LX/0qGh;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0oh7;->A01:LX/0lPf;

    iget v0, v0, LX/0lPf;->A00:I

    invoke-virtual {v4, v2, v3, v1, v0}, LX/108j;->A08(LX/0hF3;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-object v0, v6, LX/0i8P;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1c

    :cond_18
    instance-of v1, v0, LX/0ohH;

    if-eqz v1, :cond_19

    iget-object v5, v6, LX/0i8P;->A00:LX/108j;

    check-cast v0, LX/0ohH;

    iget-object v4, v0, LX/0ohH;->A00:LX/0qGh;

    iget-object v2, v4, LX/0qGh;->A00:LX/0lsr;

    sget-object v1, LX/0mfR;->A03:LX/0mfR;

    const/4 v3, 0x0

    invoke-virtual {v5, v2, v1, v3}, LX/108j;->A0B(LX/0lsr;LX/0mfR;Ljava/util/Map;)V

    sget-object v2, LX/0hF3;->A0R:LX/0hF3;

    iget-object v1, v4, LX/0qGh;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0ohH;->A01:LX/0lPf;

    iget v0, v0, LX/0lPf;->A00:I

    invoke-virtual {v5, v2, v3, v1, v0}, LX/108j;->A07(LX/0hF3;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto/16 :goto_1d

    :cond_19
    sget-object v1, LX/0ohU;->A00:LX/0ohU;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v6, LX/0i8P;->A00:LX/108j;

    sget-object v0, LX/0gKI;->A03:LX/0gKI;

    invoke-virtual {v1, v0}, LX/108j;->A0C(LX/0gKI;)V

    goto/16 :goto_1d

    :cond_1a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast v0, LX/0sze;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0i8P;

    instance-of v1, v0, LX/0obU;

    if-eqz v1, :cond_1b

    iget-object v6, v3, LX/0i8P;->A00:LX/108j;

    check-cast v0, LX/0obU;

    iget-object v5, v0, LX/0obU;->A00:LX/0qGh;

    iget-object v2, v5, LX/0qGh;->A00:LX/0lsr;

    sget-object v1, LX/0mfR;->A03:LX/0mfR;

    const/4 v4, 0x0

    invoke-virtual {v6, v2, v1, v4}, LX/108j;->A0A(LX/0lsr;LX/0mfR;Ljava/util/Map;)V

    sget-object v2, LX/0hF3;->A05:LX/0hF3;

    iget-object v1, v5, LX/0qGh;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0obU;->A01:LX/0lPf;

    iget v0, v0, LX/0lPf;->A00:I

    invoke-virtual {v6, v2, v4, v1, v0}, LX/108j;->A08(LX/0hF3;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0i8P;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1c

    :cond_1b
    instance-of v1, v0, LX/0obV;

    if-eqz v1, :cond_1c

    iget-object v5, v3, LX/0i8P;->A00:LX/108j;

    check-cast v0, LX/0obV;

    iget-object v4, v0, LX/0obV;->A00:LX/0qGh;

    iget-object v2, v4, LX/0qGh;->A00:LX/0lsr;

    sget-object v1, LX/0mfR;->A03:LX/0mfR;

    const/4 v3, 0x0

    invoke-virtual {v5, v2, v1, v3}, LX/108j;->A0B(LX/0lsr;LX/0mfR;Ljava/util/Map;)V

    sget-object v2, LX/0hF3;->A05:LX/0hF3;

    iget-object v1, v4, LX/0qGh;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0obV;->A01:LX/0lPf;

    iget v0, v0, LX/0lPf;->A00:I

    invoke-virtual {v5, v2, v3, v1, v0}, LX/108j;->A07(LX/0hF3;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto/16 :goto_1d

    :cond_1c
    sget-object v1, LX/0oc5;->A00:LX/0oc5;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v3, LX/0i8P;->A00:LX/108j;

    sget-object v0, LX/0gKI;->A02:LX/0gKI;

    invoke-virtual {v1, v0}, LX/108j;->A0C(LX/0gKI;)V

    goto/16 :goto_1d

    :cond_1d
    sget-object v1, LX/0ocV;->A00:LX/0ocV;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v3, LX/0i8P;->A00:LX/108j;

    sget-object v0, LX/0gvi;->A04:LX/0gvi;

    invoke-virtual {v1, v0}, LX/108j;->A0E(LX/0gvi;)V

    goto/16 :goto_1d

    :cond_1e
    sget-object v1, LX/0ocH;->A00:LX/0ocH;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, v3, LX/0i8P;->A00:LX/108j;

    sget-object v0, LX/0gvi;->A04:LX/0gvi;

    invoke-virtual {v1, v0}, LX/108j;->A0F(LX/0gvi;)V

    iget-object v0, v3, LX/0i8P;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1d

    :cond_1f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_c
    check-cast v0, LX/1Pma;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0eMF;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_73

    iget-object v1, v5, LX/0eMF;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0od8;

    invoke-virtual {v1, v0}, LX/0od8;->A00(LX/1Pma;)V

    instance-of v1, v0, LX/0ogD;

    if-eqz v1, :cond_26

    invoke-static {v5}, LX/0eMF;->A00(LX/0eMF;)V

    iget-object v3, v5, LX/0eMF;->A05:LX/0hUj;

    if-nez v3, :cond_20

    const-string v0, "remixCreateEntryPointProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v1, v3, LX/0hUj;->A00:Ljava/lang/String;

    if-eqz v1, :cond_22

    const/4 v2, 0x0

    iput-object v2, v3, LX/0hUj;->A00:Ljava/lang/String;

    :goto_5
    check-cast v0, LX/0ogD;

    iget-boolean v2, v0, LX/0ogD;->A03:Z

    if-eqz v2, :cond_21

    const-string v2, "GAMING_UNKNOWN_IG_REMIX_GAME_FAILURE_NOTIF"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    const-string v4, "ig_remix_failure_notification_deeplink"

    :goto_6
    iget-object v9, v5, LX/0eMF;->A0A:LX/0xoN;

    iget-object v8, v5, LX/0eMF;->A03:LX/06lS;

    if-nez v8, :cond_23

    const-string v0, "remixBloksHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    const-string v4, "ig_game_hub_remixable_tile"

    goto :goto_6

    :cond_22
    const-string v1, "GAMING_UNKNOWN_IG_GAME_HUB_REMIX_PLAY_ORIGINAL"

    goto :goto_5

    :cond_23
    iget-object v0, v0, LX/0ogD;->A02:LX/0pZM;

    iget-object v0, v0, LX/0pZM;->A01:LX/0jGG;

    iget-object v2, v0, LX/0jGG;->A04:Ljava/lang/String;

    iget-object v3, v5, LX/0eMF;->A09:Ljava/lang/String;

    const/16 v0, 0x38

    new-instance v11, LX/0roY;

    invoke-direct {v11, v5, v0}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v12, LX/0E6F;

    invoke-direct {v12, v0}, LX/0E6F;-><init>(I)V

    const/4 v6, 0x1

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "world_id"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v0, "entry_point"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "is_game_hub_origin"

    const-string v0, "true"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x967

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v5, v2, v1}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v1

    if-eqz v3, :cond_24

    const/16 v0, 0x589

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_25

    :cond_24
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_25
    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "com.bloks.www.bloks.horizon.foa_remix.launcher.async_controller"

    sget-object v10, LX/02jc;->A00:LX/02jc;

    iget-object v0, v9, LX/0xoN;->A00:LX/0anF;

    new-instance v5, LX/0eA1;

    invoke-direct/range {v5 .. v12}, LX/0eA1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v8, v5, v1, v2}, LX/0anF;->A00(LX/0rkl;LX/0lpb;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1d

    :cond_26
    sget-object v1, LX/0ogT;->A00:LX/0ogT;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_73

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0gvi;->A06:LX/0gvi;

    iget-object v0, v5, LX/0eMF;->A06:LX/0aRY;

    if-nez v0, :cond_27

    const-string v0, "loggingContext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v3, v2, v1, v0}, LX/0sMD;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0gvi;LX/0aRY;)V

    goto/16 :goto_1d

    :cond_28
    instance-of v1, v0, LX/17mz;

    if-nez v1, :cond_29

    instance-of v1, v0, LX/17kz;

    if-nez v1, :cond_29

    instance-of v1, v0, LX/17nz;

    if-nez v1, :cond_29

    instance-of v1, v0, LX/0nkj;

    if-nez v1, :cond_73

    instance-of v1, v0, LX/0nkk;

    if-nez v1, :cond_73

    instance-of v1, v0, LX/17jz;

    if-nez v1, :cond_73

    instance-of v1, v0, LX/17lz;

    if-nez v1, :cond_73

    instance-of v1, v0, LX/0lUh;

    if-nez v1, :cond_73

    instance-of v1, v0, LX/17oz;

    if-nez v1, :cond_73

    sget-object v1, LX/17pz;->A00:LX/17pz;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_73

    sget-object v1, LX/0ogU;->A00:LX/0ogU;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_29
    iget-object v1, v5, LX/0eMF;->A0C:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vce;

    invoke-virtual {v1, v7, v0}, LX/0vce;->A01(Landroid/content/Context;LX/1Pma;)V

    goto/16 :goto_1d

    :pswitch_d
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    iget-object v3, v4, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A00:LX/108j;

    iget-object v2, v4, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A05:Ljava/lang/String;

    const-string v1, "game_hub_my_remixes_refresh_error"

    invoke-virtual {v3, v1, v0, v2}, LX/108j;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    iget-object v3, v4, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A00:LX/108j;

    iget-object v2, v4, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A05:Ljava/lang/String;

    const-string v1, "game_hub_my_remixes_refresh_error"

    invoke-virtual {v3, v1, v0, v2}, LX/108j;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0vax;

    iget-object v0, v3, LX/0vax;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0p4u;

    iget-object v1, v2, LX/0p4u;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_73

    iget-object v0, v2, LX/0p4u;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x6

    if-lt v4, v0, :cond_73

    invoke-static {v3}, LX/0vax;->A00(LX/0vax;)V

    goto/16 :goto_1d

    :pswitch_10
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    iget-object v3, v4, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A00:LX/108j;

    iget-object v2, v4, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A05:Ljava/lang/String;

    const-string v1, "game_hub_remixable_games_refresh_error"

    invoke-virtual {v3, v1, v0, v2}, LX/108j;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    iget-object v3, v4, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A00:LX/108j;

    iget-object v2, v4, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A05:Ljava/lang/String;

    const-string v1, "game_hub_remixable_games_refresh_error"

    invoke-virtual {v3, v1, v0, v2}, LX/108j;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0k4D;

    iget-object v3, v1, LX/0k4D;->A09:LX/021X;

    :cond_2a
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/10Zd;

    const v9, 0x1ffeffff

    const/4 v5, 0x0

    move-object v6, v0

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v4 .. v9}, LX/10Zd;->A04(LX/10Zd;LX/0m8s;Ljava/lang/String;Ljava/lang/String;LX/02bQ;I)LX/10Zd;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    goto/16 :goto_1d

    :pswitch_13
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0k4D;

    iget-object v3, v0, LX/0k4D;->A09:LX/021X;

    :cond_2b
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/10Zd;

    const/4 v1, 0x1

    const/16 v0, 0x8

    if-ge v4, v1, :cond_2d

    const/4 v10, 0x1

    :cond_2c
    :goto_7
    const v11, 0x1fff7fff

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v5 .. v11}, LX/10Zd;->A08(LX/10Zd;Ljava/lang/String;LX/02bQ;LX/02bQ;III)LX/10Zd;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto/16 :goto_1d

    :cond_2d
    move v10, v4

    if-le v4, v0, :cond_2c

    const/16 v10, 0x8

    goto :goto_7

    :pswitch_14
    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0k4D;

    invoke-static {v0}, LX/0k4D;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v1, LX/0k4D;->A09:LX/021X;

    :cond_2e
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/10Zd;

    iget-boolean v0, v3, LX/10Zd;->A0O:Z

    if-nez v0, :cond_2f

    const v8, 0x1f7fffff

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v3 .. v8}, LX/10Zd;->A04(LX/10Zd;LX/0m8s;Ljava/lang/String;Ljava/lang/String;LX/02bQ;I)LX/10Zd;

    move-result-object v3

    :cond_2f
    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_1d

    :pswitch_15
    check-cast v0, LX/0m8s;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0k4D;

    iget-object v3, v1, LX/0k4D;->A09:LX/021X;

    :cond_30
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/10Zd;

    iget-boolean v1, v4, LX/10Zd;->A0Q:Z

    if-nez v1, :cond_31

    const v9, 0x1affffff

    const/4 v6, 0x0

    move-object v5, v0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v9}, LX/10Zd;->A04(LX/10Zd;LX/0m8s;Ljava/lang/String;Ljava/lang/String;LX/02bQ;I)LX/10Zd;

    move-result-object v4

    :cond_31
    invoke-interface {v3, v2, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    goto/16 :goto_1d

    :pswitch_16
    check-cast v0, LX/0dUk;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0k4D;

    invoke-static {v0, v1, v2}, LX/0k4D;->A02(LX/0dUk;LX/0k4D;Z)V

    goto/16 :goto_1d

    :pswitch_17
    check-cast v0, LX/0dUk;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0k4D;

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, LX/0k4D;->A02(LX/0dUk;LX/0k4D;Z)V

    goto/16 :goto_1d

    :pswitch_18
    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0k4D;

    iget-object v3, v4, LX/0k4D;->A09:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10Zd;

    iget-boolean v1, v1, LX/10Zd;->A0M:Z

    if-nez v1, :cond_73

    iget-boolean v1, v4, LX/0k4D;->A0B:Z

    if-eqz v1, :cond_32

    goto/16 :goto_1d

    :cond_32
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/10Zd;

    const v12, 0x1fffefff

    const/4 v8, 0x0

    move-object v7, v0

    move-object v9, v8

    move v10, v5

    move v11, v5

    invoke-static/range {v6 .. v12}, LX/10Zd;->A08(LX/10Zd;Ljava/lang/String;LX/02bQ;LX/02bQ;III)LX/10Zd;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v4}, LX/0k4D;->A1B()V

    goto/16 :goto_1d

    :pswitch_19
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0eRR;

    iget-object v5, v6, LX/0eRR;->A05:LX/021X;

    :cond_33
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0mU3;

    iget-object v3, v0, LX/0mU3;->A02:LX/02bQ;

    iget-object v2, v0, LX/0mU3;->A00:LX/0ixR;

    iget-boolean v1, v0, LX/0mU3;->A04:Z

    iget-boolean v0, v0, LX/0mU3;->A03:Z

    invoke-static {v2, v7, v3, v1, v0}, LX/0mU3;->A00(LX/0ixR;Ljava/lang/String;LX/02bQ;ZZ)LX/0mU3;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v6, LX/0eRR;->A06:LX/021X;

    invoke-interface {v0, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_1a
    check-cast v0, LX/0j6L;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eRR;

    iget-object v9, v0, LX/0j6L;->A00:Ljava/lang/String;

    iput-object v9, v2, LX/0eRR;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/0eRR;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v1}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B()V

    iget-object v8, v2, LX/0eRR;->A05:LX/021X;

    :cond_34
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0mU3;

    iget-object v1, v0, LX/0j6L;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0ixR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0ixR;->A00:Ljava/lang/String;

    iput-object v1, v5, LX/0ixR;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v6, LX/0mU3;->A02:LX/02bQ;

    iget-object v3, v6, LX/0mU3;->A01:Ljava/lang/String;

    iget-boolean v2, v6, LX/0mU3;->A04:Z

    iget-boolean v1, v6, LX/0mU3;->A03:Z

    invoke-static {v5, v3, v4, v2, v1}, LX/0mU3;->A00(LX/0ixR;Ljava/lang/String;LX/02bQ;ZZ)LX/0mU3;

    move-result-object v1

    invoke-interface {v8, v7, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    goto/16 :goto_1d

    :pswitch_1b
    check-cast v0, LX/0UFe;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    iget-boolean v1, v2, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0F:Z

    if-nez v1, :cond_73

    iget-boolean v1, v2, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0C:Z

    if-nez v1, :cond_73

    const/4 v7, 0x1

    iput-boolean v7, v2, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0C:Z

    iget-object v1, v2, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A00:LX/0kP8;

    if-eqz v1, :cond_73

    iget-object v2, v2, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A03:LX/0ixs;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0kP8;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ua;

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_73

    const/16 v1, 0x2e7

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v2, LX/0ixs;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0ixs;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0UFe;->A00:Ljava/lang/String;

    invoke-static {v4, v6, v5, v3}, LX/0SS3;->A1K(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prefill_name_present"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "prefill_phone_present"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "prefill_phone_kind"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_state"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dismiss_method"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "validation_field"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "phone_changed_from_prefill"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "name_changed_from_prefill"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "country_code_changed"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "result"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "latency_ms"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    goto/16 :goto_1d

    :pswitch_1c
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    iget-object v3, v0, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0A:LX/021X;

    :cond_35
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0lx3;

    iget-object v4, v1, LX/0lx3;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v4, v0, :cond_36

    const/4 v4, 0x0

    :cond_36
    iget-boolean v9, v1, LX/0lx3;->A05:Z

    iget-object v5, v1, LX/0lx3;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0lx3;->A03:Ljava/lang/String;

    iget-object v8, v1, LX/0lx3;->A02:Ljava/lang/String;

    iget-boolean v10, v1, LX/0lx3;->A07:Z

    iget-boolean v11, v1, LX/0lx3;->A06:Z

    invoke-static/range {v4 .. v11}, LX/0lx3;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0lx3;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    goto/16 :goto_1d

    :pswitch_1d
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    iget-object v3, v0, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0A:LX/021X;

    :cond_37
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0lx3;

    iget-object v4, v1, LX/0lx3;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v4, v0, :cond_38

    const/4 v4, 0x0

    :cond_38
    iget-boolean v9, v1, LX/0lx3;->A05:Z

    iget-object v5, v1, LX/0lx3;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0lx3;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/0lx3;->A01:Ljava/lang/String;

    iget-boolean v10, v1, LX/0lx3;->A07:Z

    iget-boolean v11, v1, LX/0lx3;->A06:Z

    invoke-static/range {v4 .. v11}, LX/0lx3;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0lx3;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    goto/16 :goto_1d

    :pswitch_1e
    check-cast v0, LX/0NAF;

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0H(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_73

    return-object v1

    :pswitch_1f
    check-cast v0, Ljava/lang/String;

    const/16 v19, 0x0

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0meU;

    iget-object v1, v1, LX/0meU;->A02:Ljava/util/HashMap;

    move-object/from16 v20, v1

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_44

    const/16 v13, 0x2400

    new-array v12, v13, [I

    const/16 v11, 0x60

    invoke-static {v0, v11}, LX/0meU;->A01(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v1

    move-object v2, v12

    move/from16 v3, v19

    move v4, v11

    move v5, v3

    move v6, v3

    move v7, v11

    move v8, v11

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    const/16 v3, 0xa0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    const/4 v10, -0x1

    const/16 v6, 0x60

    const/16 v5, 0x60

    const/4 v7, -0x1

    const/4 v14, 0x0

    :cond_39
    const/4 v9, 0x0

    :cond_3a
    invoke-static {v12, v9, v14}, LX/0m3N;->A00([III)I

    move-result v1

    const/16 v8, 0x7f

    if-le v1, v8, :cond_3d

    mul-int/lit8 v1, v14, 0x60

    add-int/2addr v1, v9

    if-ltz v1, :cond_43

    if-ge v1, v13, :cond_43

    aget v2, v12, v1

    :goto_8
    ushr-int/lit8 v1, v2, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-float v15, v1

    const/high16 v16, 0x437f0000    # 255.0f

    div-float v15, v15, v16

    ushr-int/lit8 v1, v2, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-float v4, v1

    div-float v4, v4, v16

    and-int/lit16 v1, v2, 0xff

    int-to-float v2, v1

    div-float v2, v2, v16

    new-instance v1, LX/0mWT;

    invoke-direct {v1, v15, v4, v2}, LX/0mWT;-><init>(FFF)V

    new-instance v4, LX/0i9P;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v9, v4, LX/0i9P;->A00:I

    iput v14, v4, LX/0i9P;->A01:I

    iput-object v1, v4, LX/0i9P;->A02:LX/0mWT;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    add-int/lit8 v1, v9, -0x1

    invoke-static {v12, v1, v14}, LX/0m3N;->A00([III)I

    move-result v1

    if-le v1, v8, :cond_3b

    add-int/lit8 v1, v9, 0x1

    invoke-static {v12, v1, v14}, LX/0m3N;->A00([III)I

    move-result v1

    if-le v1, v8, :cond_3b

    add-int/lit8 v1, v14, -0x1

    invoke-static {v12, v9, v1}, LX/0m3N;->A00([III)I

    move-result v1

    if-le v1, v8, :cond_3b

    add-int/lit8 v1, v14, 0x1

    invoke-static {v12, v9, v1}, LX/0m3N;->A00([III)I

    move-result v2

    move-object/from16 v1, v17

    if-gt v2, v8, :cond_3c

    :cond_3b
    move-object/from16 v1, v18

    :cond_3c
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v5, v14}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_3d
    add-int/lit8 v9, v9, 0x1

    if-lt v9, v11, :cond_3a

    add-int/lit8 v14, v14, 0x1

    if-lt v14, v11, :cond_39

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {}, LX/0lN4;->A00()LX/0lN4;

    move-result-object v2

    :goto_9
    move-object/from16 v1, v20

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_3e
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3f

    const/16 v11, 0xa0

    :goto_a
    move-object/from16 v1, v18

    invoke-static {v1, v11}, LX/0m3N;->A01(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_40

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1, v9}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_3f
    const/high16 v2, 0x43200000    # 160.0f

    const v1, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v2, v1

    float-to-int v11, v2

    goto :goto_a

    :cond_40
    sub-int/2addr v3, v11

    move-object/from16 v1, v17

    invoke-static {v1, v3}, LX/0m3N;->A01(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1, v8}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_41
    invoke-static {v8, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    add-int v1, v6, v10

    int-to-float v9, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v9, v2

    add-int v1, v5, v7

    int-to-float v8, v1

    div-float/2addr v8, v2

    sub-int/2addr v10, v6

    sub-int/2addr v7, v5

    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v7, v1

    div-float/2addr v7, v2

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {v10}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0i9P;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget v1, v2, LX/0i9P;->A00:I

    int-to-float v4, v1

    sub-float/2addr v4, v9

    div-float/2addr v4, v7

    iget v1, v2, LX/0i9P;->A01:I

    int-to-float v3, v1

    sub-float/2addr v3, v8

    div-float/2addr v3, v7

    iget-object v1, v2, LX/0i9P;->A02:LX/0mWT;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0jEJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0jEJ;->A00:F

    iput v3, v2, LX/0jEJ;->A01:F

    iput-object v1, v2, LX/0jEJ;->A02:LX/0mWT;

    iput-boolean v5, v2, LX/0jEJ;->A03:Z

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_42
    new-instance v2, LX/0lN4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0lN4;->A00:Ljava/util/List;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_43
    const/4 v2, 0x0

    goto/16 :goto_8

    :pswitch_20
    check-cast v0, LX/0lXv;

    iget-object v1, v0, LX/0lXv;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uaH;

    invoke-interface {v0, v1}, LX/0uaH;->GK1(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_44
    return-object v1

    :pswitch_21
    check-cast v0, LX/0Ssa;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iO1;

    iget-object v1, v4, LX/0iO1;->A04:Lcom/instagram/save/model/SavedCollection;

    iget-object v12, v1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-eqz v12, :cond_73

    iget-object v2, v4, LX/0iO1;->A03:LX/0iTz;

    iget-boolean v1, v2, LX/0iTz;->A01:Z

    if-nez v1, :cond_73

    iget-object v10, v2, LX/0iTz;->A00:LX/0Ssa;

    if-eq v10, v0, :cond_73

    iput-object v0, v2, LX/0iTz;->A00:LX/0Ssa;

    const/4 v13, 0x1

    iput-boolean v13, v2, LX/0iTz;->A01:Z

    if-eqz v10, :cond_73

    iget-object v1, v4, LX/0iO1;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_45

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_45
    iget-object v3, v4, LX/0iO1;->A02:LX/0oQF;

    monitor-enter v3

    :try_start_2
    iget-wide v14, v3, LX/0oQF;->A00:J

    const-wide/16 v1, 0x1

    add-long/2addr v1, v14

    iput-wide v1, v3, LX/0oQF;->A00:J

    iget-object v2, v3, LX/0oQF;->A01:Ljava/util/Map;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v3

    sget-object v16, LX/0qDu;->A00:LX/0qDu;

    iget-object v1, v4, LX/0iO1;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0C25;

    move-object v5, v0

    move-object v6, v12

    move v7, v13

    move-wide v8, v14

    invoke-direct/range {v3 .. v9}, LX/0C25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    new-instance v9, LX/0sbh;

    move-object v11, v4

    invoke-direct/range {v9 .. v15}, LX/0sbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    invoke-virtual/range {v16 .. v21}, LX/0qDu;->A00(LX/0Ssa;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1d

    :catchall_2
    move-exception v1

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v1

    :pswitch_22
    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0oQS;

    const/4 v4, 0x0

    iget-object v5, v7, LX/0oQS;->A0A:Ljava/lang/Object;

    monitor-enter v5

    :try_start_4
    iget-object v3, v7, LX/0oQS;->A0h:LX/01Hz;

    if-nez v3, :cond_47

    iget-boolean v1, v7, LX/0oQS;->A0c:Z

    if-nez v1, :cond_46

    iget-object v3, v7, LX/0oQS;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/16 v1, 0x400

    if-ge v2, v1, :cond_46

    new-instance v4, LX/0i08;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0i08;->A00:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_46
    sget-object v3, LX/05dH;->A01:LX/05dH;

    iget-object v2, v7, LX/0oQS;->A04:Lcom/instagram/common/session/UserSession;

    const-string v1, "lane_early_v2_held_signal_dropped"

    invoke-virtual {v3, v2, v1}, LX/05dH;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_e
    const/4 v3, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_47
    monitor-exit v5

    if-eqz v3, :cond_48

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v2, v1, v6}, LX/01Hz;->A0Q(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Ljava/lang/Integer;ZZ)V

    goto/16 :goto_1d

    :cond_48
    if-eqz v4, :cond_73

    invoke-static {v7, v4}, LX/0oQS;->A01(LX/0oQS;Ljava/lang/Object;)V

    goto/16 :goto_1d

    :catchall_3
    move-exception v1

    monitor-exit v5

    throw v1

    :pswitch_23
    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oQS;

    iget-object v1, v1, LX/0oQS;->A0I:Ljava/util/List;

    if-eqz v1, :cond_73

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1d

    :pswitch_24
    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ihi;

    invoke-virtual {v1, v0}, LX/0ihi;->A00(Lcom/instagram/user/model/Product;)V

    goto/16 :goto_1d

    :pswitch_25
    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v1, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0d(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;)V

    goto/16 :goto_1d

    :pswitch_26
    check-cast v0, LX/0h9j;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08vy;

    invoke-static {v1, v0}, LX/08vy;->A03(LX/08vy;LX/0h9j;)V

    goto/16 :goto_1d

    :pswitch_27
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/10Wc;

    iget-object v0, v2, LX/10Wc;->A0J:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oUp;

    iget-object v0, v0, LX/0oUp;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    const/4 v0, 0x1

    invoke-static {v2, v4, v0}, LX/10Wc;->A06(LX/10Wc;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/10Wc;->A01:LX/0jEy;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, LX/0jEy;->A00()Lcom/meta/maps/display/MapController;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Lcom/meta/maps/display/MapController;->getSelectionController()Lcom/meta/maps/display/SelectionController;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-interface {v0, v4}, Lcom/meta/maps/display/SelectionController;->selectById(Ljava/lang/String;)Z

    :cond_49
    iget-object v0, v2, LX/10Wc;->A0B:Lcom/meta/maps/display/SDKInsets;

    iget-wide v0, v0, Lcom/meta/maps/display/SDKInsets;->bottom:D

    invoke-virtual {v2, v4, v0, v1}, LX/10Wc;->A08(Ljava/lang/String;D)V

    goto/16 :goto_1d

    :pswitch_28
    check-cast v0, LX/0zdq;

    iget-wide v5, v0, LX/0zdq;->A00:J

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/10Wc;

    iget-object v0, v0, LX/10Wc;->A01:LX/0jEy;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, LX/0jEy;->A00()Lcom/meta/maps/display/MapController;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Lcom/meta/maps/display/MapController;->getGestureInteractionHandler()Lcom/meta/maps/display/GestureInteractionHandler;

    move-result-object v4

    if-eqz v4, :cond_4a

    sget-object v3, Lcom/meta/maps/display/GestureType;->TAP:Lcom/meta/maps/display/GestureType;

    invoke-static {v5, v6}, LX/0BRE;->A02(J)F

    move-result v2

    invoke-static {v5, v6}, LX/0213;->A00(J)F

    move-result v1

    new-instance v0, Lcom/meta/maps/display/GestureInteraction;

    invoke-direct {v0, v3, v2, v1}, Lcom/meta/maps/display/GestureInteraction;-><init>(Lcom/meta/maps/display/GestureType;FF)V

    invoke-interface {v4, v0}, Lcom/meta/maps/display/GestureInteractionHandler;->handleGesture(Lcom/meta/maps/display/GestureInteraction;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4a

    :goto_f
    const/4 v0, 0x1

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_4a
    const/4 v0, 0x0

    goto :goto_10

    :pswitch_29
    check-cast v0, LX/0NAF;

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A02(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2a
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0, v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0P(Z)V

    goto/16 :goto_1d

    :pswitch_2b
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/10Jg;

    sget-object v0, LX/10Jg;->A0K:Ljava/util/concurrent/Executor;

    const/4 v0, -0x3

    if-eq v1, v0, :cond_4b

    const/4 v0, -0x2

    if-eq v1, v0, :cond_4b

    const/4 v0, -0x1

    if-ne v1, v0, :cond_73

    iget-object v1, v3, LX/10Jg;->A0H:LX/0oeS;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0oeS;->A00(Ljava/lang/Integer;)V

    const/16 v0, 0x2b

    new-instance v2, LX/0ro9;

    invoke-direct {v2, v3, v0}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/10Jg;->A0K:Ljava/util/concurrent/Executor;

    new-instance v0, LX/1Ftm;

    invoke-direct {v0, v2}, LX/1Ftm;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/1Ftl;

    invoke-direct {v0, v3}, LX/1Ftl;-><init>(LX/10Jg;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1d

    :cond_4b
    iget-object v1, v3, LX/10Jg;->A0H:LX/0oeS;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0oeS;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_1d

    :pswitch_2c
    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0M:LX/10jx;

    iget-object v1, v4, LX/10jx;->A00:LX/0vbc;

    iget-object v1, v1, LX/0vbc;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_73

    const v1, 0x2bcd0878

    invoke-static {v4, v3, v1}, LX/10jx;->A0I(LX/10jx;Ljava/lang/String;I)Z

    move-result v0

    const-string v2, "first_text_delta_rendered"

    if-eqz v0, :cond_4c

    invoke-static {v4, v3, v2}, LX/10jx;->A0K(LX/10jx;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v4, v2, v3, v1}, LX/10jx;->A0C(LX/10jx;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4c
    iget-object v0, v4, LX/10jx;->A00:LX/0vbc;

    iget-object v0, v0, LX/0vbc;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v0}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4d

    move-object v3, v0

    :cond_4d
    const v1, 0x2bcd2a7b

    invoke-static {v4, v3, v1}, LX/10jx;->A0I(LX/10jx;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {v4, v3, v2}, LX/10jx;->A0J(LX/10jx;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {v4, v2, v3, v1}, LX/10jx;->A0C(LX/10jx;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1d

    :pswitch_2d
    check-cast v0, LX/0NAF;

    invoke-virtual {v3, v0}, LX/0W4G;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2e
    check-cast v0, LX/0NAF;

    invoke-virtual {v3, v0}, LX/0W4G;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2f
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v2

    :try_start_6
    iget-boolean v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Z

    if-nez v0, :cond_4e

    iget-wide v3, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1C:Z

    iget-object v3, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0l:LX/021X;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0w:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01QG;

    iget-object v6, v4, LX/01QG;->A04:Ljava/lang/String;

    iget-object v8, v4, LX/01QG;->A02:Ljava/lang/String;

    iget-object v9, v4, LX/01QG;->A03:Ljava/lang/String;

    iget-object v10, v4, LX/01QG;->A06:Ljava/lang/String;

    iget-boolean v1, v4, LX/01QG;->A0C:Z

    iget-object v5, v4, LX/01QG;->A01:LX/01QJ;

    iget-object v11, v4, LX/01QG;->A09:Ljava/lang/String;

    iget v0, v4, LX/01QG;->A00:I

    iget-object v12, v4, LX/01QG;->A07:Ljava/lang/String;

    iget-object v13, v4, LX/01QG;->A08:Ljava/lang/String;

    iget-object v14, v4, LX/01QG;->A0B:Ljava/util/Map;

    iget-object v15, v4, LX/01QG;->A0A:Ljava/util/Map;

    new-instance v4, LX/01QG;

    move/from16 v17, v1

    move/from16 v16, v0

    invoke-direct/range {v4 .. v17}, LX/01QG;-><init>(LX/01QJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V

    invoke-interface {v3, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_4e
    monitor-exit v2

    goto/16 :goto_1d

    :catchall_4
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_30
    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    iget-object v1, v6, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A00:Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;

    iget-object v4, v1, Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;->A02:LX/01BK;

    const/4 v3, 0x0

    const/16 v2, 0x10

    new-instance v1, LX/0V9C;

    invoke-direct {v1, v6, v0, v3, v2}, LX/0V9C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v1, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1d

    :pswitch_31
    check-cast v0, LX/0jO5;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kQc;

    iget-object v2, v0, LX/0jO5;->A03:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_32
    iget-object v5, v0, LX/0jO5;->A01:LX/0mWa;

    iget-object v4, v5, LX/0mWa;->A02:Ljava/lang/String;

    if-eqz v4, :cond_73

    invoke-static {v0, v1}, LX/0kQc;->A00(LX/0jO5;LX/0kQc;)LX/02kA;

    move-result-object v2

    const-string v1, "mf_sigmate_engagement_reaction_ig"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_73

    const-string v1, "content_id"

    invoke-interface {v3, v1, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0mWa;->A01:Ljava/lang/Long;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v5, v1}, LX/0W4G;->A01(LX/01AY;LX/0mWa;Z)V

    const-string v2, "like"

    const-string v1, "engagement_subtype"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/0W4G;->A00(LX/01AY;LX/0mWa;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_12

    :pswitch_33
    iget-object v5, v0, LX/0jO5;->A01:LX/0mWa;

    iget-object v4, v5, LX/0mWa;->A02:Ljava/lang/String;

    if-eqz v4, :cond_73

    invoke-static {v0, v1}, LX/0kQc;->A00(LX/0jO5;LX/0kQc;)LX/02kA;

    move-result-object v2

    const-string v1, "mf_sigmate_engagement_save_ig"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_73

    const-string v1, "content_id"

    invoke-interface {v3, v1, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0mWa;->A01:Ljava/lang/Long;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v5, v1}, LX/0W4G;->A01(LX/01AY;LX/0mWa;Z)V

    const-string v2, "save"

    const-string v1, "engagement_subtype"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/0W4G;->A00(LX/01AY;LX/0mWa;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_12

    :pswitch_34
    iget-object v5, v0, LX/0jO5;->A01:LX/0mWa;

    iget-object v4, v5, LX/0mWa;->A02:Ljava/lang/String;

    if-eqz v4, :cond_73

    invoke-static {v0, v1}, LX/0kQc;->A00(LX/0jO5;LX/0kQc;)LX/02kA;

    move-result-object v2

    const-string v1, "mf_sigmate_engagement_share_ig"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_73

    const-string v1, "content_id"

    invoke-interface {v3, v1, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0mWa;->A01:Ljava/lang/Long;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v5, v1}, LX/0W4G;->A01(LX/01AY;LX/0mWa;Z)V

    const-string v2, "share_open"

    const-string v1, "engagement_subtype"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/0W4G;->A00(LX/01AY;LX/0mWa;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_12

    :pswitch_35
    iget-object v5, v0, LX/0jO5;->A01:LX/0mWa;

    iget-object v4, v5, LX/0mWa;->A02:Ljava/lang/String;

    if-eqz v4, :cond_73

    invoke-static {v0, v1}, LX/0kQc;->A00(LX/0jO5;LX/0kQc;)LX/02kA;

    move-result-object v2

    const-string v1, "mf_sigmate_engagement_comment_ig"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_73

    const-string v1, "content_id"

    invoke-interface {v3, v1, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0mWa;->A01:Ljava/lang/Long;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v5, v1}, LX/0W4G;->A01(LX/01AY;LX/0mWa;Z)V

    const-string v2, "comment_open"

    const-string v1, "engagement_subtype"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/0W4G;->A00(LX/01AY;LX/0mWa;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_12

    :pswitch_36
    iget-object v4, v0, LX/0jO5;->A01:LX/0mWa;

    invoke-static {v0, v1}, LX/0kQc;->A00(LX/0jO5;LX/0kQc;)LX/02kA;

    move-result-object v2

    const-string v1, "mf_sigmate_engagement_pause_ig"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-static {v3, v4}, LX/0W4G;->A00(LX/01AY;LX/0mWa;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v4, v1}, LX/0W4G;->A01(LX/01AY;LX/0mWa;Z)V

    iget-object v2, v4, LX/0mWa;->A02:Ljava/lang/String;

    if-eqz v2, :cond_4f

    goto :goto_11

    :pswitch_37
    iget-object v4, v0, LX/0jO5;->A01:LX/0mWa;

    invoke-static {v0, v1}, LX/0kQc;->A00(LX/0jO5;LX/0kQc;)LX/02kA;

    move-result-object v2

    const-string v1, "mf_sigmate_engagement_audio_on_ig"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-static {v3, v4}, LX/0W4G;->A00(LX/01AY;LX/0mWa;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v4, v1}, LX/0W4G;->A01(LX/01AY;LX/0mWa;Z)V

    iget-object v2, v4, LX/0mWa;->A02:Ljava/lang/String;

    if-eqz v2, :cond_4f

    goto :goto_11

    :pswitch_38
    iget-object v4, v0, LX/0jO5;->A01:LX/0mWa;

    invoke-static {v0, v1}, LX/0kQc;->A00(LX/0jO5;LX/0kQc;)LX/02kA;

    move-result-object v2

    const-string v1, "mf_sigmate_engagement_screenshot_ig"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-static {v3, v4}, LX/0W4G;->A00(LX/01AY;LX/0mWa;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v4, v1}, LX/0W4G;->A01(LX/01AY;LX/0mWa;Z)V

    const-string v2, "screenshot_taken"

    const-string v1, "engagement_subtype"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0mWa;->A02:Ljava/lang/String;

    if-eqz v2, :cond_4f

    :goto_11
    const-string v1, "content_id"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    iget-object v2, v4, LX/0mWa;->A01:Ljava/lang/Long;

    :goto_12
    if-eqz v2, :cond_50

    const-string v1, "ad_id"

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_50
    iget-object v2, v0, LX/0jO5;->A05:Ljava/lang/Long;

    if-eqz v2, :cond_51

    const/16 v1, 0x1c4

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_51
    iget-object v2, v0, LX/0jO5;->A04:Ljava/lang/Long;

    if-eqz v2, :cond_52

    const-string v1, "video_duration_ms"

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_52
    iget-object v2, v0, LX/0jO5;->A07:Ljava/lang/String;

    if-eqz v2, :cond_56

    const-string v1, "playback_session_id"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :pswitch_39
    iget-object v6, v0, LX/0jO5;->A02:LX/0jK1;

    if-eqz v6, :cond_73

    iget-object v5, v0, LX/0jO5;->A07:Ljava/lang/String;

    if-eqz v5, :cond_73

    iget-object v4, v0, LX/0jO5;->A01:LX/0mWa;

    invoke-static {v0, v1}, LX/0kQc;->A00(LX/0jO5;LX/0kQc;)LX/02kA;

    move-result-object v2

    const-string v1, "mf_sigmate_video_completion_ig"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-static {v3, v4}, LX/0W4G;->A00(LX/01AY;LX/0mWa;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v4, v1}, LX/0W4G;->A01(LX/01AY;LX/0mWa;Z)V

    iget-wide v1, v6, LX/0jK1;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "video_watch_time_ms"

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v6, LX/0jK1;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_59

    const/4 v1, 0x2

    if-eq v2, v1, :cond_58

    const/4 v1, 0x3

    if-eq v2, v1, :cond_57

    const-string v2, "abandoned"

    :goto_13
    const-string v1, "playback_ended_reason"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "playback_session_id"

    invoke-interface {v3, v1, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0mWa;->A02:Ljava/lang/String;

    if-eqz v2, :cond_53

    const-string v1, "content_id"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    iget-object v2, v4, LX/0mWa;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_54

    const-string v1, "ad_id"

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_54
    iget-object v2, v0, LX/0jO5;->A05:Ljava/lang/Long;

    if-eqz v2, :cond_55

    const/16 v1, 0x1c4

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_55
    iget-object v2, v0, LX/0jO5;->A04:Ljava/lang/Long;

    if-eqz v2, :cond_56

    const-string v1, "video_duration_ms"

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_56
    :goto_14
    iget-object v1, v0, LX/0jO5;->A06:Ljava/lang/String;

    if-eqz v1, :cond_61

    const-string v0, "app_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_57
    const/16 v1, 0x774

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    :cond_58
    const-string v2, "video_ended"

    goto :goto_13

    :cond_59
    const-string v2, "user_paused"

    goto :goto_13

    :pswitch_3a
    check-cast v0, LX/0jOU;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hZu;

    iget-object v1, v1, LX/0hZu;->A00:LX/0VUU;

    invoke-static {v1}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v2

    const-string v1, "mf_sigmate_ads_navigation_ig"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_73

    iget-object v2, v0, LX/0jOU;->A06:Ljava/lang/String;

    const/16 v1, 0xd6

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0jOU;->A04:Ljava/lang/String;

    const-string v1, "app_session_id"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v0, LX/0jOU;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "time_since_entered_app_sec"

    invoke-interface {v3, v1, v2}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v2, v0, LX/0jOU;->A0B:Ljava/util/List;

    const-string v1, "last_surfaces_visited"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v0, LX/0jOU;->A08:Ljava/lang/String;

    if-eqz v2, :cond_5a

    const-string v1, "source_surface"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5a
    iget-object v2, v0, LX/0jOU;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_5b

    const/16 v1, 0x6c2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    iget-object v2, v0, LX/0jOU;->A09:Ljava/lang/String;

    if-eqz v2, :cond_5c

    const-string v1, "source_surface_session_id"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    iget-object v2, v0, LX/0jOU;->A07:Ljava/lang/String;

    if-eqz v2, :cond_5d

    const/16 v1, 0x18c7

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    iget-object v2, v0, LX/0jOU;->A05:Ljava/lang/String;

    if-eqz v2, :cond_5e

    const-string v1, "destination_page_type"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    iget-object v2, v0, LX/0jOU;->A03:Ljava/lang/Double;

    if-eqz v2, :cond_5f

    const-string v1, "time_since_surface_entered_sec"

    invoke-interface {v3, v1, v2}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_5f
    iget-object v4, v0, LX/0jOU;->A01:LX/0vQJ;

    if-eqz v4, :cond_60

    iget v1, v4, LX/0vQJ;->A00:I

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "app_session_ads_count"

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget v1, v4, LX/0vQJ;->A02:I

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "app_session_vpv_count"

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget v1, v4, LX/0vQJ;->A01:I

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "app_session_units_since_last_ad"

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_60
    iget-object v2, v0, LX/0jOU;->A02:LX/0vPy;

    if-eqz v2, :cond_61

    iget v0, v2, LX/0vPy;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "source_surface_ads_count"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v2, LX/0vPy;->A01:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "source_surface_vpv_count"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_61
    :goto_15
    invoke-interface {v3}, LX/01AY;->EhE()V

    goto/16 :goto_1d

    :pswitch_3b
    check-cast v0, Lcom/meta/mfa/MfaCredentialError;

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/GetKeyCallback;

    invoke-interface {v1, v0}, Lcom/meta/mfa/GetKeyCallback;->FKS(Lcom/meta/mfa/MfaCredentialError;)V

    goto/16 :goto_1d

    :pswitch_3c
    check-cast v0, Lcom/meta/mfa/MfaCredentialError;

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/ListAttestKeysCallback;

    invoke-interface {v1, v0}, Lcom/meta/mfa/ListAttestKeysCallback;->F5O(Lcom/meta/mfa/MfaCredentialError;)V

    goto/16 :goto_1d

    :pswitch_3d
    check-cast v0, Lcom/meta/mfa/MfaCredentialError;

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/SignPayloadCallback;

    invoke-interface {v1, v0}, Lcom/meta/mfa/SignPayloadCallback;->Fy2(Lcom/meta/mfa/MfaCredentialError;)V

    goto/16 :goto_1d

    :pswitch_3e
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ogd;

    invoke-virtual {v0, v1}, LX/0Ogd;->A01(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_3f
    check-cast v0, LX/0gnz;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Y6R;

    sget-object v4, LX/0pr7;->A00:LX/0pr7;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_62

    iget-object v0, v3, LX/0Y6R;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    if-eqz v0, :cond_69

    invoke-static {v3}, LX/0Y6R;->A03(LX/0Y6R;)V

    goto/16 :goto_1d

    :cond_62
    sget-object v1, LX/0pr8;->A00:LX/0pr8;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_63

    iget-object v0, v3, LX/0Y6R;->A06:LX/0iR2;

    invoke-virtual {v0}, LX/0iR2;->A00()V

    invoke-static {v3}, LX/0Y6R;->A04(LX/0Y6R;)V

    iget-object v0, v0, LX/0iR2;->A00:LX/0Oo6;

    iget-object v0, v0, LX/0Oo6;->A00:LX/0HNi;

    invoke-static {v0}, LX/0HNi;->A0l(LX/0HNi;)Z

    move-result v0

    if-eqz v0, :cond_73

    goto/16 :goto_17

    :cond_63
    instance-of v1, v0, LX/0pqX;

    if-eqz v1, :cond_65

    iget-object v0, v3, LX/0Y6R;->A0A:LX/01uh;

    if-eqz v0, :cond_64

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_64

    goto/16 :goto_1d

    :cond_64
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v1, 0x2b

    new-instance v0, LX/0T3t;

    invoke-direct {v0, v3, v2, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0Y6R;->A0A:LX/01uh;

    goto/16 :goto_1d

    :cond_65
    instance-of v1, v0, LX/0uge;

    if-eqz v1, :cond_6d

    invoke-static {v3}, LX/0Y6R;->A03(LX/0Y6R;)V

    invoke-static {v3}, LX/0Y6R;->A02(LX/0Y6R;)V

    iget-object v5, v3, LX/0Y6R;->A0B:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lZV;

    iget-object v1, v1, LX/0lZV;->A00:LX/0gnz;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_73

    iget-object v4, v3, LX/0Y6R;->A09:LX/0iJE;

    iget-object v1, v4, LX/0iJE;->A00:LX/0iQu;

    iget-object v1, v1, LX/0iQu;->A00:LX/0HSP;

    iget-object v1, v1, LX/0HSP;->A01:LX/0HSO;

    iget-object v1, v1, LX/0HSO;->A02:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0m4L;->A01(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/text/TextColorScheme;

    if-eqz v2, :cond_66

    iget-object v1, v4, LX/0iJE;->A00:LX/0iQu;

    invoke-virtual {v1, v2}, LX/0iQu;->A00(Lcom/instagram/ui/text/TextColorScheme;)V

    :cond_66
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0lZV;

    invoke-static {v0, v1}, LX/0jzU;->A00(LX/0gnz;LX/0lZV;)LX/0lZV;

    move-result-object v1

    invoke-interface {v5, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_66

    check-cast v0, LX/0uge;

    instance-of v1, v0, LX/0pn3;

    const/4 v4, 0x1

    if-eqz v1, :cond_67

    check-cast v0, LX/0pn3;

    iget v0, v0, LX/0pn3;->A00:I

    invoke-static {v0}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_67
    instance-of v1, v0, LX/0plQ;

    if-eqz v1, :cond_68

    check-cast v0, LX/0plQ;

    iget-object v2, v0, LX/0plQ;->A01:LX/02bQ;

    const-string v1, ","

    const/16 v0, 0x18f

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_68
    instance-of v0, v0, LX/0plP;

    if-eqz v0, :cond_6c

    const/4 v4, 0x6

    goto :goto_18

    :cond_69
    iget-object v0, v3, LX/0Y6R;->A05:LX/0hiI;

    iget-object v0, v0, LX/0hiI;->A00:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ix7;

    iget-object v0, v2, LX/0Ix7;->A0K:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6b

    const/4 v0, 0x1

    if-ne v1, v0, :cond_73

    iget-object v0, v2, LX/0Ix7;->A0J:LX/0IHp;

    iget-object v5, v0, LX/0IHp;->A19:LX/0IGy;

    invoke-virtual {v5}, LX/0IGy;->A03()Z

    move-result v0

    if-eqz v0, :cond_73

    iget-object v2, v5, LX/0IGy;->A01:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v2, :cond_73

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-direct {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A05()V

    invoke-virtual {v5}, LX/0IGy;->A01()V

    :goto_16
    iput-object v1, v3, LX/0Y6R;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iget-object v2, v3, LX/0Y6R;->A0B:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lZV;

    iget-object v0, v0, LX/0lZV;->A00:LX/0gnz;

    iput-object v0, v3, LX/0Y6R;->A07:LX/0gnz;

    :cond_6a
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0lZV;

    invoke-static {v4, v0}, LX/0jzU;->A00(LX/0gnz;LX/0lZV;)LX/0lZV;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    :goto_17
    const/4 v4, 0x7

    :goto_18
    const/4 v0, 0x0

    :goto_19
    invoke-static {v3, v0, v4}, LX/0Y6R;->A05(LX/0Y6R;Ljava/lang/String;I)V

    goto/16 :goto_1d

    :cond_6b
    iget-object v6, v2, LX/0Ix7;->A0G:LX/0ICG;

    iget-object v5, v6, LX/0ICG;->A0W:LX/0IDK;

    invoke-virtual {v5}, LX/0IDK;->A08()Z

    move-result v0

    if-eqz v0, :cond_73

    iget-object v2, v5, LX/0IDK;->A01:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v2, :cond_73

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-direct {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A05()V

    invoke-static {v5}, LX/0IDK;->A02(LX/0IDK;)V

    invoke-static {v5}, LX/0IDK;->A01(LX/0IDK;)V

    iget-object v0, v6, LX/0ICG;->A0X:LX/0IDi;

    invoke-virtual {v0}, LX/0IDi;->A02()V

    goto :goto_16

    :cond_6c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_40
    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Y6F;

    iget-object v2, v4, LX/0Y6F;->A0F:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_73

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Y6F;->A0D:LX/021X;

    const/4 v3, 0x0

    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Y6F;->A09:LX/021X;

    invoke-static {v1, v5}, LX/0C5H;->A1U(LX/021X;I)V

    iget-object v2, v4, LX/0Y6F;->A0E:LX/021X;

    iget-object v1, v4, LX/0Y6F;->A08:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6e

    const-string v0, ""

    :cond_6e
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Y6F;->A0B:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_41
    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Y6F;

    iget-object v1, v2, LX/0Y6F;->A0A:LX/021X;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Y6F;->A0B:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_42
    iget-object v5, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Y6F;

    iget-object v4, v5, LX/0Y6F;->A00:LX/02po;

    sget-object v3, LX/0kJZ;->A00:LX/0Gpm;

    sget-object v2, LX/0kJZ;->A01:[LX/0Ngz;

    const/4 v1, 0x0

    aget-object v1, v2, v1

    invoke-interface {v3, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v1, v5, LX/0Y6F;->A0C:LX/021X;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_43
    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dFx;

    invoke-virtual {v1, v0}, LX/0dFx;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_44
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0rdm;

    check-cast v3, LX/0Y7f;

    invoke-static {v3}, LX/0Y7f;->A00(LX/0Y7f;)LX/0lM7;

    move-result-object v0

    if-eqz v0, :cond_73

    iput v2, v0, LX/0lM7;->A00:I

    iget-object v0, v3, LX/0Y7f;->A08:LX/0lFU;

    if-eqz v0, :cond_6f

    invoke-static {v0}, LX/0lFU;->A00(LX/0lFU;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fpi;

    invoke-interface {v0, v2}, LX/0Fpi;->HCy(I)V

    goto :goto_1a

    :pswitch_45
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0rdm;

    check-cast v3, LX/0Y7f;

    invoke-static {v3}, LX/0Y7f;->A00(LX/0Y7f;)LX/0lM7;

    move-result-object v5

    if-eqz v5, :cond_73

    iget v0, v5, LX/0lM7;->A02:I

    if-eq v4, v0, :cond_73

    if-ltz v4, :cond_73

    sget-object v2, LX/0Y7f;->A0P:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_73

    iget-object v1, v3, LX/0Y7f;->A07:LX/0hpG;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h2x;

    iget-object v10, v0, LX/0h2x;->A0F:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0hpG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v6

    sget-object v0, LX/0FO0;->A0t:LX/0FO0;

    iget-object v11, v0, LX/0FO0;->A0X:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    invoke-virtual/range {v6 .. v14}, LX/002J;->A16(LX/04Qw;LX/0FIy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v5, LX/0lM7;->A02:I

    iget-object v0, v3, LX/0Y7f;->A08:LX/0lFU;

    if-eqz v0, :cond_6f

    iget-object v1, v0, LX/0lFU;->A00:LX/0KIw;

    iget-object v0, v1, LX/0KIw;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_6f

    invoke-virtual {v1, v4}, LX/0KIw;->A0A(I)V

    :cond_6f
    invoke-static {v3}, LX/0Y7f;->A06(LX/0Y7f;)V

    goto/16 :goto_1d

    :pswitch_46
    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1TAH;

    check-cast v4, LX/0h5u;

    iget-object v3, v4, LX/0h5u;->A06:LX/0srB;

    const/16 v1, 0x2c

    new-instance v2, LX/0dls;

    invoke-direct {v2, v4, v1}, LX/0dls;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    new-instance v4, LX/0UYa;

    invoke-direct {v4}, LX/0UYa;-><init>()V

    iget-object v3, v3, LX/0srB;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x2001f

    invoke-static {v3, v5, v1}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VYa;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v4, LX/0UYa;->A02:LX/0VYa;

    new-instance v1, LX/0prZ;

    invoke-direct {v1, v2}, LX/0prZ;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v4, LX/0UYa;->A01:LX/0lok;

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v3}, LX/0DJs;-><init>(LX/01za;)V

    const v1, 0x7f06005b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v1, v2, LX/0DJs;->A05:I

    iput-object v4, v2, LX/0DJs;->A0X:LX/0saZ;

    const v1, 0x3f333333    # 0.7f

    iput v1, v2, LX/0DJs;->A02:F

    iput-boolean v5, v2, LX/0DJs;->A0t:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0DJs;->A0e:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    invoke-virtual {v1, v0, v4}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_1d

    :pswitch_47
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0gmc;

    check-cast v4, LX/0h5w;

    iget-object v0, v4, LX/0h5w;->A0A:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_70
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0iDr;

    iget-boolean v0, v0, LX/0iDr;->A02:Z

    if-nez v0, :cond_70

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_71
    invoke-static {v3, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iDr;

    if-eqz v1, :cond_73

    iget-boolean v0, v1, LX/0iDr;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0iDr;->A01:Z

    invoke-static {v4}, LX/0h5w;->A01(LX/0h5w;)V

    goto/16 :goto_1d

    :pswitch_48
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v15

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0gmc;

    check-cast v3, LX/0h5w;

    iget-object v2, v3, LX/0h5w;->A0F:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zdh;

    iget v0, v1, LX/0zdh;->A02:I

    if-eq v15, v0, :cond_73

    iget-object v0, v1, LX/0zdh;->A05:LX/02bQ;

    invoke-static {v0, v15}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qBs;

    if-eqz v0, :cond_73

    iget-object v1, v0, LX/0qBs;->A04:LX/0JHx;

    iput-object v1, v3, LX/0h5w;->A01:LX/0JHx;

    iget-object v0, v3, LX/0h5w;->A07:LX/0srS;

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0srS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v4

    iget-object v0, v1, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0JHO;->A0U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    const-string v9, "text_sticker_bundle_id"

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-virtual/range {v4 .. v12}, LX/002J;->A16(LX/04Qw;LX/0FIy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_72
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LX/0zdh;

    const/16 v16, 0x1f7f

    move v14, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    invoke-static/range {v11 .. v19}, LX/0zdh;->A01(LX/0zdh;LX/02bQ;IIIIZZZ)LX/0zdh;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {v3}, LX/0h5w;->A03(LX/0h5w;)V

    goto :goto_1d

    :pswitch_49
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gmc;

    check-cast v0, LX/0h5w;

    iput v1, v0, LX/0h5w;->A00:I

    invoke-static {v0}, LX/0h5w;->A03(LX/0h5w;)V

    goto :goto_1d

    :pswitch_4a
    check-cast v0, Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ho9;

    invoke-static {v1, v0}, LX/0Ho9;->A34(LX/0Ho9;Ljava/lang/Class;)V

    goto :goto_1d

    :pswitch_4b
    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Ho9;

    invoke-static {v1, v0}, LX/0Ho9;->A1q(LX/0Ho9;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_4c
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-virtual {v0, v1}, LX/0Ho9;->Euj(Z)V

    goto :goto_1d

    :pswitch_4d
    check-cast v0, LX/0qv5;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0fSy;

    invoke-static {v4}, LX/0fSy;->A0F(LX/0fSy;)Z

    move-result v1

    if-eqz v1, :cond_73

    iput-boolean v2, v4, LX/0fSy;->A0F:Z

    iget-object v3, v0, LX/0qv5;->A00:LX/0qWL;

    if-eqz v3, :cond_73

    iget-object v2, v3, LX/0qWL;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0fSy;->A0T:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    invoke-static {v4}, LX/0VUU;->A0B(LX/0fSy;)LX/0gwF;

    move-result-object v1

    iget-object v0, v3, LX/0qWL;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0gwF;->H2q(Ljava/lang/String;Ljava/lang/String;)LX/01L9;

    move-result-object v5

    if-eqz v5, :cond_73

    iget-object v0, v4, LX/0fSy;->A06:LX/0OrV;

    if-eqz v0, :cond_73

    iget-object v0, v0, LX/0OrV;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_73

    :goto_1c
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_73
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_2
        :pswitch_2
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
        :pswitch_1f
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
        :pswitch_1e
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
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
        :pswitch_45
        :pswitch_44
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_20
        :pswitch_4d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
    .end packed-switch
.end method
