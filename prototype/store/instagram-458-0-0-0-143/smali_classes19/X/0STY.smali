.class public final LX/0STY;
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

    iput p2, p0, LX/0STY;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0gw9;

    const-string v6, "onAllDayToggled(Z)V"

    const-string v5, "onAllDayToggled"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0UV2;

    const-string v6, "toggleSelection(Linstagram/features/direct/event/invitepeople/InvitePeopleRow;)V"

    const-string v5, "toggleSelection"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0UV2;

    const-string v6, "onGroupChatClick(Linstagram/features/direct/event/invitepeople/GroupChatRow;)V"

    const-string v5, "onGroupChatClick"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0UV2;

    const-string v6, "onFilterSelected(Linstagram/features/direct/event/invitepeople/InvitePeopleFilter;)V"

    const-string v5, "onFilterSelected"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0UV2;

    const-string v6, "onSearchQueryChange(Ljava/lang/String;)V"

    const-string v5, "onSearchQueryChange"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0YTY;

    const-string v6, "onShareActionClick(Lcom/instagram/direct/model/sharesheetactions/base/DirectShareSheetAction;)V"

    const-string v5, "onShareActionClick"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0UUH;

    const-string v6, "hasAnyPastEvent(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v5, "hasAnyPastEvent"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0YP3;

    const-string v6, "logTemplateImpression(Linstagram/features/direct/event/home/EventTemplateItem;)V"

    const-string v5, "logTemplateImpression"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0YP3;

    const-string v6, "openEventCreationFromTemplate(Linstagram/features/direct/event/home/EventTemplateItem;)V"

    const-string v5, "openEventCreationFromTemplate"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0YP3;

    const-string v6, "selectRsvpFilter(Linstagram/features/direct/event/home/EventsHomeRsvpFilter;)V"

    const-string v5, "selectRsvpFilter"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0YP3;

    const-string v6, "selectTimeFilter(Linstagram/features/direct/event/home/EventsHomeTimeFilter;)V"

    const-string v5, "selectTimeFilter"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0YP3;

    const-string v6, "logSeeMoreImpression(Linstagram/features/direct/event/home/EventsHomeSectionType;)V"

    const-string v5, "logSeeMoreImpression"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0YP3;

    const-string v6, "loadNextPage(Linstagram/features/direct/event/home/EventsHomeSectionType;)V"

    const-string v5, "loadNextPage"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0YP3;

    const-string v6, "logEmptyStateImpression(Linstagram/features/direct/event/home/EventsHomeEmptyState;)V"

    const-string v5, "logEmptyStateImpression"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0UUD;

    const-string v6, "onConfettiEmojiSelected(Ljava/lang/String;)V"

    const-string v5, "onConfettiEmojiSelected"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0SZF;

    const-string v6, "reportFreshEventUnavailable(Ljava/lang/Throwable;)V"

    const-string v5, "reportFreshEventUnavailable"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0gxL;

    const-string v6, "invoke(Lcom/instagram/creation/wearables/glassesfx/GlassesFxEffect;)V"

    const-string v5, "invoke"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0YRT;

    const-string v6, "onEffectClick(Lcom/instagram/creation/wearables/glassesfx/GlassesFxEffect;)V"

    const-string v5, "onEffectClick"

    goto :goto_0

    :pswitch_11
    const-class v4, LX/0SVE;

    const-string v6, "childAllowsVerticalDragging(Landroid/view/MotionEvent;)Z"

    const-string v5, "childAllowsVerticalDragging"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0SVI;

    const-string v6, "requestHandleShareIntent(Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraEntryPointTypes;)V"

    const-string v5, "requestHandleShareIntent"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0MKr;

    const-string v6, "reportNavigation(Ljava/lang/String;)V"

    const-string v5, "reportNavigation"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0UUI;

    const-string v6, "onEditReelTapped(Ljava/lang/String;)V"

    const-string v5, "onEditReelTapped"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0UUI;

    const-string v6, "onClipResumed(Ljava/lang/String;)V"

    const-string v5, "onClipResumed"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0UUI;

    const-string v6, "onClipOpened(Ljava/lang/String;)V"

    const-string v5, "onClipOpened"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0UUI;

    const-string v6, "onClipToggled(Ljava/lang/String;)V"

    const-string v5, "onClipToggled"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0fEy;

    const-string v6, "deletePickedCopies(Lcom/instagram/creation/genai/photorestyle/model/PhotoRestylePickedPhotos;)V"

    const-string v5, "deletePickedCopies"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0YXe;

    const-string v6, "selectAlbum(Ljava/lang/Integer;)V"

    const-string v5, "selectAlbum"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0YXe;

    const-string v6, "togglePhoto(Ljava/lang/String;)V"

    const-string v5, "togglePhoto"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0YXe;

    const-string v6, "previewPhoto(Ljava/lang/String;)V"

    const-string v5, "previewPhoto"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0YYh;

    const-string v6, "selectAlbum(Ljava/lang/Integer;)V"

    const-string v5, "selectAlbum"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0YYh;

    const-string v6, "togglePhoto(Ljava/lang/String;)V"

    const-string v5, "togglePhoto"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0YYh;

    const-string v6, "previewPhoto(Ljava/lang/String;)V"

    const-string v5, "previewPhoto"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0YWC;

    const-string v6, "selectPreset(Lcom/instagram/creation/genai/presetbrowser/model/PresetBrowserPromptData;)V"

    const-string v5, "selectPreset"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0YVr;

    const-string v6, "loadMoreSection(Ljava/lang/String;)V"

    const-string v5, "loadMoreSection"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0YVr;

    const/16 v0, 0x16e

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "search"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0YRF;

    const-string v6, "handleVideoPlayback(Z)V"

    const-string v5, "handleVideoPlayback"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    const-string v6, "logSelectedImageImpression(Lcom/instagram/creation/genai/common/model/CreationGenAIImageModelState$ImageModel;)V"

    const-string v5, "logSelectedImageImpression"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0YRF;

    const-string v6, "onMediaFeedback(Lcom/instagram/creation/genai/common/model/FeedbackOption;)V"

    const-string v5, "onMediaFeedback"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    const-string v6, "onImageSelected(Lcom/instagram/creation/genai/common/model/CreationGenAIImageModelState$ImageModel;)V"

    const-string v5, "onImageSelected"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0YRe;

    const-string v6, "onMediaFeedback(Lcom/instagram/creation/genai/common/model/FeedbackOption;)V"

    const-string v5, "onMediaFeedback"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0UUs;

    const-string v6, "logSelectedImageImpression(Lcom/instagram/creation/genai/common/model/CreationGenAIImageModelState$ImageModel;)V"

    const-string v5, "logSelectedImageImpression"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0YRu;

    const-string v6, "onMediaFeedback(Lcom/instagram/creation/genai/common/model/FeedbackOption;)V"

    const-string v5, "onMediaFeedback"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0UUs;

    const-string v6, "onImageSelected(Lcom/instagram/creation/genai/common/model/CreationGenAIImageModelState$ImageModel;)V"

    const-string v5, "onImageSelected"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0YRu;

    const-string v6, "onGenerateButtonClicked(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;)V"

    const-string v5, "onGenerateButtonClicked"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0gBO;

    const-string v6, "dismiss(Linstagram/features/creation/capture/quickcapture/suggestions/util/StorySuggestionPillDismissReason;)V"

    const-string v5, "dismiss"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0gJi;

    const-string v6, "logSuggestedEffectPillTap(Lcom/instagram/creation/genai/photorestyle/model/PhotoRestylePrompt;)V"

    const-string v5, "logSuggestedEffectPillTap"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0ZDX;

    const-string v6, "onLfvFilterSelected(Z)V"

    const-string v5, "onLfvFilterSelected"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0SWc;

    const-string v6, "showMaxItemsSnackbar(I)V"

    const-string v5, "showMaxItemsSnackbar"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0Dti;

    const-string v6, "getDraftsCount(Lcom/instagram/creation/cameraconfiguration/CameraDestination;)I"

    const-string v5, "getDraftsCount"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0fDE;

    const-string v6, "onBackPressed(Z)V"

    const-string v5, "onBackPressed"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0HNi;

    const-string v6, "areAREffectsEnabled(Z)Z"

    const-string v5, "areAREffectsEnabled"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0wnl;

    const-string v6, "onItemLongClick(Lcom/instagram/common/gallery/model/GalleryItem;)Z"

    const-string v5, "onItemLongClick"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0wnl;

    const-string v6, "onItemClick(Lcom/instagram/common/gallery/model/GalleryItem;)V"

    const-string v5, "onItemClick"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0hm8;

    const-string v6, "resolveImpressionPosition(Ljava/lang/Integer;)Ljava/lang/Integer;"

    const-string v5, "resolveImpressionPosition"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/08IQ;

    const-string v6, "launchCollabEducation(Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraEntryPointTypes;)V"

    const-string v5, "launchCollabEducation"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/086y;

    const-string v6, "getCameraEntryPoint(Lcom/instagram/clips/intf/ClipsViewerSource;)Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraEntryPointTypes;"

    const-string v5, "getCameraEntryPoint"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/086y;

    const-string v6, "resolveCtaCommand(Linstagram/features/clips/viewer/feature/commentbar/domain/CommentBarCtaFacts;)Linstagram/features/clips/viewer/feature/commentbar/domain/CommentBarCtaCommand;"

    const-string v5, "resolveCtaCommand"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/05Js;

    const-string v6, "isHistoricPaginationEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const-string v5, "isHistoricPaginationEnabled"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/070I;

    const-string v6, "onEmptyStateExit(Z)Z"

    const-string v5, "onEmptyStateExit"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0bJc;

    const-string v6, "onAudioPreviewPaused(Ljava/lang/String;)V"

    const-string v5, "onAudioPreviewPaused"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/0bJc;

    const-string v6, "onAudioPreviewPlayed(Ljava/lang/String;)V"

    const-string v5, "onAudioPreviewPlayed"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/0bJc;

    const-string v6, "setPreview(Linstagram/features/clips/audio/trending/ui/PreviewState;)V"

    const-string v5, "setPreview"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/0bJc;

    const-string v6, "onSaveButtonTapped(Ljava/lang/String;)V"

    const-string v5, "onSaveButtonTapped"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_33
        :pswitch_32
        :pswitch_33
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
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_2f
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
    .locals 39

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0STY;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v5, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0gw9;

    iget-object v3, v5, LX/0gw9;->A09:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gEa;

    iget-boolean v0, v4, LX/0gEa;->A09:Z

    if-eq v0, v14, :cond_2

    iget-object v0, v5, LX/0gw9;->A05:LX/01uh;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v11}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v5, LX/0gw9;->A04:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v11}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-wide v12, v4, LX/0gEa;->A00:J

    invoke-static {v5, v12, v13, v14}, LX/0gw9;->A05(LX/0gw9;JZ)LX/017L;

    move-result-object v0

    iget-object v8, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-boolean v2, v4, LX/0gEa;->A08:Z

    if-eqz v2, :cond_5

    iget-object v0, v4, LX/0gEa;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v5, v0, v1, v14}, LX/0gw9;->A05(LX/0gw9;JZ)LX/017L;

    move-result-object v0

    iget-object v9, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    :goto_0
    if-eqz v14, :cond_4

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    if-eqz v14, :cond_3

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    iget-boolean v15, v4, LX/0gEa;->A0B:Z

    iget-object v7, v4, LX/0gEa;->A03:Ljava/lang/Long;

    iget-boolean v0, v4, LX/0gEa;->A0A:Z

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0gEa;

    move/from16 v16, v2

    move/from16 v17, v0

    invoke-direct/range {v4 .. v17}, LX/0gEa;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-interface {v3, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v6, v4, LX/0gEa;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    iget-object v5, v4, LX/0gEa;->A02:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    move-object v9, v11

    goto :goto_0

    :pswitch_0
    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0bJc;

    iget-object v1, v2, LX/0bJc;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b9g;

    if-eqz v1, :cond_2

    iget-object v3, v2, LX/0bJc;->A03:Lcom/instagram/save/repository/SavedAudioRepository;

    const/4 v10, 0x0

    invoke-virtual {v3, v0, v5}, Lcom/instagram/save/repository/SavedAudioRepository;->A0S(Ljava/lang/String;Z)LX/03xf;

    move-result-object v0

    invoke-virtual {v0}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v4, v2, LX/0bJc;->A05:LX/0fCp;

    iget-object v6, v1, LX/0b9g;->A09:Ljava/lang/String;

    iget-object v3, v1, LX/0b9g;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v3, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v0}, Lcom/instagram/music/common/model/AudioType;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0EhN;

    move-result-object v8

    iget-object v15, v3, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    iget-object v0, v1, LX/0b9g;->A0A:Ljava/lang/String;

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v7, :cond_8

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const/16 v3, 0x147

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v7, v4, LX/0fCp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0fCp;->A02:LX/0C6e;

    iget-object v8, v4, LX/0fCp;->A01:LX/0TZS;

    iget-object v4, v8, LX/0TZS;->A02:LX/04p0;

    sget-object v3, LX/04p0;->A0W:LX/04p0;

    if-eq v4, v3, :cond_7

    sget-object v3, LX/04p0;->A0Y:LX/04p0;

    if-eq v4, v3, :cond_7

    sget-object v3, LX/04p0;->A0X:LX/04p0;

    if-eq v4, v3, :cond_7

    sget-object v3, LX/0Ejk;->A0j:LX/0Ejk;

    :goto_4
    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v4, v10

    move-object v5, v8

    move-object v8, v15

    move-object v9, v10

    move-object v11, v0

    move-object v12, v10

    invoke-static/range {v3 .. v14}, LX/0eMT;->A00(LX/0Ejk;LX/04p0;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_6
    :goto_5
    invoke-virtual {v2, v1}, LX/0UN1;->A1E(LX/0b9g;)V

    goto :goto_3

    :cond_7
    sget-object v3, LX/0Ejk;->A19:LX/0Ejk;

    goto :goto_4

    :cond_8
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    const/16 v3, 0x147

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DBV;

    iget-object v13, v4, LX/0fCp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v12, v4, LX/0fCp;->A02:LX/0C6e;

    iget-object v11, v4, LX/0fCp;->A01:LX/0TZS;

    iget-object v4, v11, LX/0TZS;->A02:LX/04p0;

    sget-object v3, LX/04p0;->A0W:LX/04p0;

    if-eq v4, v3, :cond_9

    sget-object v3, LX/04p0;->A0Y:LX/04p0;

    if-eq v4, v3, :cond_9

    sget-object v3, LX/04p0;->A0X:LX/04p0;

    if-eq v4, v3, :cond_9

    sget-object v9, LX/0Ejk;->A0j:LX/0Ejk;

    :goto_6
    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    invoke-virtual/range {v7 .. v23}, LX/0DBV;->A0i(LX/0EhN;LX/0Ejk;LX/04p0;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_5

    :cond_9
    sget-object v9, LX/0Ejk;->A19:LX/0Ejk;

    goto :goto_6

    :pswitch_1
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0bJc;

    iget-object v1, v1, LX/0bJc;->A0D:LX/021X;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0bJc;

    iget-object v1, v2, LX/0bJc;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0b9g;

    if-eqz v4, :cond_2

    iget-object v3, v2, LX/0bJc;->A05:LX/0fCp;

    iget-object v2, v4, LX/0b9g;->A09:Ljava/lang/String;

    iget-object v1, v4, LX/0b9g;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v0}, Lcom/instagram/music/common/model/AudioType;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0EhN;

    move-result-object v5

    iget-object v12, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    iget-object v15, v4, LX/0b9g;->A0A:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x147

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DBV;

    iget-object v9, v3, LX/0fCp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    iget-object v8, v3, LX/0fCp;->A02:LX/0C6e;

    iget-object v7, v3, LX/0fCp;->A01:LX/0TZS;

    const/4 v6, 0x0

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    invoke-virtual/range {v4 .. v15}, LX/0DBV;->A0k(LX/0EhN;LX/04p0;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_3
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0bJc;

    iget-object v1, v2, LX/0bJc;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0b9g;

    if-eqz v4, :cond_2

    iget-object v3, v2, LX/0bJc;->A05:LX/0fCp;

    iget-object v2, v4, LX/0b9g;->A09:Ljava/lang/String;

    iget-object v1, v4, LX/0b9g;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v0}, Lcom/instagram/music/common/model/AudioType;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0EhN;

    move-result-object v5

    iget-object v12, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    iget-object v14, v4, LX/0b9g;->A0A:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x147

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DBV;

    iget-object v8, v3, LX/0fCp;->A02:LX/0C6e;

    iget-object v9, v3, LX/0fCp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    iget-object v7, v3, LX/0fCp;->A01:LX/0TZS;

    const/4 v6, 0x0

    move-object v11, v6

    move-object v13, v6

    invoke-virtual/range {v4 .. v14}, LX/0DBV;->A0j(LX/0EhN;LX/04p0;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_4
    check-cast v0, LX/07dm;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/08IQ;

    const-string v1, "android_purge_26_q3_ClipsMidcardNavigator_launchCollabEducation"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v1, 0x199

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06SV;

    iget-object v4, v5, LX/08IQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v3

    const/4 v2, 0x1

    const-string v1, "android_purge_26_q2_ClipsCameraFragmentArgumentsBuilderImpl_setShowCollabEducationFlow"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-boolean v2, v3, LX/0feh;->A1K:Z

    iput-boolean v2, v3, LX/0feh;->A10:Z

    const/16 v1, 0x14b

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gIn;

    iget-object v2, v5, LX/08IQ;->A02:LX/07An;

    iget-object v1, v5, LX/08IQ;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v8

    move-object v7, v1

    move-object v9, v2

    move-object v10, v0

    move-object v11, v4

    invoke-virtual/range {v6 .. v11}, LX/0gIn;->A01(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_3

    :pswitch_5
    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0wnl;

    invoke-interface {v1, v0}, LX/0wnl;->FhR(Lcom/instagram/common/gallery/model/GalleryItem;)V

    goto/16 :goto_3

    :pswitch_6
    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0wnl;

    invoke-interface {v1, v0}, LX/0wnl;->FhR(Lcom/instagram/common/gallery/model/GalleryItem;)V

    goto/16 :goto_3

    :pswitch_7
    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0wnl;

    invoke-interface {v1, v0}, LX/0wnl;->FhR(Lcom/instagram/common/gallery/model/GalleryItem;)V

    goto/16 :goto_3

    :pswitch_8
    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0wnl;

    invoke-interface {v1, v0}, LX/0wnl;->FhR(Lcom/instagram/common/gallery/model/GalleryItem;)V

    goto/16 :goto_3

    :pswitch_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0fDE;

    iget-object v0, v1, LX/0fDE;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UV0;

    invoke-virtual {v0}, LX/0UV0;->A1B()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0fDE;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UV0;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UV0;->A0L:Z

    invoke-static {v1}, LX/0UV0;->A08(LX/0UV0;)V

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0fDE;->A00(LX/0fDE;ZZ)V

    goto/16 :goto_3

    :pswitch_a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v6, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0SWc;

    sget-object v5, LX/06zu;->A01:LX/06zu;

    new-instance v4, LX/04Cq;

    invoke-direct {v4}, LX/04Cq;-><init>()V

    iget-object v0, v6, LX/0SWc;->A0Y:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f13427c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iget-object v0, v6, LX/0SWc;->A1O:LX/0KDf;

    iget-object v0, v0, LX/0KDf;->A0Y:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v4, LX/04Cq;->A02:I

    const/16 v0, 0xdac

    iput v0, v4, LX/04Cq;->A01:I

    iput-boolean v1, v4, LX/04Cq;->A0Q:Z

    invoke-virtual {v4}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v5, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto/16 :goto_3

    :pswitch_b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ZDX;

    iget-object v0, v0, LX/0ZDX;->A01:LX/0TI2;

    invoke-static {v0, v1}, LX/0TI2;->A0I(LX/0TI2;Z)V

    goto/16 :goto_3

    :pswitch_c
    check-cast v0, LX/0fYz;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0gJi;

    iget-object v2, v1, LX/0gJi;->A01:LX/0gJp;

    iget-object v7, v0, LX/0fYz;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0fYz;->A07:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v6, "AI_EDIT_SUGGESTED_EFFECT_PILL"

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    invoke-virtual/range {v2 .. v15}, LX/0gJp;->A07(LX/04Qw;LX/0cKi;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "AI_EDIT_GENERATE"

    const-string v0, "SUGGESTED"

    invoke-virtual {v2, v1, v7, v0}, LX/0gJp;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_d
    check-cast v0, LX/0bq8;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0gBO;

    invoke-virtual {v1, v0}, LX/0gBO;->A02(LX/0bq8;)V

    goto/16 :goto_3

    :pswitch_e
    check-cast v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0YRu;

    invoke-static {v0, v1}, LX/0YRu;->A03(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0YRu;)V

    goto/16 :goto_3

    :pswitch_f
    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0UUs;

    iget-object v1, v1, LX/0UUs;->A0B:LX/0b9G;

    iget-object v1, v1, LX/0b9G;->A0L:LX/021X;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_10
    check-cast v0, LX/0hB4;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0YRu;

    invoke-static {v4}, LX/0YRu;->A02(LX/0YRu;)LX/0UUs;

    move-result-object v1

    iget-object v1, v1, LX/0UUs;->A0J:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yba;

    iget-object v1, v1, LX/0yba;->A02:LX/0fNi;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/0fNi;->A01:LX/0fYM;

    if-eqz v1, :cond_b

    iget-object v3, v1, LX/0fYM;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0fYM;->A03:Ljava/lang/String;

    :goto_7
    sget-object v5, LX/0mLi;->A00:LX/0mLi;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-interface {v4}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    invoke-static {v1}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v12

    const-string v11, "IG_STORIES_AI_EDITS"

    move-object v8, v0

    move-object v9, v3

    move-object v10, v2

    invoke-virtual/range {v5 .. v12}, LX/0mLi;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0hB4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aA8;)V

    goto/16 :goto_3

    :cond_b
    move-object v3, v2

    goto :goto_7

    :pswitch_11
    check-cast v0, LX/0fNi;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0UUs;

    iget-object v1, v3, LX/0UUs;->A0B:LX/0b9G;

    iget-object v1, v1, LX/0b9G;->A0P:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/0knb;

    const/4 v10, 0x0

    if-eqz v1, :cond_10

    check-cast v4, LX/0knb;

    :goto_8
    invoke-static {v3}, LX/0UUs;->A02(LX/0UUs;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-ne v2, v1, :cond_c

    const/4 v13, 0x1

    :cond_c
    if-eqz v4, :cond_2

    iget-object v1, v4, LX/0knb;->A02:LX/02bR;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    int-to-long v11, v1

    iget-object v1, v3, LX/0UUs;->A08:LX/0gJp;

    sget-object v5, LX/08mP;->A0E:LX/08mP;

    iget-object v0, v0, LX/0fNi;->A01:LX/0fYM;

    if-eqz v0, :cond_f

    iget-object v7, v0, LX/0fYM;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0fYM;->A03:Ljava/lang/String;

    :goto_9
    iget-object v9, v3, LX/0UUs;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v10, v0, LX/0fYM;->A01:Ljava/lang/String;

    :cond_d
    if-eqz v13, :cond_e

    sget-object v3, LX/07iz;->A03:LX/07iz;

    :goto_a
    const/4 v4, 0x0

    iget-object v0, v1, LX/0gJp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0K:LX/004K;

    iget-object v0, v1, LX/0gJp;->A01:LX/0dJT;

    iget-object v6, v0, LX/0dJT;->A00:Ljava/lang/String;

    invoke-virtual/range {v2 .. v13}, LX/004K;->A0P(LX/07iz;LX/0EjK;LX/08mP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto/16 :goto_3

    :cond_e
    sget-object v3, LX/07iz;->A0E:LX/07iz;

    goto :goto_a

    :cond_f
    move-object v7, v10

    move-object v8, v10

    goto :goto_9

    :cond_10
    move-object v4, v10

    goto :goto_8

    :pswitch_12
    check-cast v0, LX/0hB4;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0YRe;

    invoke-static {v6}, LX/0YRe;->A00(LX/0YRe;)LX/0gSu;

    move-result-object v1

    iget-object v1, v1, LX/0gSu;->A0F:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vpf;

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    iget-object v4, v1, LX/0vpf;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0vpf;->A09:Ljava/lang/String;

    iget-object v2, v1, LX/0vpf;->A08:Ljava/lang/String;

    :goto_b
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v10

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-interface {v6}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    invoke-static {v1}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v9

    iget-object v1, v6, LX/0YRe;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;

    const-string v17, "AI_FONTS"

    move-object v12, v0

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v2

    move/from16 v18, v5

    invoke-static/range {v7 .. v18}, LX/0mLi;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00ld;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0hB4;Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_11
    move-object v4, v2

    move-object v3, v2

    goto :goto_b

    :pswitch_13
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v1, v5, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0F:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0cOD;

    iget-object v1, v1, LX/0cOD;->A00:LX/0fNi;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :goto_c
    check-cast v4, LX/0cOD;

    iget-object v0, v5, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0J:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0D:LX/021X;

    if-eqz v4, :cond_13

    iget-object v2, v4, LX/0cOD;->A00:LX/0fNi;

    :cond_13
    new-instance v1, LX/0dJP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dJP;->A00:LX/0fNi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_14
    move-object v4, v2

    goto :goto_c

    :pswitch_14
    check-cast v0, LX/0hB4;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0YRF;

    iget-object v1, v6, LX/0YRF;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v1, v1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0P:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fWM;

    iget-object v5, v1, LX/0fWM;->A02:LX/0fNi;

    const/4 v2, 0x0

    if-eqz v5, :cond_16

    iget-object v1, v5, LX/0fNi;->A01:LX/0fYM;

    if-eqz v1, :cond_16

    iget-object v4, v1, LX/0fYM;->A01:Ljava/lang/String;

    :goto_d
    iget-object v1, v5, LX/0fNi;->A01:LX/0fYM;

    if-eqz v1, :cond_17

    iget-object v3, v1, LX/0fYM;->A04:Ljava/lang/String;

    :goto_e
    iget-object v1, v5, LX/0fNi;->A01:LX/0fYM;

    if-eqz v1, :cond_15

    iget-object v2, v1, LX/0fYM;->A03:Ljava/lang/String;

    :cond_15
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v10

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-interface {v6}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    invoke-static {v1}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v9

    iget-object v1, v6, LX/0YRF;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;

    const-string v17, "IG_CONTEXTUAL_BACKGROUND"

    const/16 v18, 0x1

    move-object v12, v0

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v2

    invoke-static/range {v7 .. v18}, LX/0mLi;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00ld;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0hB4;Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_16
    move-object v4, v2

    if-eqz v5, :cond_17

    goto :goto_d

    :cond_17
    move-object v3, v2

    if-eqz v5, :cond_15

    goto :goto_e

    :pswitch_15
    check-cast v0, LX/0fNi;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v1, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A04:LX/0gJp;

    sget-object v5, LX/08mP;->A0C:LX/08mP;

    iget-object v2, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0P:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fWM;

    iget-object v2, v2, LX/0fWM;->A07:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    int-to-long v11, v2

    iget-object v0, v0, LX/0fNi;->A01:LX/0fYM;

    const/4 v10, 0x0

    if-eqz v0, :cond_19

    iget-object v7, v0, LX/0fYM;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0fYM;->A03:Ljava/lang/String;

    :goto_f
    iget-object v9, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A09:Ljava/lang/String;

    if-eqz v0, :cond_18

    iget-object v10, v0, LX/0fYM;->A01:Ljava/lang/String;

    :cond_18
    iget-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0G:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cKi;

    invoke-static {v0}, LX/0OVy;->A00(LX/0cKi;)LX/0EjK;

    move-result-object v4

    sget-object v3, LX/07iz;->A0E:LX/07iz;

    iget-object v0, v1, LX/0gJp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0K:LX/004K;

    iget-object v0, v1, LX/0gJp;->A01:LX/0dJT;

    iget-object v6, v0, LX/0dJT;->A00:Ljava/lang/String;

    invoke-virtual/range {v2 .. v13}, LX/004K;->A0P(LX/07iz;LX/0EjK;LX/08mP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto/16 :goto_3

    :cond_19
    move-object v7, v10

    move-object v8, v10

    goto :goto_f

    :pswitch_16
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0YRF;

    iget-object v0, v1, LX/0YRF;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v1, LX/0YRF;->A02:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_1c

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0YRF;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v3, v0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A01:Lcom/instagram/common/gallery/Medium;

    if-eqz v3, :cond_1a

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iKi;

    if-eqz v6, :cond_1a

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v1, 0x3a98

    const/4 v0, 0x1

    new-instance v4, LX/0Og7;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Og7;-><init>(Lcom/instagram/common/gallery/Medium;FIZ)V

    iget-object v0, v6, LX/0iKi;->A00:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1a

    const v1, 0x7f0b4684

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v6, LX/0iKi;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-object v2, v6, LX/0iKi;->A02:LX/0GoS;

    iget-object v0, v6, LX/0iKi;->A00:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    :goto_10
    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.videocontainer.TextureViewContainer"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4, v1}, LX/0GoS;->A03(Landroid/content/Context;LX/0Og7;LX/0qVc;)V

    :cond_1a
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iKi;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0iKi;->A02:LX/0GoS;

    const-string v0, "ContextualBackgroundsStartPlayback"

    invoke-virtual {v1, v0}, LX/0GoS;->A06(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1b
    const/4 v1, 0x0

    goto :goto_10

    :cond_1c
    check-cast v0, LX/0iKi;

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/0iKi;->A02:LX/0GoS;

    const-string v0, "ContextualBackgroundsStartPlayback"

    invoke-virtual {v1, v0}, LX/0GoS;->A04(Ljava/lang/String;)V

    :cond_1d
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iKi;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0iKi;->A02:LX/0GoS;

    const-string v0, "ContextualBackgroundsReleasePlayer"

    invoke-virtual {v1, v0}, LX/0GoS;->A05(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_17
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0YVr;

    iget-object v6, v1, LX/0YVr;->A00:LX/0UTe;

    iget-object v7, v6, LX/0UTe;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v3, v6, LX/0UTe;->A02:LX/0qmi;

    instance-of v1, v3, LX/0hmq;

    if-eqz v1, :cond_1e

    check-cast v3, LX/0hmq;

    :goto_11
    iget-object v1, v3, LX/0hmq;->A00:LX/0fe7;

    invoke-virtual {v7, v1, v0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0O(LX/0fe7;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0U:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gTo;

    iget-object v0, v0, LX/0gTo;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0hmb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hmb;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6}, LX/0UTe;->A00(LX/0qmh;LX/0UTe;)V

    goto/16 :goto_3

    :cond_1e
    const/4 v5, 0x0

    const/16 v1, 0xa

    new-instance v4, LX/0fe7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0fe7;->A00:I

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0fe7;->A01:Ljava/lang/Object;

    new-instance v1, LX/0otN;

    invoke-direct {v1, v4}, LX/0otN;-><init>(LX/0fe7;)V

    iput-object v1, v4, LX/0fe7;->A02:Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v1, 0x29

    new-instance v2, LX/0ond;

    invoke-direct {v2, v4, v6, v5, v1}, LX/0ond;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    new-instance v3, LX/0hmq;

    invoke-direct {v3, v4, v5, v1}, LX/0hmq;-><init>(LX/0fe7;Ljava/lang/String;LX/01uh;)V

    new-instance v2, LX/0hme;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0hme;->A00:LX/0fe7;

    iput-object v1, v2, LX/0hme;->A01:LX/01uh;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v6}, LX/0UTe;->A00(LX/0qmh;LX/0UTe;)V

    goto :goto_11

    :pswitch_18
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0YVr;

    iget-object v1, v1, LX/0YVr;->A00:LX/0UTe;

    invoke-virtual {v1, v0}, LX/0UTe;->A1E(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_19
    check-cast v0, LX/0fNn;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0YWC;

    iget-object v4, v0, LX/0fNn;->A01:LX/0gnX;

    instance-of v1, v4, LX/0ihS;

    const/4 v9, 0x0

    if-eqz v1, :cond_23

    check-cast v4, LX/0ihS;

    iget-object v10, v4, LX/0ihS;->A01:Ljava/lang/String;

    iget-object v11, v4, LX/0ihS;->A04:Ljava/lang/String;

    const-string v5, ""

    if-nez v11, :cond_1f

    move-object v11, v5

    :cond_1f
    iget-object v12, v4, LX/0ihS;->A02:Ljava/lang/String;

    iget-object v13, v4, LX/0ihS;->A09:Ljava/lang/String;

    iget-object v14, v4, LX/0ihS;->A08:Ljava/lang/String;

    iget-object v15, v4, LX/0ihS;->A07:Ljava/lang/String;

    iget v7, v4, LX/0ihS;->A00:I

    iget-boolean v2, v4, LX/0ihS;->A0A:Z

    iget-boolean v1, v4, LX/0ihS;->A0C:Z

    iget-object v4, v4, LX/0ihS;->A05:Ljava/lang/String;

    new-instance v8, LX/0fYz;

    move/from16 v17, v7

    move/from16 v18, v2

    move/from16 v19, v1

    move-object/from16 v16, v4

    invoke-direct/range {v8 .. v19}, LX/0fYz;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-object v7, v3, LX/0YWC;->A02:LX/0fDF;

    iget-object v4, v7, LX/0fDF;->A01:LX/0xnn;

    const/16 v2, 0x46

    new-instance v1, LX/0SXv;

    invoke-direct {v1, v8, v3, v2}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v8, v1}, LX/0xnn;->Avo(LX/0fYz;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v7, LX/0fDF;->A07:LX/0VO5;

    invoke-virtual {v1, v5, v6}, LX/0VO5;->A0L(Ljava/lang/String;Z)V

    if-eqz v12, :cond_20

    iget-object v1, v3, LX/0YWC;->A00:LX/0YXD;

    invoke-virtual {v1, v12}, LX/0YXD;->A0L(Ljava/lang/String;)V

    :cond_20
    :goto_12
    iget-object v0, v0, LX/0fNn;->A00:LX/0gIM;

    if-eqz v0, :cond_21

    iget-object v9, v0, LX/0gIM;->A04:Ljava/lang/String;

    :cond_21
    const-string v0, "ar_effects_saved"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v1, v3, LX/0YWC;->A00:LX/0YXD;

    const-string v0, "saved"

    iget-object v2, v1, LX/0YXD;->A08:LX/01BV;

    new-instance v1, LX/0kra;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kra;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    iget-object v0, v3, LX/0YWC;->A02:LX/0fDF;

    iget-object v0, v0, LX/0fDF;->A00:LX/0wAH;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wAH;->hide()V

    goto/16 :goto_3

    :cond_23
    instance-of v1, v4, LX/0igt;

    if-eqz v1, :cond_20

    iget-object v1, v3, LX/0YWC;->A02:LX/0fDF;

    iget-object v2, v1, LX/0fDF;->A03:LX/0YXb;

    check-cast v4, LX/0igt;

    iget-object v1, v4, LX/0igt;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-virtual {v2, v1}, LX/0YXb;->A0L(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    iget-object v2, v3, LX/0YWC;->A00:LX/0YXD;

    iget-object v1, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0YXD;->A0L(Ljava/lang/String;)V

    goto :goto_12

    :pswitch_1a
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0YYh;

    iget-object v1, v1, LX/0YYh;->A01:LX/0qf0;

    invoke-virtual {v1, v0}, LX/0qf0;->A0P(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_1b
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0YYh;

    iget-object v1, v1, LX/0YYh;->A01:LX/0qf0;

    invoke-virtual {v1, v0}, LX/0qf0;->A0Q(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_1c
    check-cast v0, Ljava/lang/Integer;

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0YYh;

    iget-object v1, v1, LX/0YYh;->A01:LX/0qf0;

    invoke-virtual {v1, v0}, LX/0qf0;->A0O(Ljava/lang/Integer;)V

    goto/16 :goto_3

    :pswitch_1d
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0YXe;

    iget-object v1, v1, LX/0YXe;->A01:LX/0qf0;

    invoke-virtual {v1, v0}, LX/0qf0;->A0P(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_1e
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0YXe;

    iget-object v1, v1, LX/0YXe;->A01:LX/0qf0;

    invoke-virtual {v1, v0}, LX/0qf0;->A0Q(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_1f
    check-cast v0, Ljava/lang/Integer;

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0YXe;

    iget-object v1, v1, LX/0YXe;->A01:LX/0qf0;

    invoke-virtual {v1, v0}, LX/0qf0;->A0O(Ljava/lang/Integer;)V

    goto/16 :goto_3

    :pswitch_20
    check-cast v0, LX/0OEZ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0fEy;->A00(LX/0OEZ;)V

    goto/16 :goto_3

    :pswitch_21
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0UUI;

    const/16 v1, 0x6d

    new-instance v3, LX/0VVq;

    invoke-direct {v3, v0, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    iget-object v2, v6, LX/0UUI;->A0D:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e3S;

    iget-object v0, v0, LX/0e3S;->A06:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    :cond_24
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0VVq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0e3S;

    iget-object v0, v1, LX/0e3S;->A06:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    iget-object v1, v1, LX/0e3S;->A02:LX/0rky;

    instance-of v0, v1, LX/0ksg;

    const/4 v7, 0x0

    if-eqz v0, :cond_25

    check-cast v1, LX/0ksg;

    if-eqz v1, :cond_25

    iget-object v2, v1, LX/0ksg;->A00:LX/0r1S;

    if-eqz v2, :cond_26

    iget-boolean v1, v2, LX/0r1S;->A0B:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_26

    goto/16 :goto_3

    :cond_25
    move-object v2, v7

    :cond_26
    iget-object v5, v6, LX/0UUI;->A09:Ljava/lang/String;

    if-eqz v5, :cond_2

    if-eqz v2, :cond_27

    iget-object v2, v2, LX/0r1S;->A08:Ljava/util/List;

    if-nez v2, :cond_28

    :cond_27
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_28
    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_29

    const/16 v1, 0x10

    :cond_29
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0qb0;

    iget-object v0, v0, LX/0qb0;->A06:Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_2a
    invoke-static {v11, v10}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2b
    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qb0;

    if-eqz v8, :cond_2b

    iget-object v4, v6, LX/0UUI;->A02:Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;

    iget-object v3, v4, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v8, LX/0qb0;->A06:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v5}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/1Gkm;

    invoke-direct {v0, v8, v4, v1}, LX/1Gkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    goto :goto_14

    :cond_2c
    invoke-static {v10, v11}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2d
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v6, LX/0UUI;->A02:Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v5}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_2d

    invoke-interface {v0, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_15

    :pswitch_22
    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0UUI;

    iget-object v5, v3, LX/0UUI;->A0D:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0e3S;

    iget-object v2, v1, LX/0e3S;->A02:LX/0rky;

    instance-of v1, v2, LX/0ksg;

    if-eqz v1, :cond_32

    check-cast v2, LX/0ksg;

    if-eqz v2, :cond_32

    iget-object v1, v2, LX/0ksg;->A00:LX/0r1S;

    if-eqz v1, :cond_32

    iget-object v1, v1, LX/0r1S;->A08:Ljava/util/List;

    if-eqz v1, :cond_32

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0qb0;

    iget-object v1, v1, LX/0qb0;->A06:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    :goto_16
    check-cast v4, LX/0qb0;

    :cond_2f
    :goto_17
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, LX/0e3S;

    const/16 v16, 0x3f7

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v0

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move/from16 v17, v6

    invoke-static/range {v7 .. v17}, LX/0e3S;->A01(LX/0qmz;LX/1Ta3;LX/0rky;LX/0e3S;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/0EDZ;IZ)LX/0e3S;

    move-result-object v1

    invoke-interface {v5, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    if-eqz v4, :cond_30

    iget-object v1, v4, LX/0qb0;->A07:Ljava/lang/String;

    if-eqz v1, :cond_30

    iget-object v2, v3, LX/0UUI;->A04:LX/0zbs;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0zbs;->A01(LX/0zbs;Ljava/lang/Integer;Ljava/lang/String;)LX/0qS8;

    move-result-object v0

    filled-new-array {v0}, [LX/0qS8;

    move-result-object v0

    invoke-static {v2, v0}, LX/0zbs;->A02(LX/0zbs;[LX/0qS8;)V

    :cond_30
    invoke-static {v3}, LX/0UUI;->A03(LX/0UUI;)V

    goto/16 :goto_3

    :cond_31
    const/4 v4, 0x0

    goto :goto_16

    :cond_32
    const/4 v4, 0x0

    goto :goto_17

    :pswitch_23
    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0UUI;

    iget-object v2, v1, LX/0UUI;->A04:LX/0zbs;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0zbs;->A01(LX/0zbs;Ljava/lang/Integer;Ljava/lang/String;)LX/0qS8;

    move-result-object v0

    filled-new-array {v0}, [LX/0qS8;

    move-result-object v0

    invoke-static {v2, v0}, LX/0zbs;->A02(LX/0zbs;[LX/0qS8;)V

    goto/16 :goto_3

    :pswitch_24
    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0UUI;

    iget-object v7, v5, LX/0UUI;->A0D:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0e3S;

    iget-object v2, v9, LX/0e3S;->A02:LX/0rky;

    instance-of v1, v2, LX/0ksg;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    check-cast v2, LX/0ksg;

    if-eqz v2, :cond_2

    iget-object v3, v2, LX/0ksg;->A00:LX/0r1S;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0r1S;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_33
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0qb0;

    iget-object v1, v1, LX/0qb0;->A06:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    move-object v4, v2

    :cond_34
    check-cast v4, LX/0qb0;

    if-eqz v4, :cond_2

    invoke-virtual {v9, v4}, LX/0e3S;->A05(LX/0qb0;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v5, LX/0UUI;->A04:LX/0zbs;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0zbs;->A01(LX/0zbs;Ljava/lang/Integer;Ljava/lang/String;)LX/0qS8;

    move-result-object v1

    filled-new-array {v1}, [LX/0qS8;

    move-result-object v1

    invoke-static {v2, v1}, LX/0zbs;->A02(LX/0zbs;[LX/0qS8;)V

    :cond_35
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, LX/0e3S;

    const/16 v17, 0x3df

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v18, v6

    invoke-static/range {v8 .. v18}, LX/0e3S;->A01(LX/0qmz;LX/1Ta3;LX/0rky;LX/0e3S;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/0EDZ;IZ)LX/0e3S;

    move-result-object v1

    invoke-interface {v7, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    new-instance v1, LX/0omv;

    move-object v9, v1

    move-object v10, v4

    move-object v11, v3

    move-object v12, v5

    move-object v13, v0

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/0omv;-><init>(LX/0qb0;LX/0r1S;LX/0UUI;Ljava/lang/String;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_3

    :pswitch_25
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/07An;

    invoke-virtual {v1, v0}, LX/07An;->updateModuleNameV2_USE_WITH_CAUTION(Ljava/lang/String;)Z

    goto/16 :goto_3

    :pswitch_26
    check-cast v0, LX/07dm;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0SVI;

    invoke-static {v0, v1}, LX/0SVI;->A00(LX/07dm;LX/0SVI;)V

    goto/16 :goto_3

    :pswitch_27
    check-cast v0, LX/07dm;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0SVI;

    invoke-static {v0, v1}, LX/0SVI;->A00(LX/07dm;LX/0SVI;)V

    goto/16 :goto_3

    :pswitch_28
    check-cast v0, LX/07dm;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0SVI;

    invoke-static {v0, v1}, LX/0SVI;->A00(LX/07dm;LX/0SVI;)V

    goto/16 :goto_3

    :pswitch_29
    check-cast v0, LX/0FMp;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0YRT;

    iget-object v4, v5, LX/0YRT;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_2

    const/4 v1, 0x0

    iput-object v1, v5, LX/0YRT;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v5, v3, v2, v1}, LX/0YRT;->A00(LX/0FMp;LX/0YRT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0YRT;->A01(LX/0YRT;)Z

    goto/16 :goto_3

    :pswitch_2a
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0gxL;

    iget-object v2, v3, LX/0gxL;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    iput-object v1, v3, LX/0gxL;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0gxL;->A00:LX/00lb;

    invoke-virtual {v1, v3}, LX/00lb;->A07(LX/000D;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_2b
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0SZF;->A03(Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :pswitch_2c
    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0UUD;

    invoke-virtual {v1, v0}, LX/0UUD;->A1H(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_2d
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0YP3;

    iget-object v1, v2, LX/0YP3;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UUH;

    iget-object v1, v1, LX/0UUH;->A03:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gDN;

    invoke-static {v2, v4}, LX/0YP3;->A04(LX/0YP3;LX/0gDN;)V

    iget-object v1, v2, LX/0YP3;->A03:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v3

    sget-object v2, LX/0cET;->A02:LX/0cET;

    iget-object v0, v4, LX/0gDN;->A02:LX/0bmF;

    invoke-static {v0}, LX/0kI7;->A02(LX/0bmF;)LX/0evb;

    move-result-object v1

    iget-object v0, v4, LX/0gDN;->A01:LX/0cyG;

    invoke-static {v0}, LX/0kI7;->A00(LX/0cyG;)LX/0exc;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/0gJy;->A0E(LX/0cET;LX/0exc;LX/0evb;)V

    goto/16 :goto_3

    :pswitch_2e
    check-cast v0, LX/0c0h;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0YP3;

    iget-object v1, v2, LX/0YP3;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UUH;

    iget-object v4, v7, LX/0UUH;->A02:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gDN;

    iget-object v1, v8, LX/0gDN;->A05:LX/0EDr;

    invoke-virtual {v1, v0}, LX/017k;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v8, LX/0gDN;->A04:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_36
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aAU;

    instance-of v1, v3, LX/0lnG;

    if-eqz v1, :cond_36

    check-cast v3, LX/0lnG;

    if-eqz v3, :cond_36

    iget-object v1, v3, LX/0lnG;->A00:LX/0c0h;

    if-ne v1, v0, :cond_36

    iget-boolean v1, v3, LX/0lnG;->A05:Z

    if-eqz v1, :cond_2

    iget-object v1, v3, LX/0lnG;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v6, v3, LX/0lnG;->A02:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v5, v8, LX/0gDN;->A01:LX/0cyG;

    iget-object v1, v8, LX/0gDN;->A02:LX/0bmF;

    :cond_37
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/0gDN;

    iget-object v3, v9, LX/0gDN;->A05:LX/0EDr;

    invoke-virtual {v3, v0}, LX/0EDr;->A00(Ljava/lang/Object;)LX/0EDr;

    move-result-object v16

    const/4 v10, 0x0

    iget-object v15, v9, LX/0gDN;->A04:LX/02bQ;

    iget-object v13, v9, LX/0gDN;->A02:LX/0bmF;

    iget-object v12, v9, LX/0gDN;->A01:LX/0cyG;

    iget-object v11, v9, LX/0gDN;->A00:LX/0mdO;

    iget-object v14, v9, LX/0gDN;->A03:Ljava/lang/Integer;

    invoke-static/range {v11 .. v16}, LX/0gDN;->A00(LX/0mdO;LX/0cyG;LX/0bmF;Ljava/lang/Integer;LX/02bQ;LX/0EDr;)LX/0gDN;

    move-result-object v3

    invoke-interface {v4, v8, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/16 v18, 0x2

    new-instance v3, LX/0omj;

    move-object v11, v3

    move-object v12, v7

    move-object v13, v1

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v18}, LX/0omj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v3, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v1, v2, LX/0YP3;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UUH;

    iget-object v1, v1, LX/0UUH;->A03:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gDN;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v5

    sget-object v6, LX/0cET;->A07:LX/0cET;

    invoke-static {v0}, LX/0kI7;->A01(LX/0c0h;)LX/0f1T;

    move-result-object v8

    iget-object v1, v3, LX/0gDN;->A02:LX/0bmF;

    invoke-static {v1}, LX/0kI7;->A02(LX/0bmF;)LX/0evb;

    move-result-object v9

    iget-object v1, v3, LX/0gDN;->A01:LX/0cyG;

    invoke-static {v1}, LX/0kI7;->A00(LX/0cyG;)LX/0exc;

    move-result-object v7

    invoke-static {v2, v0}, LX/0YP3;->A00(LX/0YP3;LX/0c0h;)Ljava/lang/Integer;

    move-result-object v12

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    invoke-virtual/range {v5 .. v14}, LX/0gJy;->A0D(LX/0cET;LX/0exc;LX/0f1T;LX/0evb;LX/0cDV;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_2f
    check-cast v0, LX/0c0h;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0YP3;

    iget-object v1, v3, LX/0YP3;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UUH;

    iget-object v1, v1, LX/0UUH;->A03:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gDN;

    invoke-static {v3, v2}, LX/0YP3;->A04(LX/0YP3;LX/0gDN;)V

    iget-object v1, v3, LX/0YP3;->A05:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v4

    sget-object v5, LX/0cET;->A07:LX/0cET;

    invoke-static {v0}, LX/0kI7;->A01(LX/0c0h;)LX/0f1T;

    move-result-object v7

    iget-object v1, v2, LX/0gDN;->A02:LX/0bmF;

    invoke-static {v1}, LX/0kI7;->A02(LX/0bmF;)LX/0evb;

    move-result-object v8

    iget-object v1, v2, LX/0gDN;->A01:LX/0cyG;

    invoke-static {v1}, LX/0kI7;->A00(LX/0cyG;)LX/0exc;

    move-result-object v6

    invoke-static {v3, v0}, LX/0YP3;->A00(LX/0YP3;LX/0c0h;)Ljava/lang/Integer;

    move-result-object v11

    const/4 v9, 0x0

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-virtual/range {v4 .. v13}, LX/0gJy;->A0C(LX/0cET;LX/0exc;LX/0f1T;LX/0evb;LX/0cDV;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_30
    check-cast v0, LX/0bmF;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0YP3;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v5

    sget-object v4, LX/0cET;->A08:LX/0cET;

    invoke-static {v0}, LX/0kI7;->A02(LX/0bmF;)LX/0evb;

    move-result-object v3

    iget-object v2, v2, LX/0YP3;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UUH;

    iget-object v1, v1, LX/0UUH;->A03:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gDN;

    iget-object v1, v1, LX/0gDN;->A01:LX/0cyG;

    invoke-static {v1}, LX/0kI7;->A00(LX/0cyG;)LX/0exc;

    move-result-object v1

    invoke-virtual {v5, v4, v1, v3}, LX/0gJy;->A0F(LX/0cET;LX/0exc;LX/0evb;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UUH;

    iget-object v2, v3, LX/0UUH;->A02:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gDN;

    iget-object v1, v1, LX/0gDN;->A02:LX/0bmF;

    if-eq v1, v0, :cond_2

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gDN;

    iget-object v1, v1, LX/0gDN;->A01:LX/0cyG;

    invoke-static {v1, v0, v3}, LX/0UUH;->A02(LX/0cyG;LX/0bmF;LX/0UUH;)V

    goto/16 :goto_3

    :pswitch_31
    check-cast v0, LX/0cyG;

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0YP3;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v5

    sget-object v4, LX/0cET;->A05:LX/0cET;

    iget-object v3, v2, LX/0YP3;->A08:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UUH;

    iget-object v1, v1, LX/0UUH;->A03:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gDN;

    iget-object v1, v1, LX/0gDN;->A02:LX/0bmF;

    invoke-static {v1}, LX/0kI7;->A02(LX/0bmF;)LX/0evb;

    move-result-object v2

    invoke-static {v0}, LX/0kI7;->A00(LX/0cyG;)LX/0exc;

    move-result-object v1

    invoke-virtual {v5, v4, v1, v2}, LX/0gJy;->A0F(LX/0cET;LX/0exc;LX/0evb;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UUH;

    iget-object v2, v3, LX/0UUH;->A02:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gDN;

    iget-object v1, v1, LX/0gDN;->A01:LX/0cyG;

    if-eq v1, v0, :cond_2

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gDN;

    iget-object v1, v1, LX/0gDN;->A02:LX/0bmF;

    invoke-static {v0, v1, v3}, LX/0UUH;->A02(LX/0cyG;LX/0bmF;LX/0UUH;)V

    goto/16 :goto_3

    :pswitch_32
    check-cast v0, LX/0dg2;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0YP3;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v9, v0, LX/0dg2;->A00:LX/0dfh;

    const/4 v1, 0x0

    if-eqz v9, :cond_3c

    iget-object v7, v9, LX/0dfh;->A02:Ljava/lang/String;

    iget-object v6, v9, LX/0dfh;->A00:Ljava/lang/String;

    iget-object v5, v9, LX/0dfh;->A01:Ljava/lang/String;

    if-eqz v5, :cond_3d

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3d

    new-instance v10, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v10, v5}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_18
    iget-object v1, v9, LX/0dfh;->A03:LX/02bQ;

    :cond_38
    const/4 v11, 0x0

    const-string v16, ""

    const-wide/16 v33, 0x0

    new-instance v9, LX/0fdI;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v6

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v1

    move/from16 v35, v8

    move/from16 v36, v8

    move/from16 v37, v8

    move/from16 v38, v8

    invoke-direct/range {v9 .. v38}, LX/0fdI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0dlc;LX/0Fy1;LX/0fPj;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/01jN;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_39

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v2, LX/0cEJ;->A05:LX/0cEJ;

    new-instance v1, LX/0gQz;

    invoke-direct {v1, v2, v5, v9}, LX/0gQz;-><init>(LX/0cEJ;Lcom/instagram/common/session/UserSession;LX/0fdI;)V

    invoke-virtual {v1, v4}, LX/0gQz;->A02(Landroidx/fragment/app/FragmentActivity;)V

    :goto_19
    sget-object v1, LX/0cDU;->A06:LX/0cDU;

    invoke-static {v1, v0, v3}, LX/0YP3;->A01(LX/0cDU;LX/0dg2;LX/0YP3;)V

    goto/16 :goto_3

    :cond_39
    sget-object v2, LX/0cEJ;->A05:LX/0cEJ;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0gBW;->A00(Lcom/instagram/common/session/UserSession;)LX/0gBW;

    move-result-object v1

    invoke-virtual {v1}, LX/0gBW;->A01()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v1

    invoke-virtual {v1, v2, v11, v7, v11}, LX/0gJy;->A07(LX/0cEJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v2, "DirectEventCreation.entrypoint"

    const-string v1, "EVENTS_HOME_TEMPLATE"

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DirectEventCreation.creationSessionId"

    invoke-virtual {v5, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DirectEventCreation.keepLoadingOverlay"

    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "DirectEventCreation.coverThemeId"

    iget-object v1, v9, LX/0fdI;->A0K:Ljava/lang/String;

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "DirectEventCreation.coverId"

    iget-object v1, v9, LX/0fdI;->A0B:Ljava/lang/String;

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v9, LX/0fdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_3a

    const-string v2, "DirectEventCreation.coverImageUrl"

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "DirectEventCreation.coverImageWidth"

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v1

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "DirectEventCreation.coverImageHeight"

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v1

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3a
    iget-object v1, v9, LX/0fdI;->A0N:Ljava/util/List;

    if-eqz v1, :cond_3b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "DirectEventCreation.coverGradientColors"

    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_3b
    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const-class v10, Lcom/instagram/modal/ModalActivity;

    const-string v11, "direct_event_creation"

    new-instance v2, LX/08KJ;

    move-object v6, v2

    move-object v7, v4

    move-object v8, v5

    invoke-direct/range {v6 .. v11}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08KJ;->A0C()V

    const/16 v1, 0x1c9a

    invoke-virtual {v2, v3, v1}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_19

    :cond_3c
    move-object v7, v1

    move-object v6, v1

    :cond_3d
    move-object v10, v1

    if-eqz v9, :cond_38

    goto/16 :goto_18

    :pswitch_33
    check-cast v0, LX/0dg2;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0YP3;

    iget-object v2, v3, LX/0YP3;->A06:Ljava/util/Set;

    iget-object v1, v0, LX/0dg2;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, LX/0cDU;->A05:LX/0cDU;

    invoke-static {v1, v0, v3}, LX/0YP3;->A01(LX/0cDU;LX/0dg2;LX/0YP3;)V

    goto/16 :goto_3

    :pswitch_34
    check-cast v0, LX/0NOV;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0YTY;

    iget-object v2, v0, LX/0NOV;->A0D:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4be70cf1

    if-eq v1, v0, :cond_3f

    const v0, 0x17396eef

    if-eq v1, v0, :cond_3e

    const v0, 0x59bb1a84

    if-ne v1, v0, :cond_2

    const-string v0, "copy_link"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0c8N;->A02:LX/0c8N;

    :goto_1a
    iget-object v0, v3, LX/0YTY;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UV2;

    sget-object v2, LX/0cEc;->A09:LX/0cEc;

    const/4 v1, 0x0

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    invoke-static/range {v1 .. v11}, LX/0UV2;->A06(LX/0c8M;LX/0cEc;LX/0cDc;LX/0c8N;LX/0UV2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :cond_3e
    const-string v0, "system_share_sheet"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0c8N;->A04:LX/0c8N;

    goto :goto_1a

    :cond_3f
    const-string v0, "add_to_your_story"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0c8N;->A03:LX/0c8N;

    goto :goto_1a

    :pswitch_35
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0UV2;

    iget-object v8, v1, LX/0UV2;->A0G:LX/021X;

    :cond_40
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    check-cast v2, LX/0gZq;

    iget-object v12, v2, LX/0gZq;->A02:Ljava/lang/Integer;

    iget-object v11, v2, LX/0gZq;->A01:LX/0bwj;

    iget-object v10, v2, LX/0gZq;->A08:LX/02bQ;

    iget-object v9, v2, LX/0gZq;->A06:LX/02bQ;

    iget-object v7, v2, LX/0gZq;->A04:LX/02bQ;

    iget-object v6, v2, LX/0gZq;->A00:LX/0dj4;

    iget-object v5, v2, LX/0gZq;->A07:LX/02bQ;

    iget-object v4, v2, LX/0gZq;->A05:LX/02bQ;

    iget-object v3, v2, LX/0gZq;->A09:LX/0Nhd;

    iget-boolean v2, v2, LX/0gZq;->A0A:Z

    move-object v14, v6

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move/from16 v24, v2

    invoke-static/range {v14 .. v24}, LX/0gZq;->A01(LX/0dj4;LX/0bwj;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Nhd;Z)LX/0gZq;

    move-result-object v2

    invoke-interface {v8, v13, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gZq;

    iget-object v2, v2, LX/0gZq;->A00:LX/0dj4;

    if-eqz v2, :cond_42

    iget-object v3, v1, LX/0UV2;->A0G:LX/021X;

    :cond_41
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0gZq;

    iget-object v2, v5, LX/0gZq;->A07:LX/02bQ;

    invoke-static {v0, v2}, LX/0UV2;->A05(Ljava/lang/String;LX/02bQ;)LX/02bQ;

    move-result-object v10

    iget-object v8, v5, LX/0gZq;->A02:Ljava/lang/Integer;

    iget-object v9, v5, LX/0gZq;->A03:Ljava/lang/String;

    iget-object v7, v5, LX/0gZq;->A01:LX/0bwj;

    iget-object v11, v5, LX/0gZq;->A06:LX/02bQ;

    iget-object v12, v5, LX/0gZq;->A04:LX/02bQ;

    iget-object v6, v5, LX/0gZq;->A00:LX/0dj4;

    iget-object v13, v5, LX/0gZq;->A07:LX/02bQ;

    iget-object v14, v5, LX/0gZq;->A05:LX/02bQ;

    iget-object v15, v5, LX/0gZq;->A09:LX/0Nhd;

    iget-boolean v2, v5, LX/0gZq;->A0A:Z

    move/from16 v16, v2

    invoke-static/range {v6 .. v16}, LX/0gZq;->A01(LX/0dj4;LX/0bwj;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Nhd;Z)LX/0gZq;

    move-result-object v2

    invoke-interface {v3, v4, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    :goto_1b
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gZq;

    iget-object v2, v2, LX/0gZq;->A08:LX/02bQ;

    :goto_1c
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v1, v0, v2}, LX/0UV2;->A0C(LX/0UV2;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_42
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gZq;

    iget-object v3, v2, LX/0gZq;->A01:LX/0bwj;

    sget-object v2, LX/0bwj;->A03:LX/0bwj;

    if-ne v3, v2, :cond_44

    iget-object v3, v1, LX/0UV2;->A0G:LX/021X;

    :cond_43
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0gZq;

    iget-object v2, v5, LX/0gZq;->A04:LX/02bQ;

    invoke-static {v0, v2}, LX/0UV2;->A04(Ljava/lang/String;LX/02bQ;)LX/02bQ;

    move-result-object v11

    iget-object v8, v5, LX/0gZq;->A02:Ljava/lang/Integer;

    iget-object v9, v5, LX/0gZq;->A03:Ljava/lang/String;

    iget-object v7, v5, LX/0gZq;->A01:LX/0bwj;

    iget-object v10, v5, LX/0gZq;->A08:LX/02bQ;

    iget-object v12, v5, LX/0gZq;->A04:LX/02bQ;

    iget-object v6, v5, LX/0gZq;->A00:LX/0dj4;

    iget-object v13, v5, LX/0gZq;->A07:LX/02bQ;

    iget-object v14, v5, LX/0gZq;->A05:LX/02bQ;

    iget-object v15, v5, LX/0gZq;->A09:LX/0Nhd;

    iget-boolean v2, v5, LX/0gZq;->A0A:Z

    move/from16 v16, v2

    invoke-static/range {v6 .. v16}, LX/0gZq;->A01(LX/0dj4;LX/0bwj;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Nhd;Z)LX/0gZq;

    move-result-object v2

    invoke-interface {v3, v4, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gZq;

    iget-object v2, v2, LX/0gZq;->A06:LX/02bQ;

    goto :goto_1c

    :cond_44
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gZq;

    iget-object v3, v2, LX/0gZq;->A01:LX/0bwj;

    sget-object v2, LX/0bwj;->A04:LX/0bwj;

    if-ne v3, v2, :cond_46

    iget-object v3, v1, LX/0UV2;->A0G:LX/021X;

    :cond_45
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0gZq;

    iget-object v2, v5, LX/0gZq;->A05:LX/02bQ;

    invoke-static {v0, v2}, LX/0UV2;->A05(Ljava/lang/String;LX/02bQ;)LX/02bQ;

    move-result-object v10

    iget-object v8, v5, LX/0gZq;->A02:Ljava/lang/Integer;

    iget-object v9, v5, LX/0gZq;->A03:Ljava/lang/String;

    iget-object v7, v5, LX/0gZq;->A01:LX/0bwj;

    iget-object v11, v5, LX/0gZq;->A06:LX/02bQ;

    iget-object v12, v5, LX/0gZq;->A04:LX/02bQ;

    iget-object v6, v5, LX/0gZq;->A00:LX/0dj4;

    iget-object v13, v5, LX/0gZq;->A07:LX/02bQ;

    iget-object v14, v5, LX/0gZq;->A05:LX/02bQ;

    iget-object v15, v5, LX/0gZq;->A09:LX/0Nhd;

    iget-boolean v2, v5, LX/0gZq;->A0A:Z

    move/from16 v16, v2

    invoke-static/range {v6 .. v16}, LX/0gZq;->A01(LX/0dj4;LX/0bwj;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Nhd;Z)LX/0gZq;

    move-result-object v2

    invoke-interface {v3, v4, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    goto/16 :goto_1b

    :cond_46
    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/0UV2;->A0D(LX/0UV2;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :pswitch_36
    check-cast v0, LX/0bwj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0UV2;

    iget-object v11, v9, LX/0UV2;->A0G:LX/021X;

    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gZq;

    iget-object v1, v1, LX/0gZq;->A01:LX/0bwj;

    if-ne v0, v1, :cond_47

    goto/16 :goto_3

    :cond_47
    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0gZq;

    iget-object v8, v1, LX/0gZq;->A04:LX/02bQ;

    const/4 v7, 0x0

    const-string v15, ""

    iget-object v6, v1, LX/0gZq;->A02:Ljava/lang/Integer;

    iget-object v5, v1, LX/0gZq;->A08:LX/02bQ;

    iget-object v4, v1, LX/0gZq;->A07:LX/02bQ;

    iget-object v3, v1, LX/0gZq;->A05:LX/02bQ;

    iget-object v2, v1, LX/0gZq;->A09:LX/0Nhd;

    iget-boolean v1, v1, LX/0gZq;->A0A:Z

    move-object v12, v7

    move-object v13, v0

    move-object v14, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move/from16 v22, v1

    invoke-static/range {v12 .. v22}, LX/0gZq;->A01(LX/0dj4;LX/0bwj;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Nhd;Z)LX/0gZq;

    move-result-object v1

    invoke-interface {v11, v10, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object v1, v9, LX/0UV2;->A0D:LX/01uh;

    if-eqz v1, :cond_48

    invoke-interface {v1, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_48
    sget-object v1, LX/0cEc;->A03:LX/0cEc;

    iget-object v0, v0, LX/0bwj;->A00:LX/0c8M;

    invoke-static {v0, v1, v9, v7}, LX/0UV2;->A07(LX/0c8M;LX/0cEc;LX/0UV2;Ljava/lang/Integer;)V

    invoke-static {v9}, LX/0UV2;->A0A(LX/0UV2;)V

    goto/16 :goto_3

    :pswitch_37
    check-cast v0, LX/0dj4;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v10, LX/0UV2;

    iget-object v2, v10, LX/0UV2;->A0D:LX/01uh;

    if-eqz v2, :cond_49

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_49
    sget-object v7, LX/0cEc;->A04:LX/0cEc;

    iget-object v4, v10, LX/0UV2;->A0G:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gZq;

    iget-object v1, v1, LX/0gZq;->A01:LX/0bwj;

    iget-object v6, v1, LX/0bwj;->A00:LX/0c8M;

    sget-object v8, LX/0cDc;->A02:LX/0cDc;

    iget v1, v0, LX/0dj4;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v9, 0x0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-static/range {v6 .. v16}, LX/0UV2;->A06(LX/0c8M;LX/0cEc;LX/0cDc;LX/0c8N;LX/0UV2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_4a
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0gZq;

    sget-object v15, LX/02bT;->A01:LX/02bT;

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    const-string v14, ""

    iget-object v8, v1, LX/0gZq;->A01:LX/0bwj;

    iget-object v7, v1, LX/0gZq;->A06:LX/02bQ;

    iget-object v6, v1, LX/0gZq;->A04:LX/02bQ;

    iget-object v5, v1, LX/0gZq;->A07:LX/02bQ;

    iget-object v3, v1, LX/0gZq;->A05:LX/02bQ;

    iget-object v2, v1, LX/0gZq;->A09:LX/0Nhd;

    iget-boolean v1, v1, LX/0gZq;->A0A:Z

    move-object v11, v0

    move-object v12, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move/from16 v21, v1

    invoke-static/range {v11 .. v21}, LX/0gZq;->A01(LX/0dj4;LX/0bwj;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Nhd;Z)LX/0gZq;

    move-result-object v1

    invoke-interface {v4, v9, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object v0, v0, LX/0dj4;->A03:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0UV2;->A0B(LX/0UV2;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_38
    check-cast v0, LX/0fSp;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0UV2;

    iget-object v5, v0, LX/0fSp;->A03:Ljava/lang/String;

    invoke-static {v3, v5}, LX/0UV2;->A0E(LX/0UV2;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v3}, LX/0UV2;->A00(LX/0UV2;)LX/0cDc;

    move-result-object v20

    iget-object v4, v3, LX/0UV2;->A0G:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gZq;

    iget-object v1, v1, LX/0gZq;->A09:LX/0Nhd;

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    :cond_4b
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0gZq;

    iget-object v7, v1, LX/0gZq;->A09:LX/0Nhd;

    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4d

    invoke-interface {v7, v5}, LX/0Nhd;->Guk(Ljava/lang/Object;)LX/0Nhd;

    move-result-object v18

    :goto_1d
    const/16 v21, 0x0

    iget-object v11, v1, LX/0gZq;->A02:Ljava/lang/Integer;

    iget-object v12, v1, LX/0gZq;->A03:Ljava/lang/String;

    iget-object v10, v1, LX/0gZq;->A01:LX/0bwj;

    iget-object v13, v1, LX/0gZq;->A08:LX/02bQ;

    iget-object v14, v1, LX/0gZq;->A06:LX/02bQ;

    iget-object v15, v1, LX/0gZq;->A04:LX/02bQ;

    iget-object v9, v1, LX/0gZq;->A00:LX/0dj4;

    iget-object v7, v1, LX/0gZq;->A07:LX/02bQ;

    iget-object v6, v1, LX/0gZq;->A05:LX/02bQ;

    iget-boolean v1, v1, LX/0gZq;->A0A:Z

    move/from16 v19, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-static/range {v9 .. v19}, LX/0gZq;->A01(LX/0dj4;LX/0bwj;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Nhd;Z)LX/0gZq;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    sget-object v19, LX/0cEc;->A07:LX/0cEc;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gZq;

    iget-object v1, v1, LX/0gZq;->A01:LX/0bwj;

    iget-object v2, v1, LX/0bwj;->A00:LX/0c8M;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gZq;

    iget-object v1, v1, LX/0gZq;->A09:LX/0Nhd;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    if-nez v8, :cond_4c

    iget-object v0, v0, LX/0fSp;->A01:Ljava/lang/Boolean;

    :goto_1e
    move-object/from16 v22, v3

    move-object/from16 v23, v21

    move-object/from16 v24, v0

    move-object/from16 v25, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v28}, LX/0UV2;->A06(LX/0c8M;LX/0cEc;LX/0cDc;LX/0c8N;LX/0UV2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :cond_4c
    const/4 v0, 0x0

    goto :goto_1e

    :cond_4d
    invoke-interface {v7, v5, v0}, LX/0Nhd;->GoL(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v18

    goto :goto_1d

    :pswitch_39
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/070I;

    iget-object v0, v3, LX/070I;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_4e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_61

    iget-object v0, v3, LX/070I;->A03:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0BVC;

    invoke-virtual {v0}, LX/0BVC;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11yc;

    if-eqz v1, :cond_61

    :try_start_0
    sget-object v0, LX/03dz;->A0C:LX/03dz;

    invoke-interface {v1, v0}, LX/11yc;->HaB(LX/03dz;)V

    iget-object v0, v3, LX/070I;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/070I;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_22
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v3, LX/070I;->A00:Ljava/lang/String;

    const-string v0, "Failed to exit to home tab on empty state"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_23

    :cond_4e
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_4f

    const/4 v4, 0x0

    goto/16 :goto_23

    :cond_4f
    iget-object v0, v3, LX/070I;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_22

    :pswitch_3a
    check-cast v0, LX/07Dc;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114590001725bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3b
    check-cast v0, LX/0dl6;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0dl6;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A09:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v3, v1, :cond_50

    iget-object v1, v0, LX/0dl6;->A02:LX/04Ic;

    iget-object v0, v0, LX/0dl6;->A00:LX/07dm;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0bKH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0bKH;->A01:LX/04Ic;

    iput-object v0, v4, LX/0bKH;->A00:LX/07dm;

    :goto_1f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_50
    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A2n:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v3, v1, :cond_51

    iget-object v2, v0, LX/0dl6;->A02:LX/04Ic;

    if-eqz v2, :cond_51

    iget-boolean v1, v0, LX/0dl6;->A06:Z

    if-eqz v1, :cond_51

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2l:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0}, LX/07DX;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;)LX/07dm;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0bKS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0bKS;->A01:LX/04Ic;

    iput-object v0, v4, LX/0bKS;->A00:LX/07dm;

    goto :goto_1f

    :cond_51
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x54

    if-eq v2, v1, :cond_54

    const/4 v1, 0x3

    if-eq v2, v1, :cond_53

    const/16 v1, 0x31

    if-eq v2, v1, :cond_55

    const/16 v1, 0x9a

    if-eq v2, v1, :cond_54

    const/16 v1, 0x9f

    if-eq v2, v1, :cond_52

    sget-object v3, LX/0bKc;->A00:LX/0bKc;

    :goto_20
    iget-object v1, v0, LX/0dl6;->A02:LX/04Ic;

    iget-object v0, v0, LX/0dl6;->A00:LX/07dm;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0bKU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0bKU;->A01:LX/04Ic;

    iput-object v0, v4, LX/0bKU;->A00:LX/07dm;

    iput-object v3, v4, LX/0bKU;->A02:LX/0cMh;

    goto :goto_1f

    :cond_52
    sget-object v3, LX/0bKq;->A00:LX/0bKq;

    goto :goto_20

    :cond_53
    iget-object v2, v0, LX/0dl6;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0dl6;->A05:Ljava/lang/String;

    new-instance v3, LX/0bKY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0bKY;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/0bKY;->A01:Ljava/lang/String;

    goto :goto_21

    :cond_54
    iget-object v2, v0, LX/0dl6;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0dl6;->A05:Ljava/lang/String;

    new-instance v3, LX/0bKb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0bKb;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/0bKb;->A01:Ljava/lang/String;

    goto :goto_21

    :cond_55
    iget-object v3, v0, LX/0dl6;->A03:Ljava/lang/String;

    const-string v1, "#"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0bKV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0bKV;->A00:Ljava/lang/String;

    :goto_21
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_20

    :pswitch_3c
    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5e

    const/16 v0, 0xc

    if-eq v1, v0, :cond_5d

    const/16 v0, 0xe

    if-eq v1, v0, :cond_5d

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_5c

    const/16 v0, 0x31

    if-eq v1, v0, :cond_5b

    const/16 v0, 0x46

    if-eq v1, v0, :cond_5a

    const/16 v0, 0x54

    if-eq v1, v0, :cond_59

    const/16 v0, 0x56

    if-eq v1, v0, :cond_58

    const/16 v0, 0x98

    if-eq v1, v0, :cond_57

    const/16 v0, 0x9f

    if-eq v1, v0, :cond_56

    sget-object v0, LX/07dm;->A6p:LX/07dm;

    return-object v0

    :cond_56
    sget-object v0, LX/07dm;->A1l:LX/07dm;

    return-object v0

    :cond_57
    sget-object v0, LX/07dm;->A1M:LX/07dm;

    return-object v0

    :cond_58
    sget-object v0, LX/07dm;->A1h:LX/07dm;

    return-object v0

    :cond_59
    sget-object v0, LX/07dm;->A1g:LX/07dm;

    return-object v0

    :cond_5a
    sget-object v0, LX/07dm;->A1w:LX/07dm;

    return-object v0

    :cond_5b
    sget-object v0, LX/07dm;->A1j:LX/07dm;

    return-object v0

    :cond_5c
    sget-object v0, LX/07dm;->A2a:LX/07dm;

    return-object v0

    :cond_5d
    sget-object v0, LX/07dm;->A1O:LX/07dm;

    return-object v0

    :cond_5e
    sget-object v0, LX/07dm;->A1i:LX/07dm;

    return-object v0

    :pswitch_3d
    check-cast v0, Ljava/lang/Number;

    const/4 v2, 0x0

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_5f

    return-object v0

    :cond_5f
    return-object v2

    :pswitch_3e
    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0wnl;

    invoke-interface {v1, v0}, LX/0wnl;->Fhi(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3f
    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0wnl;

    invoke-interface {v1, v0}, LX/0wnl;->Fhi(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_40
    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0wnl;

    invoke-interface {v1, v0}, LX/0wnl;->Fhi(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_41
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    invoke-virtual {v0, v1}, LX/0HNi;->A1N(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_42
    check-cast v0, LX/0SUt;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Dti;

    invoke-virtual {v1, v0}, LX/0Dti;->A00(LX/0SUt;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_43
    check-cast v0, Landroid/view/MotionEvent;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0SVE;

    const/4 v4, 0x0

    invoke-static {v1}, LX/0SVE;->A00(LX/0SVE;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_61

    instance-of v1, v2, LX/0MKr;

    if-eqz v1, :cond_62

    check-cast v2, LX/0MKr;

    iget-object v1, v2, LX/0MKr;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MKU;

    iget-object v1, v1, LX/0MKU;->A0E:LX/0GM1;

    if-eqz v1, :cond_61

    iget-object v1, v1, LX/0GM1;->A00:LX/0GMj;

    iget-object v1, v1, LX/0GMj;->A1v:LX/0Iee;

    iget-object v2, v1, LX/0Iee;->A01:LX/0Ief;

    iget-boolean v1, v2, LX/0Ief;->A08:Z

    if-eqz v1, :cond_61

    invoke-static {v2}, LX/0Ief;->A01(LX/0Ief;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_61

    iget-object v1, v2, LX/0Ief;->A0J:LX/0Hfh;

    iget-object v1, v1, LX/0Hfh;->A14:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iget-object v1, v1, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0e:LX/0GU1;

    iget-boolean v1, v1, LX/0GU1;->A0B:Z

    if-nez v1, :cond_61

    invoke-static {v0, v2}, LX/0Ief;->A00(Landroid/view/MotionEvent;LX/0Ief;)LX/0Pk4;

    move-result-object v1

    instance-of v0, v1, LX/0BEQ;

    if-nez v0, :cond_61

    instance-of v0, v1, LX/0BEO;

    if-eqz v0, :cond_64

    iget-object v1, v2, LX/0Ief;->A0G:LX/0QSm;

    sget-object v0, LX/01Yt;->A0C:LX/01Yt;

    invoke-interface {v1, v0}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    if-nez v0, :cond_61

    :cond_60
    :goto_22
    const/4 v4, 0x1

    :cond_61
    :goto_23
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_62
    instance-of v1, v2, LX/0LEW;

    if-eqz v1, :cond_63

    check-cast v2, LX/0LEW;

    invoke-virtual {v2}, LX/0LEW;->A0E()Z

    move-result v4

    goto :goto_23

    :cond_63
    instance-of v1, v2, LX/0TI3;

    if-eqz v1, :cond_60

    check-cast v2, LX/0TI3;

    invoke-virtual {v2, v0}, LX/0TI3;->A00(Landroid/view/MotionEvent;)Z

    move-result v4

    goto :goto_23

    :cond_64
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_44
    check-cast v0, LX/0SUt;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Dti;

    invoke-virtual {v1, v0}, LX/0Dti;->A00(LX/0SUt;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_45
    check-cast v0, LX/0NAF;

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0UUH;

    invoke-static {v1, v0}, LX/0UUH;->A01(LX/0UUH;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_4
        :pswitch_3d
        :pswitch_5
        :pswitch_3e
        :pswitch_6
        :pswitch_3f
        :pswitch_7
        :pswitch_8
        :pswitch_40
        :pswitch_41
        :pswitch_9
        :pswitch_42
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
        :pswitch_43
        :pswitch_44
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
        :pswitch_45
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
    .end packed-switch
.end method
