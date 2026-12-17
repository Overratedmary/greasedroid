.class public final LX/0SVH;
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

    iput p2, p0, LX/0SVH;->$t:I

    move-object v3, p1

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0Y3j;

    const-string v6, "openFeature()V"

    const-string v5, "openFeature"

    :goto_0
    const/4 v2, 0x0

    move v7, v2

    :goto_1
    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0cMQ;

    const-string v6, "hostBottomSheet(Lcom/instagram/base/fragment/IgFragment;)Lcom/instagram/igds/components/bottomsheet/BottomSheet;"

    const-string v5, "hostBottomSheet"

    goto :goto_2

    :pswitch_1
    const-class v4, LX/04Az;

    const-string v6, "inputStream(Ljava/io/File;)Ljava/io/FileInputStream;"

    const-string v5, "inputStream"

    :goto_2
    const/4 v2, 0x0

    const/4 v7, 0x1

    goto :goto_1

    :pswitch_2
    const-class v4, LX/0UUI;

    const-string v6, "onAddToFeatureTapped()V"

    const-string v5, "onAddToFeatureTapped"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0UUI;

    const-string v6, "onViewerClosed()V"

    const-string v5, "onViewerClosed"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0UUI;

    const-string v6, "onBannerDismissed()V"

    const-string v5, "onBannerDismissed"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0YXe;

    const-string v6, "editReferencePhotos()V"

    const-string v5, "editReferencePhotos"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0UTe;

    const-string v6, "canLoadMoreArEffects()Z"

    const-string v5, "canLoadMoreArEffects"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0UTe;

    const-string v6, "canLoadMoreSearchResults()Z"

    const-string v5, "canLoadMoreSearchResults"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0YXe;

    const-string v6, "closeLibrary()V"

    const-string v5, "closeLibrary"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0YRh;

    const-string v6, "requestPhotoAccess()V"

    const-string v5, "requestPhotoAccess"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0YRt;

    const-string v6, "requestLibraryPhotoAccess()V"

    const-string v5, "requestLibraryPhotoAccess"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0YXb;

    const-string v6, "commitPendingEffect()V"

    const-string v5, "commitPendingEffect"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0YXc;

    const-string v6, "abandonPreferencePairs()V"

    const-string v5, "abandonPreferencePairs"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0YVr;

    const-string v6, "retry()V"

    const-string v5, "retry"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0YVr;

    const-string v6, "refreshHistory()V"

    const-string v5, "refreshHistory"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0YVr;

    const-string v6, "loadMoreAr()V"

    const-string v5, "loadMoreAr"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0YVr;

    const-string v6, "loadMoreSearch()V"

    const-string v5, "loadMoreSearch"

    goto :goto_0

    :pswitch_11
    const-class v4, LX/0YVr;

    const-string v6, "endSearchSession()V"

    const-string v5, "endSearchSession"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0YVr;

    const-string v6, "coverSearch()V"

    const-string v5, "coverSearch"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0YVr;

    const-string v6, "dismissSearch()V"

    const-string v5, "dismissSearch"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0cog;

    const/16 v0, 0x94

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "release"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0cog;

    const-string v6, "directory()Ljava/io/File;"

    const-string v5, "directory"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0YRx;

    const-string v6, "handleCancelPressed()V"

    const-string v5, "handleCancelPressed"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    const-string v6, "onClear()V"

    const-string v5, "onClear"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "onRetry"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0Cjb;

    const-string v6, "presentRestyleOrPresetBrowserIfAllowed()V"

    const-string v5, "presentRestyleOrPresetBrowserIfAllowed"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0Cjb;

    const-string v6, "startGenerationIfAllowed()V"

    const-string v5, "startGenerationIfAllowed"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0YRu;

    const-string v6, "uploadImage()V"

    const-string v5, "uploadImage"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0UUs;

    const-string v6, "undo()V"

    const-string v5, "undo"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0YRu;

    const-string v6, "onDone()V"

    const-string v5, "onDone"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0UUs;

    const-string v6, "showDisabledSubmitButtonSnackbar()V"

    const-string v5, "showDisabledSubmitButtonSnackbar"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0UUs;

    const-string v6, "onSuggestionsTooltipDismiss()V"

    const-string v5, "onSuggestionsTooltipDismiss"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0UUs;

    const-string v6, "onSuggestionReroll()V"

    const-string v5, "onSuggestionReroll"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0gSe;

    const-string v6, "onViewFirstDraft()V"

    const-string v5, "onViewFirstDraft"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0Y3J;

    const-string v6, "openDraftInPostCapture()V"

    const-string v5, "openDraftInPostCapture"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0Y3J;

    const-string v6, "onApplyRecoverableFailure()V"

    const-string v5, "onApplyRecoverableFailure"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0NZK;

    const-string v6, "addSelectedOption()V"

    const-string v5, "addSelectedOption"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0gBO;

    const-string v6, "onPillTapped()V"

    const/16 v0, 0x67

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0dGk;

    const/16 v0, 0x95

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "reset"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0Ho9;

    const-string v6, "getWearablesToolkitViewModel()Linstagram/features/creation/wearables/toolkit/viewmodel/WearablesToolkitViewModel;"

    const-string v5, "getWearablesToolkitViewModel"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0iUQ;

    const-string v6, "onPillTapped()V"

    const/16 v0, 0x67

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0ZDX;

    const-string v6, "onMultiSelectLongPressed()V"

    const-string v5, "onMultiSelectLongPressed"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0ZDX;

    const-string v6, "onMultiSelectClicked()V"

    const-string v5, "onMultiSelectClicked"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0SWc;

    const-string v6, "shouldShowHeaderCamera()Z"

    const-string v5, "shouldShowHeaderCamera"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0Iyg;

    const-string v6, "onGalleryCameraCellTap()V"

    const-string v5, "onGalleryCameraCellTap"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0fDE;

    const-string v6, "onDraftsClicked()V"

    const-string v5, "onDraftsClicked"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0fDE;

    const-string v6, "onCancelPressed()V"

    const-string v5, "onCancelPressed"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0fDE;

    const-string v6, "handleHidden()V"

    const-string v5, "handleHidden"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0fDE;

    const-string v6, "onErrorToastDismissed()V"

    const-string v5, "onErrorToastDismissed"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/08CP;

    const-string v6, "shouldBindListener()Z"

    const-string v5, "shouldBindListener"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/08IQ;

    const-string v6, "launchCameraWithGalleryFirstExperience()V"

    const-string v5, "launchCameraWithGalleryFirstExperience"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0bJc;

    const-string v6, "onScreenImpression()V"

    const-string v5, "onScreenImpression"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0YF5;

    const-string v6, "onTopBarBackClick$fbandroid_java_instagram_features_clips_audio_compose_compose()V"

    const-string v5, "onTopBarBackClick"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0UVQ;

    const-string v6, "merlinFields()Linstagram/features/clips/audio/analytics/AudioPageMerlinFields;"

    const-string v5, "merlinFields"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/11ze;

    const-string v6, "onUseOnEditsClick()V"

    const-string v5, "onUseOnEditsClick"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/11ze;

    const-string v6, "onUseAudioClick()V"

    const-string v5, "onUseAudioClick"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/11ze;

    const-string v6, "onAddToProfileClick()V"

    const-string v5, "onAddToProfileClick"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/0gf4;

    const-string v6, "onButtonClicked()V"

    const-string v5, "onButtonClicked"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0UVI;

    const-string v6, "onUseOnEditsClicked()V"

    const-string v5, "onUseOnEditsClicked"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/0UVI;

    const-string v6, "onUseAudioClicked()V"

    const-string v5, "onUseAudioClicked"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/0Ts8;

    const-string v6, "currentMerlinFields()Linstagram/features/clips/audio/analytics/AudioPageMerlinFields;"

    const-string v5, "currentMerlinFields"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/0Ts8;

    const-string v6, "onTopBarBackClick$fbandroid_java_instagram_features_clips_audio_audio()V"

    const-string v5, "onTopBarBackClick"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, LX/0hgz;

    const-string v6, "requestRecheck()V"

    const-string v5, "requestRecheck"

    goto/16 :goto_0

    :pswitch_3f
    const-class v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;

    const-string v6, "inferNextReminderType()Lcom/instagram/wellbeing/timetools/reminder/dailylimit/NextReminderType;"

    const-string v5, "inferNextReminderType"

    goto/16 :goto_0

    :pswitch_40
    const-class v4, LX/0fBq;

    const-string v6, "runIfUseCaseChanged()V"

    const-string v5, "runIfUseCaseChanged"

    goto/16 :goto_0

    :pswitch_41
    const-class v4, LX/0bFu;

    const-string v6, "selfLoopNextReminderType()Lcom/instagram/wellbeing/timetools/reminder/dailylimit/NextReminderType;"

    const-string v5, "selfLoopNextReminderType"

    goto/16 :goto_0

    :pswitch_42
    const-class v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;

    const-string v6, "inferNextReminderType()Lcom/instagram/wellbeing/timetools/reminder/dailylimit/NextReminderType;"

    const-string v5, "inferNextReminderType"

    goto/16 :goto_0

    :pswitch_43
    const-class v4, LX/0YYt;

    const-string v6, "refreshDailyContent()V"

    const-string v5, "refreshDailyContent"

    goto/16 :goto_0

    :pswitch_44
    const-class v4, Lcom/instagram/share/handleractivity/FeedCarouselMusicResolver;

    const-string v6, "timedOut()Lcom/instagram/share/handleractivity/FeedCarouselMusicResult;"

    const-string v5, "timedOut"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3e
        :pswitch_1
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
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    iget v0, v1, LX/0SVH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v1}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    invoke-virtual {v0}, LX/001v;->A00()V

    goto :goto_0

    :pswitch_1
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Y3j;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v21

    if-eqz v21, :cond_0

    const/16 v0, 0x425

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0ltX;

    iget-object v0, v1, LX/0Y3j;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    const-string v8, ""

    :cond_2
    const/4 v4, 0x0

    const/4 v14, 0x0

    sget-object v3, LX/0hXk;->A0D:LX/0hXk;

    new-instance v2, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-direct/range {v2 .. v18}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/0hXk;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    const-string v1, "longform_auto_clip_review"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    move-object/from16 v20, v4

    move-object/from16 v24, v2

    move-object/from16 v22, v0

    invoke-virtual/range {v19 .. v24}, LX/0ltX;->A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/longformvideo/intf/LongformVideoArgs;)V

    invoke-virtual/range {v21 .. v21}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :pswitch_2
    iget-object v8, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0UUI;

    iget-object v13, v8, LX/0UUI;->A09:Ljava/lang/String;

    if-eqz v13, :cond_0

    iget-object v0, v8, LX/0UUI;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0e3S;

    iget-object v1, v6, LX/0e3S;->A02:LX/0rky;

    instance-of v0, v1, LX/0ksg;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ksg;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0ksg;->A00:LX/0r1S;

    if-eqz v3, :cond_0

    iget-object v2, v6, LX/0e3S;->A06:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0e3S;->A00:LX/0qmz;

    invoke-static {v0}, LX/0fi8;->A01(LX/0qmz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, v8, LX/0UUI;->A04:LX/0zbs;

    const/4 v5, 0x0

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v7, v0, v1}, LX/0zbs;->A01(LX/0zbs;Ljava/lang/Integer;Ljava/lang/String;)LX/0qS8;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-array v0, v5, [LX/0qS8;

    invoke-interface {v9, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0qS8;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0qS8;

    invoke-static {v7, v0}, LX/0zbs;->A02(LX/0zbs;[LX/0qS8;)V

    iget-object v11, v8, LX/0UUI;->A02:Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;

    iget-object v7, v3, LX/0r1S;->A08:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0e3S;->A00(LX/0e3S;)LX/0r1S;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0r1S;->A08:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0qb0;

    iget-object v0, v0, LX/0qb0;->A06:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    check-cast v1, LX/0qb0;

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/0qb0;->A09:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    :goto_4
    new-instance v1, LX/0dNA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0dNA;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0dNA;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v1, v9

    goto :goto_3

    :cond_7
    iget-object v2, v1, LX/0qb0;->A0A:Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_8
    const-string v2, ""

    goto :goto_4

    :cond_9
    iget-boolean v2, v3, LX/0r1S;->A0B:Z

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v11, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v13, v13}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_a

    sget-object v0, LX/0iju;->A00:LX/0iju;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v10

    invoke-virtual {v3, v1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v10, v0

    :cond_a
    check-cast v10, LX/021X;

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_b

    const/16 v1, 0x10

    :cond_b
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0qb0;

    iget-object v0, v0, LX/0qb0;->A06:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dNA;

    iget-object v0, v3, LX/0dNA;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v2, :cond_f

    sget-object v1, LX/0ijh;->A00:LX/0ijh;

    :goto_7
    instance-of v0, v3, LX/0ijf;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0ijh;

    if-nez v0, :cond_0

    invoke-interface {v10, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v15, 0x1

    new-instance v1, LX/0jvo;

    invoke-direct {v1, v10, v0, v15}, LX/0jvo;-><init>(Ljava/lang/Object;LX/0jpO;I)V

    iget-object v0, v11, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;->A05:LX/1aA8;

    const/4 v14, 0x0

    new-instance v9, LX/0olp;

    move/from16 v16, v2

    invoke-direct/range {v9 .. v16}, LX/0olp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v1, v9, v0}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_f
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, LX/0ijf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0ijf;->A01:I

    iput v0, v1, LX/0ijf;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :pswitch_3
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UUI;

    iget-object v4, v0, LX/0UUI;->A0D:LX/021X;

    :cond_10
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0e3S;

    const/16 v1, 0x3f7

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0e3S;->A03(LX/0e3S;IZ)LX/0e3S;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_0

    :pswitch_4
    iget-object v6, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0UUI;

    iget-object v5, v6, LX/0UUI;->A0D:LX/021X;

    :cond_11
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0e3S;

    const/16 v1, 0x3bf

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0e3S;->A03(LX/0e3S;IZ)LX/0e3S;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x23

    new-instance v1, LX/0Rr6;

    invoke-direct {v1, v6, v3, v0}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0YXe;

    iget-object v2, v3, LX/0YXe;->A00:LX/0YXg;

    const/16 v1, 0x12

    new-instance v0, LX/0plk;

    invoke-direct {v0, v3, v1}, LX/0plk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0YXg;->A0P(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0YXe;

    invoke-virtual {v0}, LX/0YXe;->A0L()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0YRh;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/0YRh;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YYh;

    iget-object v0, v0, LX/0YYh;->A01:LX/0qf0;

    invoke-virtual {v0}, LX/0qf0;->A0M()V

    goto/16 :goto_0

    :cond_12
    sget-object v0, LX/06Cc;->A00:LX/06Cc;

    invoke-virtual {v0, v2}, LX/06Cc;->A06(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0hPn;->A00:LX/0hPn;

    invoke-static {v2, v0}, LX/06Cc;->A02(Landroid/app/Activity;LX/0OZT;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0YRt;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v0, v0, LX/0YYr;->A0A:LX/0YXe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YXe;->A01:LX/0qf0;

    invoke-virtual {v0}, LX/0qf0;->A0M()V

    goto/16 :goto_0

    :cond_13
    sget-object v0, LX/06Cc;->A00:LX/06Cc;

    invoke-virtual {v0, v2}, LX/06Cc;->A06(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0hPl;->A00:LX/0hPl;

    invoke-static {v2, v0}, LX/06Cc;->A02(Landroid/app/Activity;LX/0OZT;)V

    goto/16 :goto_0

    :cond_14
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0mSl;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0YXb;

    const/16 v1, 0xe

    new-instance v0, LX/0plk;

    invoke-direct {v0, v2, v1}, LX/0plk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0YXb;->A02(LX/0YXb;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0YXc;

    const/16 v1, 0x13

    new-instance v0, LX/0eU7;

    invoke-direct {v0, v2, v1}, LX/0eU7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0YXc;->A03(LX/0YXc;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0YVr;

    iget-object v0, v0, LX/0YVr;->A00:LX/0UTe;

    invoke-virtual {v0}, LX/0UTe;->A1C()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0YVr;

    iget-object v0, v0, LX/0YVr;->A00:LX/0UTe;

    invoke-virtual {v0}, LX/0UTe;->A1D()V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0YVr;

    iget-object v0, v0, LX/0YVr;->A00:LX/0UTe;

    invoke-virtual {v0}, LX/0UTe;->A1A()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0YVr;

    iget-object v0, v0, LX/0YVr;->A00:LX/0UTe;

    invoke-virtual {v0}, LX/0UTe;->A1B()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0YVr;

    iget-object v1, v0, LX/0YVr;->A00:LX/0UTe;

    sget-object v0, LX/0hmg;->A00:LX/0hmg;

    goto :goto_8

    :pswitch_10
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0YVr;

    iget-object v1, v0, LX/0YVr;->A00:LX/0UTe;

    sget-object v0, LX/0hmh;->A00:LX/0hmh;

    goto :goto_8

    :pswitch_11
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0YVr;

    iget-object v1, v0, LX/0YVr;->A00:LX/0UTe;

    sget-object v0, LX/0hmf;->A00:LX/0hmf;

    :goto_8
    invoke-static {v0, v1}, LX/0UTe;->A00(LX/0qmh;LX/0UTe;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0cog;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cog;->A02:Z

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v5

    new-instance v4, LX/0mjd;

    invoke-direct {v4, v1}, LX/0mjd;-><init>(LX/0cog;)V

    const v3, 0x56324cb4

    const/4 v2, 0x3

    const/4 v1, 0x0

    new-instance v0, LX/04at;

    invoke-direct {v0, v4, v3, v2, v1}, LX/04at;-><init>(Ljava/lang/Runnable;IIZ)V

    invoke-interface {v5, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0YRx;

    iget-object v0, v2, LX/0YRx;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HCD;

    iget-boolean v0, v2, LX/0YRx;->A02:Z

    invoke-virtual {v1, v0}, LX/0HCD;->A1B(Z)V

    iget-object v0, v2, LX/0YRx;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HCD;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HCD;->A00(LX/0HCD;Z)V

    iget-boolean v0, v2, LX/0YRx;->A02:Z

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_15
    iget-object v0, v2, LX/0YRx;->A06:LX/0VUU;

    invoke-static {v0}, LX/0F7B;->A1T(LX/0VUU;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v3, v4, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A04:LX/0gJp;

    iget-object v0, v4, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0G:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cKi;

    const/4 v1, 0x0

    const-string v0, "AI_CONTEXTUAL_BACKGROUND_RETRY"

    invoke-virtual {v3, v2, v0}, LX/0gJp;->A09(LX/0cKi;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0J:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    invoke-static {v3}, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A00(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v3, v0}, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A05(Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_16
    iget-object v2, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A04:LX/0gJp;

    iget-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0G:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cKi;

    const/4 v6, 0x0

    const-string v0, "AI_CONTEXTUAL_BACKGROUND_RETRY"

    invoke-virtual {v2, v1, v0}, LX/0gJp;->A09(LX/0cKi;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0F:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0J:LX/021X;

    invoke-interface {v0, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0E:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0Q:Z

    iget-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0H:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0M:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceText;

    if-eqz v0, :cond_17

    iget-object v5, v0, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceText;->A01:Ljava/lang/String;

    :goto_9
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v7, 0x3

    new-instance v2, LX/0omb;

    invoke-direct/range {v2 .. v7}, LX/0omb;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_17
    move-object v5, v6

    goto :goto_9

    :pswitch_16
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Cjb;

    iget-boolean v0, v3, LX/0Cjb;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Cjb;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Cjb;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Cjb;->A0P:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Cjb;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81151d000475e8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/0Cjb;->A05(LX/0Cjb;)V

    goto/16 :goto_0

    :cond_18
    iget-object v0, v3, LX/0Cjb;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0Cjb;->A0S:LX/0Ck3;

    iget-object v0, v0, LX/0Ck3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0Y:LX/002J;

    sget-object v1, LX/0nCa;->A04:LX/0nCa;

    sget-object v0, LX/07iz;->A0E:LX/07iz;

    invoke-virtual {v2, v1, v0}, LX/002J;->A0k(LX/0nCa;LX/07iz;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Cjb;

    iget-object v0, v5, LX/0Cjb;->A0h:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ck9;

    if-nez v2, :cond_19

    invoke-static {v5}, LX/0Cjb;->A05(LX/0Cjb;)V

    goto/16 :goto_0

    :cond_19
    iget-boolean v0, v5, LX/0Cjb;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Cjb;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Cjb;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Cjb;->A0i:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Ck8;->A00:LX/0Ck8;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v5, LX/0Cjb;->A0P:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    if-eqz v15, :cond_0

    iget-object v1, v5, LX/0Cjb;->A0S:LX/0Ck3;

    iget v3, v5, LX/0Cjb;->A0O:I

    iget-object v0, v1, LX/0Ck3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v14, v0, LX/08xo;->A0I:LX/001M;

    iget-object v13, v1, LX/0Ck3;->A00:Ljava/lang/String;

    iget-object v12, v2, LX/0Ck9;->A06:Ljava/lang/String;

    iget-object v11, v2, LX/0Ck9;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/0Ck9;->A05:Ljava/lang/String;

    iget-object v10, v2, LX/0Ck9;->A01:Ljava/lang/String;

    if-eqz v10, :cond_1b

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    :goto_a
    int-to-long v3, v3

    iget-object v9, v2, LX/0Ck9;->A07:Ljava/lang/String;

    iget-object v8, v2, LX/0Ck9;->A08:Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v0, v14, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v7

    iget-object v0, v7, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "AI_EDIT_PRESET"

    invoke-virtual {v7, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v7, v14}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v14}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A1S(LX/07iz;)V

    invoke-virtual {v7}, LX/06ua;->A16()V

    sget-object v0, LX/04Qw;->A04:LX/04Qw;

    invoke-virtual {v7, v0}, LX/06ua;->A1V(LX/04Qw;)V

    const-string v0, "magicmod_session_id"

    invoke-virtual {v7, v0, v13}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_prompt"

    invoke-virtual {v7, v0, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_content_id"

    invoke-virtual {v7, v0, v11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "video_effects_ids"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v10}, LX/07Fi;->A09(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "artist_id"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "prompt_pill_position"

    invoke-virtual {v7, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "prompt_collection"

    invoke-virtual {v7, v0, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ranking_token"

    invoke-virtual {v7, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_1a
    iget v0, v5, LX/0Cjb;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v5, LX/0Cjb;->A00:I

    iget-object v4, v5, LX/0Cjb;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v16

    const/16 v0, 0x1c

    new-instance v3, LX/0oy3;

    invoke-direct {v3, v1, v0, v5, v2}, LX/0oy3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v2, LX/0RE0;

    invoke-direct {v2, v0}, LX/0RE0;-><init>(I)V

    const/4 v1, 0x5

    new-instance v0, LX/0RE0;

    invoke-direct {v0, v1}, LX/0RE0;-><init>(I)V

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    invoke-static/range {v15 .. v20}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A03(Landroid/app/Activity;LX/000X;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_1b
    const/16 v0, 0x3fb

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_a

    :pswitch_18
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0YRu;

    invoke-static {v0}, LX/0YRu;->A06(LX/0YRu;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0UUs;

    invoke-static {v2}, LX/0UUs;->A00(LX/0UUs;)Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, "AI_EDIT_POSTGEN_CANCEL"

    invoke-static {v1, v2, v0, v3, v3}, LX/0UUs;->A03(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0UUs;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0bxT;->A07:LX/0bxT;

    invoke-virtual {v2, v0}, LX/0UUs;->A1D(LX/0bxT;)V

    iget-object v2, v2, LX/0UUs;->A0B:LX/0b9G;

    iget-object v0, v2, LX/0b9G;->A0A:LX/01uh;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v2, LX/0b9G;->A0I:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v3, v2, LX/0b9G;->A0A:LX/01uh;

    :cond_1c
    iget-object v0, v2, LX/0b9G;->A03:LX/0au2;

    invoke-virtual {v0}, LX/0au2;->A01()Ljava/lang/Object;

    iget-object v1, v2, LX/0b9G;->A0L:LX/021X;

    iget-object v0, v0, LX/0au2;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jPM;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0jPM;->A04:LX/02bR;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1d
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_1a
    iget-object v8, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0YRu;

    invoke-static {v8}, LX/0YRu;->A02(LX/0YRu;)LX/0UUs;

    move-result-object v9

    iget-object v1, v9, LX/0UUs;->A08:LX/0gJp;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0gJp;->A02(I)V

    invoke-static {v9}, LX/0UUs;->A00(LX/0UUs;)Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-result-object v7

    iget-object v0, v9, LX/0UUs;->A0J:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yba;

    iget-object v0, v0, LX/0yba;->A02:LX/0fNi;

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0fNi;->A01:LX/0fYM;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0fYM;->A00:LX/0fZk;

    iget-object v2, v0, LX/0fZk;->A0A:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0feb;

    new-instance v3, LX/0VI4;

    invoke-direct {v3}, LX/01a1;-><init>()V

    iget-object v0, v4, LX/0feb;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0eO0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_d
    const-string v0, "genai_generate_source"

    invoke-virtual {v3, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0feb;->A03:Ljava/lang/String;

    const-string v0, "genai_prompt"

    invoke-virtual {v3, v0, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1e
    move-object v2, v1

    goto :goto_d

    :cond_1f
    move-object v6, v1

    :cond_20
    if-eqz v7, :cond_21

    iget-object v1, v7, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A05:Ljava/lang/String;

    :cond_21
    const-string v0, "AI_EDIT_DONE"

    invoke-static {v7, v9, v0, v1, v6}, LX/0UUs;->A03(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0UUs;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0YRu;->A07(LX/0YRu;Z)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0UUs;

    sget-object v0, LX/0bMR;->A00:LX/0bMR;

    invoke-static {v0, v1}, LX/0UUs;->A04(LX/0cN3;LX/0UUs;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UUs;

    iget-object v1, v0, LX/0UUs;->A0G:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0UUs;

    const/4 v1, 0x0

    const-string v0, "AI_EDIT_SUGGESTED_PROMPT_SHUFFLE"

    invoke-static {v1, v2, v0, v1, v1}, LX/0UUs;->A03(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0UUs;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v2, LX/0UUs;->A0B:LX/0b9G;

    iget-object v1, v2, LX/0b9G;->A0F:LX/021X;

    sget-object v0, LX/0kne;->A00:LX/0kne;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0b9G;->A0G:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gSe;

    iget-object v1, v0, LX/0gSe;->A08:LX/01BV;

    sget-object v0, LX/0fl7;->A00:LX/0fl7;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Y3J;

    invoke-static {v0}, LX/0Y3J;->A00(LX/0Y3J;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v6, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0Y3J;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v6, LX/0Y3J;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v5, v0, LX/08xo;->A0I:LX/001M;

    new-instance v4, LX/0T94;

    invoke-direct {v4, v1}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f130c80

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f130c7e

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0T94;->A0n(Z)V

    invoke-virtual {v4, v0}, LX/0T94;->A0o(Z)V

    const v3, 0x7f130c81

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x3

    new-instance v0, LX/0gia;

    invoke-direct {v0, v6, v5, v1}, LX/0gia;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v2, 0x7f130c7f

    const/4 v1, 0x4

    new-instance v0, LX/0gia;

    invoke-direct {v0, v6, v5, v1}, LX/0gia;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_0

    :cond_22
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0NZK;

    invoke-static {v0}, LX/0NZK;->A00(LX/0NZK;)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0gBO;

    iget-object v3, v1, LX/0gBO;->A02:LX/0dHp;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0gBO;->A08:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0knX;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0gBO;->A0C:Z

    iget-object v1, v1, LX/0gBO;->A06:LX/01uh;

    if-eqz v1, :cond_23

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_23
    sget-object v0, LX/0knY;->A00:LX/0knY;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0dHp;->A00:LX/0e4k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0e4k;->A00()LX/0fYz;

    move-result-object v1

    iget-object v0, v3, LX/0dHp;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0dHp;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0dHp;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0dGk;

    invoke-virtual {v0}, LX/0dGk;->A00()V

    goto/16 :goto_0

    :pswitch_24
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0iUQ;

    invoke-static {v3}, LX/0iUQ;->A01(LX/0iUQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0iUQ;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "com.instagram.basel"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/07Dy;->A0d(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v1, v3, LX/0iUQ;->A06:LX/0jE8;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0jE8;->A08:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0jE8;->A05()V

    goto/16 :goto_0

    :cond_24
    iget-object v4, v3, LX/0iUQ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0jE8;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d9400144d0aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v3, LX/0iUQ;->A03:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v6, 0x0

    const-string v5, "feed_carousel_post_capture_entrypoint"

    move-object v2, v1

    invoke-static/range {v1 .. v6}, LX/0eNV;->A00(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    iget-object v7, v3, LX/0iUQ;->A03:LX/07An;

    sget-object v5, LX/0eec;->A00:LX/091h;

    sget-object v6, LX/087E;->A09:LX/087E;

    const/4 v9, 0x0

    const-string v10, "feed_carousel_post_capture_entrypoint"

    move-object v8, v4

    invoke-static/range {v5 .. v10}, LX/0TqT;->A04(LX/091h;LX/087E;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/0iUQ;->A06:LX/0jE8;

    iget-object v1, v3, LX/0jE8;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0jE8;->A0C:LX/1aA8;

    const/4 v0, 0x6

    new-instance v1, LX/0p2A;

    invoke-direct {v1, v3, v9, v0}, LX/0p2A;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x5b

    new-instance v0, LX/0S5t;

    invoke-direct {v0, v3, v1}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ZDX;

    iget-object v2, v0, LX/0ZDX;->A01:LX/0TI2;

    iget-object v0, v2, LX/0TI2;->A0w:LX/0TPq;

    iget-object v0, v0, LX/0TPq;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TP3;

    iget-object v1, v0, LX/0TP3;->A04:LX/0KCT;

    sget-object v0, LX/0KCT;->A03:LX/0KCT;

    if-ne v1, v0, :cond_27

    iget-object v0, v2, LX/0TI2;->A0b:LX/0DoX;

    if-nez v0, :cond_26

    const-string v0, "galleryGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    invoke-virtual {v0}, LX/0DoX;->A04()V

    iget-object v0, v2, LX/0TI2;->A1L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ye;

    invoke-virtual {v0}, LX/04Ye;->clear()V

    :cond_27
    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v3

    const-wide/16 v1, 0xa

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/00GB;->A07(JZ)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ZDX;

    iget-object v1, v0, LX/0ZDX;->A01:LX/0TI2;

    iget-object v0, v1, LX/0TI2;->A0w:LX/0TPq;

    invoke-virtual {v0}, LX/0TPq;->A1A()V

    iget-object v0, v1, LX/0TI2;->A0R:LX/08xo;

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    sget-object v1, LX/07T8;->A0N:LX/07T8;

    const-string v0, "GALLERY_MULTI_SELECT_BUTTON"

    invoke-virtual {v2, v1, v0}, LX/001M;->A1K(LX/07T8;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Iyg;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Iyg;->A0a(Z)V

    iget-object v0, v1, LX/0Iyg;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0Y:LX/002J;

    iget-object v0, v1, LX/0Iyg;->A0I:LX/06Vv;

    invoke-virtual {v0}, LX/06Vv;->BHF()LX/0SUt;

    move-result-object v0

    iget-object v1, v0, LX/0SUt;->A00:LX/07iz;

    sget-object v0, LX/04Qw;->A0P:LX/04Qw;

    invoke-virtual {v2, v1, v0}, LX/002J;->A0m(LX/07iz;LX/04Qw;)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fDE;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0fDE;->A08:Z

    iget-object v0, v0, LX/0fDE;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UV0;

    iput-boolean v1, v0, LX/0UV0;->A0L:Z

    invoke-static {v0}, LX/0UV0;->A08(LX/0UV0;)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0fDE;

    iget-object v0, v1, LX/0fDE;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UV0;

    invoke-virtual {v0}, LX/0UV0;->A1B()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v1, LX/0fDE;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UV0;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UV0;->A0L:Z

    invoke-static {v1}, LX/0UV0;->A08(LX/0UV0;)V

    goto/16 :goto_0

    :cond_28
    iget-object v0, v1, LX/0fDE;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/001v;->A00()V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0fDE;

    iget-object v0, v2, LX/0fDE;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UV0;

    iget-boolean v0, v0, LX/0UV0;->A0K:Z

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/0fDE;->A00(LX/0fDE;ZZ)V

    iget-boolean v0, v2, LX/0fDE;->A08:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/0fDE;->A08:Z

    iget-object v0, v2, LX/0fDE;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0fDE;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0fDE;->A08:Z

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0fDE;->A00(LX/0fDE;ZZ)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/08IQ;

    const-string v0, "android_purge_26_q3_ClipsMidcardNavigator_launchCameraWithGalleryFirstExperience"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v0, 0x199

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06SV;

    iget-object v4, v5, LX/08IQ;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07dm;->A1M:LX/07dm;

    invoke-virtual {v1, v0}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v0

    invoke-virtual {v0}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v1, v5, LX/08IQ;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "clips_camera"

    invoke-static {v1, v3, v4, v2, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v4

    const v3, 0x7f010006

    const v2, 0x7f01009c

    const v1, 0x7f01009b

    const v0, 0x7f010007

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    iput-object v0, v4, LX/08KJ;->A0Q:[I

    iget-object v1, v5, LX/08IQ;->A02:LX/07An;

    const/16 v0, 0x2573

    invoke-virtual {v4, v1, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_0

    :pswitch_2d
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0bJc;

    iget-object v3, v5, LX/0bJc;->A04:LX/0bu3;

    sget-object v0, LX/0bu3;->A04:LX/0bu3;

    if-ne v3, v0, :cond_29

    iget-object v1, v5, LX/0bJc;->A05:LX/0fCp;

    iget-object v0, v1, LX/0fCp;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gFp;

    iget-object v2, v1, LX/0fCp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0fCp;->A02:LX/0C6e;

    const/16 v0, 0x2fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0}, LX/0gFp;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_29
    iget-object v1, v5, LX/0bJc;->A05:LX/0fCp;

    iget-object v0, v5, LX/0bJc;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_e
    iget-object v10, v5, LX/0bJc;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0fCp;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gFp;

    iget-object v8, v1, LX/0fCp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0fCp;->A02:LX/0C6e;

    sget-object v0, LX/0bu3;->A03:LX/0bu3;

    if-ne v3, v0, :cond_2b

    sget-object v5, LX/07dm;->A2Y:LX/07dm;

    :goto_f
    sget-object v0, LX/0bu3;->A08:LX/0bu3;

    if-ne v3, v0, :cond_2a

    sget-object v6, LX/04p0;->A0S:LX/04p0;

    :goto_10
    invoke-virtual/range {v4 .. v10}, LX/0gFp;->A00(LX/07dm;LX/04p0;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    const/4 v6, 0x0

    goto :goto_10

    :cond_2b
    const/4 v5, 0x0

    goto :goto_f

    :cond_2c
    const/4 v9, 0x0

    goto :goto_e

    :pswitch_2e
    iget-object v7, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0qoj;

    check-cast v7, LX/0UVQ;

    iget-object v1, v7, LX/0UVQ;->A0e:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/0UVQ;->A0C:LX/0ggc;

    iget-object v4, v0, LX/0ggc;->A0D:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cf1;

    iget-object v2, v1, LX/0cf1;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    const/4 v3, 0x0

    if-eqz v2, :cond_31

    iget-object v0, v2, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_11
    iget-boolean v1, v1, LX/0cf1;->A01:Z

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/0UVQ;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v6, v7, LX/0UVQ;->A0A:LX/0dgh;

    iget-object v5, v2, Lcom/instagram/music/common/config/MusicAttributionConfig;->A01:LX/0Fde;

    iget-object v8, v6, LX/0dgh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0dgh;->A04:LX/0dIO;

    iget-object v1, v1, LX/0dIO;->A02:LX/04p0;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    if-eqz v5, :cond_30

    invoke-static {v5}, LX/0F8N;->A00(LX/0Fde;)Ljava/lang/String;

    move-result-object v12

    :goto_12
    iget-object v1, v6, LX/0dgh;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v13, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0F:Ljava/lang/String;

    iget-object v14, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0K:Ljava/lang/String;

    invoke-static/range {v8 .. v15}, LX/0TqT;->A0M(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dmF;

    iget-object v1, v1, LX/0dmF;->A01:LX/11yd;

    const v8, 0x15f90

    if-eqz v1, :cond_2d

    invoke-interface {v1}, LX/11yd;->DTE()I

    move-result v1

    if-gt v1, v8, :cond_2d

    move v8, v1

    :cond_2d
    iget v6, v2, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00:I

    iget-object v5, v7, LX/0UVQ;->A08:LX/0dFq;

    if-eqz v15, :cond_2f

    iget-object v9, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0Fde;

    invoke-static {v1}, LX/0F8N;->A01(LX/0Fde;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v7, LX/0UVQ;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2e

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2e
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0kld;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0kld;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0kld;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0kld;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0kld;->A04:Ljava/lang/String;

    iput v6, v1, LX/0kld;->A01:I

    iput v8, v1, LX/0kld;->A00:I

    :goto_13
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0qoa;

    invoke-virtual {v5, v1}, LX/0dFq;->A00(LX/0qoa;)V

    goto/16 :goto_0

    :cond_2f
    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    new-instance v1, LX/0klY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0klY;->A02:Ljava/lang/String;

    iput v6, v1, LX/0klY;->A01:I

    iput v8, v1, LX/0klY;->A00:I

    goto :goto_13

    :cond_30
    const/4 v12, 0x0

    goto :goto_12

    :cond_31
    move-object v0, v3

    goto/16 :goto_11

    :pswitch_2f
    iget-object v7, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0qoj;

    check-cast v7, LX/0UVQ;

    iget-object v0, v7, LX/0UVQ;->A0C:LX/0ggc;

    iget-object v0, v0, LX/0ggc;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dmF;

    iget-object v0, v7, LX/0UVQ;->A0e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cf1;

    iget-object v6, v0, LX/0cf1;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-boolean v0, v0, LX/0cf1;->A01:Z

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    iget-object v10, v1, LX/0dmF;->A01:LX/11yd;

    iget-object v9, v7, LX/0UVQ;->A0A:LX/0dgh;

    const/16 v0, 0xb0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v9, LX/0dgh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    sget-object v0, LX/07iz;->A02:LX/07iz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KXZ;->A0c(Ljava/lang/String;)V

    iget-object v0, v7, LX/0UVQ;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v7, LX/0UVQ;->A07:LX/0dIO;

    if-eqz v10, :cond_32

    invoke-interface {v10}, LX/11yd;->B7Z()Lcom/instagram/music/common/model/AudioType;

    move-result-object v11

    if-nez v11, :cond_59

    :cond_32
    iget-object v0, v5, LX/0dIO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v11, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    if-nez v11, :cond_33

    sget-object v11, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :cond_33
    if-nez v10, :cond_59

    const/4 v1, 0x0

    :goto_14
    iget-object v3, v7, LX/0UVQ;->A0L:Lkotlin/jvm/functions/Function0;

    iget-object v8, v7, LX/0UVQ;->A0U:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0UVQ;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v14, v5, LX/0dIO;->A02:LX/04p0;

    iget-object v4, v5, LX/0dIO;->A06:LX/0bu3;

    invoke-virtual {v5}, LX/0dIO;->A00()Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A00:Lcom/instagram/music/common/model/AudioType;

    iget-object v0, v6, Lcom/instagram/music/common/config/MusicAttributionConfig;->A01:LX/0Fde;

    invoke-static {v0}, LX/0F8N;->A01(LX/0Fde;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_35

    :cond_34
    const/16 v16, 0x0

    :cond_35
    sget-object v3, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    if-eq v2, v3, :cond_36

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v2, v0, :cond_37

    :cond_36
    const/4 v13, 0x1

    if-eqz v16, :cond_38

    :cond_37
    const/4 v13, 0x0

    :cond_38
    sget-object v12, LX/04p0;->A0V:LX/04p0;

    const/4 v0, 0x0

    if-ne v14, v12, :cond_39

    const/4 v0, 0x1

    :cond_39
    if-eqz v13, :cond_57

    if-eqz v0, :cond_57

    const/4 v15, 0x1

    if-eq v11, v3, :cond_3a

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v11, v0, :cond_58

    :cond_3a
    const/16 v18, 0x1

    :goto_15
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_3c

    :cond_3b
    const/4 v12, 0x0

    :cond_3c
    sget-object v0, LX/04p0;->A0L:LX/04p0;

    const/16 v17, 0x0

    if-ne v14, v0, :cond_3d

    const/16 v17, 0x1

    :cond_3d
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-eq v2, v3, :cond_3e

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v2, v0, :cond_56

    :cond_3e
    if-nez v16, :cond_56

    sget-object v8, LX/0AEh;->A00:LX/0AEh;

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_56

    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_16
    if-eqz v13, :cond_3f

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3f
    if-eqz v18, :cond_40

    sget-object v8, LX/01Ys;->A00:LX/01Ys;

    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_40
    if-eqz v15, :cond_53

    sget-object v15, LX/07dm;->A5x:LX/07dm;

    :goto_17
    if-eqz v14, :cond_52

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_51

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_50

    const/16 v0, 0x49

    if-eq v1, v0, :cond_4f

    const/16 v0, 0x4b

    if-ne v1, v0, :cond_52

    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0F:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    :goto_18
    iget-object v1, v5, LX/0dIO;->A08:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v5, LX/0dIO;->A0B:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v2, v5, LX/0dIO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v1, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0K:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0H:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v5, LX/0dIO;->A04:LX/0TZS;

    invoke-virtual {v1}, LX/0TZS;->DK0()Ljava/lang/String;

    move-result-object v16

    sget-object v1, LX/0bu3;->A03:LX/0bu3;

    if-eq v4, v1, :cond_41

    sget-object v14, LX/04p0;->A04:LX/04p0;

    :cond_41
    iget-object v1, v5, LX/0dIO;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_4e

    iget-object v2, v5, LX/0dIO;->A0C:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v5, LX/0dIO;->A07:Ljava/lang/Boolean;

    move-object/from16 v20, v2

    iget-object v2, v5, LX/0dIO;->A0E:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v5, LX/0dIO;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v3, LX/0dhD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0dhD;->A03:Ljava/lang/String;

    move-object/from16 v1, v21

    iput-object v1, v3, LX/0dhD;->A02:Ljava/lang/String;

    move-object/from16 v1, v20

    iput-object v1, v3, LX/0dhD;->A01:Ljava/lang/Boolean;

    move-object/from16 v1, v19

    iput-object v1, v3, LX/0dhD;->A04:Ljava/lang/String;

    iput-object v2, v3, LX/0dhD;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_19
    sget-object v1, LX/0bu3;->A04:LX/0bu3;

    if-ne v4, v1, :cond_42

    invoke-interface/range {v26 .. v26}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_43

    :cond_42
    if-eqz v18, :cond_4d

    if-nez v12, :cond_4d

    :cond_43
    const/4 v2, 0x1

    :goto_1a
    if-eqz v18, :cond_4b

    sget-object v1, LX/01Ys;->A00:LX/01Ys;

    :goto_1b
    invoke-static/range {v25 .. v25}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v4, LX/0doT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0doT;->A00:LX/07dm;

    iput-object v0, v4, LX/0doT;->A05:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-object v6, v4, LX/0doT;->A04:Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-object/from16 v0, v25

    iput-object v0, v4, LX/0doT;->A07:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v4, LX/0doT;->A08:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v4, LX/0doT;->A0B:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0doT;->A09:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0doT;->A0A:Ljava/lang/String;

    iput-object v14, v4, LX/0doT;->A01:LX/04p0;

    iput-object v3, v4, LX/0doT;->A06:LX/0dhD;

    iput-boolean v2, v4, LX/0doT;->A0E:Z

    iput-object v11, v4, LX/0doT;->A0C:Ljava/util/List;

    iput-object v8, v4, LX/0doT;->A02:LX/0SUt;

    iput-boolean v13, v4, LX/0doT;->A0D:Z

    iput-boolean v12, v4, LX/0doT;->A0F:Z

    iput-object v1, v4, LX/0doT;->A03:LX/0SUt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0UVQ;->A04(LX/0UVQ;Ljava/lang/Integer;)V

    iget-object v3, v4, LX/0doT;->A00:LX/07dm;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v16, LX/0DBV;->A00:LX/0DBV;

    iget-object v15, v9, LX/0dgh;->A02:LX/0C6e;

    iget-object v8, v9, LX/0dgh;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v2, v8, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    if-nez v2, :cond_44

    const-string v2, ""

    :cond_44
    iget-object v14, v9, LX/0dgh;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v0, v9, LX/0dgh;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    iget-object v0, v9, LX/0dgh;->A04:LX/0dIO;

    iget-object v13, v0, LX/0dIO;->A0B:Ljava/lang/String;

    iget-object v12, v0, LX/0dIO;->A0A:Ljava/lang/String;

    iget-object v11, v8, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0K:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v10, :cond_4a

    invoke-interface {v10}, LX/11yd;->B7Z()Lcom/instagram/music/common/model/AudioType;

    move-result-object v1

    :goto_1c
    invoke-static {v1}, Lcom/instagram/music/common/model/AudioType;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0EhN;

    move-result-object v17

    if-eqz v10, :cond_49

    invoke-interface {v10}, LX/11yd;->B7T()LX/06ko;

    move-result-object v1

    :goto_1d
    invoke-static {v1}, LX/0eIW;->A00(LX/06ko;)Ljava/lang/String;

    move-result-object v29

    iget-object v10, v0, LX/0dIO;->A04:LX/0TZS;

    iget-object v8, v8, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0C:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/music/common/config/MusicAttributionConfig;->A01:LX/0Fde;

    if-eqz v0, :cond_48

    invoke-static {v0}, LX/0F8N;->A00(LX/0Fde;)Ljava/lang/String;

    move-result-object v31

    :goto_1e
    iget-object v0, v6, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_45

    iget-object v9, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/06ko;

    :cond_45
    sget-object v1, LX/06ko;->A05:LX/06ko;

    const/4 v0, 0x1

    const/16 v32, 0x0

    if-ne v9, v1, :cond_46

    const/16 v32, 0x1

    :cond_46
    const/16 v21, 0x0

    move-object/from16 v22, v21

    move-object/from16 v24, v2

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v21

    move-object/from16 v30, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    invoke-virtual/range {v16 .. v32}, LX/0DBV;->A0l(LX/0EhN;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v14}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, LX/0SWH;->A0J(LX/07dm;Z)V

    iget-object v2, v7, LX/0UVQ;->A08:LX/0dFq;

    iget-boolean v0, v5, LX/0dIO;->A0F:Z

    if-eqz v0, :cond_47

    iget v0, v6, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00:I

    new-instance v1, LX/0klQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0klQ;->A00:I

    :goto_1f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0qoa;

    invoke-virtual {v2, v1}, LX/0dFq;->A00(LX/0qoa;)V

    iget-object v0, v7, LX/0UVQ;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_47
    new-instance v1, LX/0klA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0klA;->A00:LX/0doT;

    goto :goto_1f

    :cond_48
    move-object/from16 v31, v9

    goto :goto_1e

    :cond_49
    move-object v1, v9

    goto :goto_1d

    :cond_4a
    move-object v1, v9

    goto :goto_1c

    :cond_4b
    if-eqz v17, :cond_4c

    sget-object v1, LX/0AEh;->A00:LX/0AEh;

    goto/16 :goto_1b

    :cond_4c
    sget-object v1, LX/0TPX;->A00:LX/0TPX;

    goto/16 :goto_1b

    :cond_4d
    const/4 v2, 0x0

    goto/16 :goto_1a

    :cond_4e
    const/4 v3, 0x0

    goto/16 :goto_19

    :cond_4f
    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0L:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    goto/16 :goto_18

    :cond_50
    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0G:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    goto/16 :goto_18

    :cond_51
    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0M:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    goto/16 :goto_18

    :cond_52
    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0H:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    goto/16 :goto_18

    :cond_53
    sget-object v0, LX/0bu3;->A03:LX/0bu3;

    if-ne v4, v0, :cond_54

    sget-object v15, LX/07dm;->A2Y:LX/07dm;

    goto/16 :goto_17

    :cond_54
    sget-object v0, LX/06ko;->A05:LX/06ko;

    if-ne v1, v0, :cond_55

    sget-object v15, LX/07dm;->A1J:LX/07dm;

    goto/16 :goto_17

    :cond_55
    sget-object v15, LX/07dm;->A1I:LX/07dm;

    goto/16 :goto_17

    :cond_56
    const/4 v8, 0x0

    goto/16 :goto_16

    :cond_57
    const/4 v15, 0x0

    :cond_58
    const/16 v18, 0x0

    if-eqz v13, :cond_3b

    goto/16 :goto_15

    :cond_59
    invoke-interface {v10}, LX/11yd;->B7T()LX/06ko;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_30
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0qoj;

    check-cast v1, LX/0UVQ;

    iget-object v0, v1, LX/0UVQ;->A0C:LX/0ggc;

    iget-object v0, v0, LX/0ggc;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dmF;

    iget-object v0, v0, LX/0dmF;->A02:LX/0zln;

    invoke-interface {v0}, LX/0zln;->Bwb()LX/0do7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0do7;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0UVQ;->A0A:LX/0dgh;

    iget-object v7, v2, LX/0dgh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0dgh;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_20
    sget-object v4, LX/0Ejk;->A03:LX/0Ejk;

    iget-object v0, v2, LX/0dgh;->A04:LX/0dIO;

    iget-object v0, v0, LX/0dIO;->A04:LX/0TZS;

    iget-object v5, v0, LX/0TZS;->A02:LX/04p0;

    sget-object v6, LX/0cCh;->A02:LX/0cCh;

    invoke-virtual {v0}, LX/0TZS;->DK0()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_5a

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_21
    const/4 v10, 0x0

    invoke-static/range {v4 .. v13}, LX/0WAx;->A04(LX/0Ejk;LX/04p0;LX/0cCh;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v2, v1, LX/0UVQ;->A08:LX/0dFq;

    new-instance v1, LX/0klK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0klK;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0dFq;->A00(LX/0qoa;)V

    goto/16 :goto_0

    :cond_5a
    const/4 v8, 0x0

    goto :goto_21

    :cond_5b
    const-wide/16 v12, 0x0

    goto :goto_20

    :pswitch_31
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gf4;

    invoke-virtual {v0}, LX/0gf4;->A05()V

    goto/16 :goto_0

    :pswitch_32
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0UVI;

    invoke-static {v5}, LX/0UVI;->A00(LX/0UVI;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0xd

    new-instance v1, LX/0S42;

    invoke-direct {v1, v4, v5, v2, v0}, LX/0S42;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_33
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0UVI;

    invoke-static {v4}, LX/0UVI;->A00(LX/0UVI;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0UVI;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0UVI;->A0Y:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0do5;

    iget-object v0, v0, LX/0do5;->A01:LX/11yd;

    if-eqz v0, :cond_5c

    invoke-interface {v0}, LX/11yd;->B7Z()Lcom/instagram/music/common/model/AudioType;

    move-result-object v1

    if-nez v1, :cond_5e

    :cond_5c
    iget-object v0, v4, LX/0UVI;->A0A:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-eqz v0, :cond_5d

    iget-object v1, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    if-nez v1, :cond_5e

    :cond_5d
    sget-object v1, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :cond_5e
    iget-object v0, v4, LX/0UVI;->A07:LX/04p0;

    invoke-static {v0, v2, v3, v1, v4}, LX/0TtU;->A02(LX/04p0;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;LX/0UVI;)V

    goto/16 :goto_0

    :pswitch_34
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fBq;

    invoke-static {v0}, LX/0fBq;->A00(LX/0fBq;)V

    goto/16 :goto_0

    :pswitch_35
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0YYt;

    invoke-static {v0}, LX/0YYt;->A01(LX/0YYt;)V

    goto/16 :goto_0

    :pswitch_36
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UTe;

    invoke-virtual {v0}, LX/0UTe;->A1F()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UTe;

    invoke-virtual {v0}, LX/0UTe;->A1G()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0cog;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/0cog;->A02:Z

    if-eqz v0, :cond_5f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    const/4 v0, 0x0

    return-object v0

    :cond_5f
    :try_start_1
    iget-object v0, v4, LX/0cog;->A01:Ljava/io/File;

    if-nez v0, :cond_60

    iget-object v3, v4, LX/0cog;->A00:Ljava/io/File;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "photo_restyle_references"

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, LX/0HSr;->A03(Ljava/io/File;)V

    iput-object v0, v4, LX/0cog;->A01:Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_60
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_39
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A1g(LX/0Ho9;)LX/0ED1;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0SWc;

    iget-boolean v0, v1, LX/0SWc;->A0K:Z

    if-nez v0, :cond_61

    iget-boolean v0, v1, LX/0SWc;->A1Z:Z

    if-nez v0, :cond_61

    iget-boolean v0, v1, LX/0SWc;->A0M:Z

    if-nez v0, :cond_61

    iget-object v0, v1, LX/0SWc;->A0C:Ljava/lang/String;

    if-nez v0, :cond_61

    iget-object v2, v1, LX/0SWc;->A1K:LX/0Dtj;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0Dtj;->A04:LX/0ron;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Dtj;->A08(LX/0SUt;)Z

    move-result v0

    if-eqz v0, :cond_61

    :goto_22
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_61
    const/4 v1, 0x0

    goto :goto_22

    :pswitch_3b
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08CP;

    iget-object v1, v0, LX/08CP;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/08CP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    return-object v0

    :cond_62
    const/4 v0, 0x0

    return-object v0

    :pswitch_3d
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0UVQ;

    iget-object v6, v1, LX/0UVQ;->A07:LX/0dIO;

    iget-object v7, v6, LX/0dIO;->A04:LX/0TZS;

    iget-object v0, v1, LX/0UVQ;->A05:LX/0gf4;

    const/4 v5, 0x0

    if-eqz v0, :cond_65

    iget-object v0, v0, LX/0gf4;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gHN;

    if-eqz v0, :cond_65

    iget-object v0, v0, LX/0gHN;->A00:LX/0qna;

    if-eqz v0, :cond_65

    invoke-static {v0}, LX/0eIq;->A00(LX/0qna;)LX/04o9;

    move-result-object v4

    :goto_23
    iget-object v0, v1, LX/0UVQ;->A0C:LX/0ggc;

    iget-object v0, v0, LX/0ggc;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dmF;

    iget-object v0, v0, LX/0dmF;->A01:LX/11yd;

    if-eqz v0, :cond_64

    invoke-interface {v0}, LX/11yd;->B7T()LX/06ko;

    move-result-object v2

    sget-object v1, LX/06ko;->A05:LX/06ko;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_63

    const/4 v0, 0x1

    :cond_63
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_64
    invoke-virtual {v7}, LX/0TZS;->DK0()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/0TZS;->A02:LX/04p0;

    iget-object v0, v6, LX/0dIO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    new-instance v1, LX/0Iro;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Iro;->A00:LX/04o9;

    iput-object v5, v1, LX/0Iro;->A02:Ljava/lang/Boolean;

    goto/16 :goto_26

    :cond_65
    move-object v4, v5

    goto :goto_23

    :pswitch_3e
    iget-object v6, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0Ts8;

    iget-object v0, v6, LX/0Ts8;->A0G:LX/0UVI;

    const/4 v4, 0x0

    if-nez v0, :cond_66

    const-string v0, "audioPageViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_66
    iget-object v0, v0, LX/0UVI;->A04:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tsv;

    if-eqz v0, :cond_67

    iget-object v1, v0, LX/0Tsv;->A01:LX/11yd;

    :goto_24
    iget-object v0, v6, LX/0Ts8;->A0D:LX/0TtR;

    if-nez v0, :cond_68

    const-string v0, "audioPageMetadataController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_67
    move-object v1, v4

    goto :goto_24

    :cond_68
    iget-object v0, v0, LX/0TtR;->A0H:LX/0gf4;

    if-eqz v0, :cond_6b

    iget-object v0, v0, LX/0gf4;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gHN;

    if-eqz v0, :cond_6b

    iget-object v0, v0, LX/0gHN;->A00:LX/0qna;

    if-eqz v0, :cond_6b

    invoke-static {v0}, LX/0eIq;->A00(LX/0qna;)LX/04o9;

    move-result-object v5

    :goto_25
    if-eqz v1, :cond_6a

    invoke-interface {v1}, LX/11yd;->B7T()LX/06ko;

    move-result-object v2

    sget-object v1, LX/06ko;->A05:LX/06ko;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_69

    const/4 v0, 0x1

    :cond_69
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_6a
    iget-object v0, v6, LX/0Ts8;->A06:LX/0TZS;

    const-string v1, "pivotPageSessionProvider"

    if-nez v0, :cond_6c

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6b
    move-object v5, v4

    goto :goto_25

    :cond_6c
    invoke-virtual {v0}, LX/0TZS;->DK0()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/0Ts8;->A06:LX/0TZS;

    if-nez v0, :cond_6d

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6d
    iget-object v2, v0, LX/0TZS;->A02:LX/04p0;

    iget-object v0, v6, LX/0Ts8;->A0U:Ljava/lang/String;

    new-instance v1, LX/0Iro;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Iro;->A00:LX/04o9;

    iput-object v4, v1, LX/0Iro;->A02:Ljava/lang/Boolean;

    :goto_26
    iput-object v3, v1, LX/0Iro;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0Iro;->A01:LX/04p0;

    iput-object v0, v1, LX/0Iro;->A03:Ljava/lang/String;

    goto/16 :goto_28

    :pswitch_3f
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object v0

    :pswitch_40
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0hgz;

    iget-object v1, v0, LX/0hgz;->A0F:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_41
    iget-object v7, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;

    iget-object v2, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A02:LX/08ww;

    iget-object v1, v2, LX/08ww;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08ah;

    if-eqz v5, :cond_70

    sget-object v1, LX/07jp;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6e

    iget-object v0, v2, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_27
    long-to-double v1, v3

    iget-object v0, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A03:LX/07pl;

    invoke-virtual {v5, v0}, LX/08ah;->DFB(LX/07pl;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    add-double/2addr v5, v1

    iget-object v1, v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A00:LX/07pf;

    invoke-static {v1}, LX/00VW;->A00(LX/07pf;)LX/00VW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00VW;->A01(LX/07pf;)J

    move-result-wide v0

    long-to-double v3, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-lez v0, :cond_70

    cmpl-double v0, v5, v3

    if-gez v0, :cond_6f

    const-wide v1, 0x4072c00000000000L    # 300.0

    cmpg-double v0, v3, v1

    if-lez v0, :cond_6f

    sub-double/2addr v3, v1

    cmpl-double v0, v5, v3

    if-gez v0, :cond_6f

    sget-object v0, LX/0bx8;->A05:LX/0bx8;

    return-object v0

    :cond_6e
    const-wide/16 v3, 0x0

    goto :goto_27

    :cond_6f
    sget-object v0, LX/0bx8;->A03:LX/0bx8;

    return-object v0

    :cond_70
    sget-object v0, LX/0bx8;->A07:LX/0bx8;

    return-object v0

    :pswitch_42
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0bFu;

    invoke-virtual {v0}, LX/0bFu;->A06()LX/0bx8;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;

    invoke-static {v0}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A00(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;)LX/0bx8;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/share/handleractivity/FeedCarouselMusicResolver;

    invoke-static {v0}, Lcom/instagram/share/handleractivity/FeedCarouselMusicResolver;->A00(Lcom/instagram/share/handleractivity/FeedCarouselMusicResolver;)LX/0jmf;

    move-result-object v0

    if-eqz v0, :cond_71

    return-object v0

    :cond_71
    const-string v0, "timeout"

    new-instance v1, LX/0jmf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jmf;->A00:Ljava/lang/String;

    :goto_28
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_35
        :pswitch_43
        :pswitch_42
        :pswitch_34
        :pswitch_41
        :pswitch_40
        :pswitch_40
        :pswitch_3f
        :pswitch_0
        :pswitch_3e
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_3d
        :pswitch_3c
        :pswitch_0
        :pswitch_2d
        :pswitch_2c
        :pswitch_3b
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_3a
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_39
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
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_38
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
        :pswitch_37
        :pswitch_36
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
