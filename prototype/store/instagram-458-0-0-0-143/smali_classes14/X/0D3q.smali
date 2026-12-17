.class public final LX/0D3q;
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

    iput p2, p0, LX/0D3q;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-class v4, LX/0SJA;

    const-string v6, "handleTextBind(Ljava/lang/Object;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleTextBind"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const-class v4, LX/0AJg;

    const-string v6, "isMidcard$fbandroid_java_instagram_features_clips_viewer_ads_ujl_cmc_cmc(Ljava/lang/Object;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isMidcard"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0C1q;

    const-string v6, "updateCarouselPeekPresentationProgress(F)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateCarouselPeekPresentationProgress"

    goto :goto_0

    :pswitch_3
    const-class v4, Landroidx/recyclerview/widget/RecyclerView;

    const-string v6, "canScrollHorizontally(I)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "canScrollHorizontally"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/07DP;

    const-string v6, "scrollBackTargetTaskId(Lcom/instagram/clips/model/ClipsItem;)Linstagram/features/clips/viewer/adapter/ads/timeline/ClipsTimelineTaskID;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "scrollBackTargetTaskId"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/07zF;

    const-string v6, "isPtrCancelRunningLoadEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isPtrCancelRunningLoadEnabled"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0AG9;

    const-string v6, "isViewOnScreen(Landroid/view/View;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isViewOnScreen"

    goto :goto_0

    :pswitch_7
    const-class v4, Landroid/content/res/Resources;

    const-string v6, "getDimensionPixelSize(I)I"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getDimensionPixelSize"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0WeB;

    const-string v6, "onCardHidden(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCardHidden"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0WeB;

    const-string v6, "onCardFocused(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCardFocused"

    goto :goto_0

    :pswitch_a
    const-class v4, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    const-string v6, "confirmPermissions(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "confirmPermissions"

    goto :goto_0

    :pswitch_b
    const-class v4, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    const-string v6, "openLinkInBrowser(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openLinkInBrowser"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0X0A;

    const-string v6, "onScreenChanged(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onScreenChanged"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0X0A;

    const-string v6, "destroy(Lcom/meta/metaai/shared/litho/ui/bottomsheet/MetaAiDismissReason;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "destroy"

    goto :goto_0

    :pswitch_e
    const-class v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v6, "onSectionSelected(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiecesSection;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSectionSelected"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v6, "onPromptTextChanged(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPromptTextChanged"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v6, "onPlayHeadUpdated(F)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPlayHeadUpdated"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v6, "onVideoProgressChanged(J)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onVideoProgressChanged"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v6, "getLoadingProgressSubtitle(F)Ljava/lang/CharSequence;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getLoadingProgressSubtitle"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0TjS;

    const-string v6, "openPromptPiecePreviewBottomSheet(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openPromptPiecePreviewBottomSheet"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0GWg;

    const-string v6, "onPresetClick(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPresetClick"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0GWg;

    const-string v6, "onAttachmentRemoved(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x147

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0GWg;

    const-string v6, "onComposerTextChanged(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onComposerTextChanged"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0TfW;

    const-string v6, "handleMEmuOnboardingAction(Lcom/meta/metaai/imagine/memu/impl/viewmodel/MEmuOnboardingUiAction;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleMEmuOnboardingAction"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0TfV;

    const-string v6, "handleMEmuOnboardingAction(Lcom/meta/metaai/imagine/memu/impl/viewmodel/MEmuOnboardingUiAction;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleMEmuOnboardingAction"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0TfW;

    const-string v6, "onSwapMePermissionConfirmClicked(Lcom/meta/metaai/imagine/model/MemuSwapMePermission;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSwapMePermissionConfirmClicked"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0TfW;

    const-string v6, "onSwapMePermissionUpdated(Lcom/meta/metaai/imagine/model/MemuSwapMePermission;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSwapMePermissionUpdated"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0GSE;

    const-string v6, "onSaveImageClicked(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSaveImageClicked"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0GSE;

    const-string v6, "onNegativeFeedbackClicked(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onNegativeFeedbackClicked"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0GSE;

    const-string v6, "onPositiveFeedbackClicked(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPositiveFeedbackClicked"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0GSE;

    const-string v6, "handleEditEvent(Lcom/meta/metaai/imagine/creation/impl/viewmodel/ImagineEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleEditEvent"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0GT6;

    const-string v6, "onTextInputSubmitted(Ljava/lang/CharSequence;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTextInputSubmitted"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0GT6;

    const-string v6, "handleEditEvent(Lcom/meta/metaai/imagine/edit/viewmodel/EditCanvasEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleEditEvent"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0Tks;

    const-string v6, "onCurrentMediaUpdated$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCurrentMediaUpdated"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0Tg6;

    const-string v6, "onReferenceImageUploaded$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onReferenceImageUploaded"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0Tg6;

    const-string v6, "onPromptToGenerateUpdated$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPromptToGenerateUpdated"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0Tg6;

    const-string v6, "onSelectedSuggestionsUpdated$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment(Ljava/util/Map;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSelectedSuggestionsUpdated"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    const-string v6, "shouldHideSuggestedOption(Ljava/lang/String;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "shouldHideSuggestedOption"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    const-string v6, "handleCanvasIcebreakerEvent(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakerEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleCanvasIcebreakerEvent"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    const-string v6, "onPromptSubmitted(Ljava/lang/CharSequence;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPromptSubmitted"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    const-string v6, "handleCanvasEvent(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleCanvasEvent"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0TlU;

    const-string v6, "createImagineCreationBottomSheetComponent(Lcom/meta/metaai/shared/litho/ui/bottomsheet/MetaAiBottomSheetContainerHolder;)Lcom/facebook/litho/Component;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "createImagineCreationBottomSheetComponent"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0TkU;

    const-string v6, "onMediaSentToMetaAIThread$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onMediaSentToMetaAIThread"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0TiY;

    const-string v6, "sendEditMediaToMetaAiThread(Lcom/meta/metaai/imagine/canvas/model/ImagineCanvasGeneratedMedia;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "sendEditMediaToMetaAiThread"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0TkS;

    const-string v6, "onMediaSentToMetaAIThread$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onMediaSentToMetaAIThread"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0Tj7;

    const-string v6, "sendEditMediaToMetaAiThread(Lcom/meta/metaai/imagine/canvas/model/ImagineCanvasGeneratedMedia;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "sendEditMediaToMetaAiThread"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0TgB;

    const-string v6, "navToNegativeFeedback$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment(Lcom/meta/metaai/imagine/canvas/model/ImagineCanvasGeneratedMedia;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "navToNegativeFeedback"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0TgB;

    const-string v6, "onMediaSentToMetaAIThread$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment(Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onMediaSentToMetaAIThread"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0TiZ;

    const-string v6, "processMedia(Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasResponse;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "processMedia"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0xox;

    const-string v6, "onPull$fbandroid_java_com_meta_hatch_ui_pulltorefresh_pulltorefresh(F)F"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPull"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0UkS;

    const-string v6, "onCardVisible(Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCardVisible"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0H1h;

    const-string v6, "openOnce(Lcom/instagram/comments/analytics/DestinationCardOpenGesture$Trigger;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openOnce"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0dco;

    const-string v6, "onVisualReplyThumbnailClicked(Lcom/instagram/comments/mvvm/data/model/VisualReplyCommentData;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onVisualReplyThumbnailClicked"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0dco;

    const-string v6, "onUserMentionClicked(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onUserMentionClicked"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0dco;

    const-string v6, "onHashTagClicked(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onHashTagClicked"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0dco;

    const-string v6, "formattedTimeProvider(J)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "formattedTimeProvider"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0dco;

    const-string v6, "onUserAvatarClicked(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onUserAvatarClicked"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/0F0c;

    const-string v6, "onExposureChanged(F)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onExposureChanged"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0gTf;

    const-string v6, "onSearchQueryChanged(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSearchQueryChanged"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/0TC6;

    const-string v6, "onInstallClicked(Lcom/facebook/oxygen/sdk/app/installapi/sdk/state/State$InstallableState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onInstallClicked"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/0TC5;

    const-string v6, "onInstallClicked(Lcom/facebook/oxygen/sdk/app/installapi/sdk/state/State$InstallableState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onInstallClicked"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_3c
        :pswitch_3b
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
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
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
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
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v1, v5, LX/0D3q;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0SJA;

    instance-of v1, v0, LX/02Wk;

    if-eqz v1, :cond_2

    check-cast v0, LX/02Wk;

    iget-object v7, v0, LX/02Wk;->A0A:Landroid/text/Layout;

    :goto_0
    if-eqz v7, :cond_42

    sget-object v8, LX/00X0;->A00:LX/00X0;

    iget-object v6, v4, LX/0SJA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8107f300212b86L

    invoke-static {v2, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8, v6}, LX/00X0;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/02p4;->A05:LX/02p4;

    invoke-virtual {v7}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/02p5;->A01(Landroid/text/TextPaint;LX/02p4;)V

    :cond_1
    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_42

    invoke-virtual {v7, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_42

    invoke-virtual {v7, v1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    invoke-virtual {v7, v1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v4, LX/0SJA;->A05:LX/0DCT;

    iget-object v0, v0, LX/0DCT;->A02:LX/0BY8;

    iget-object v1, v0, LX/0BY8;->A01:LX/0UtL;

    iget-object v0, v0, LX/0BY8;->A0A:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0UtL;->A00:Ljava/lang/String;

    goto/16 :goto_12

    :cond_2
    instance-of v1, v0, Lcom/facebook/rendercore/text/RCTextView;

    if-eqz v1, :cond_42

    check-cast v0, Lcom/facebook/rendercore/text/RCTextView;

    iget-object v7, v0, Lcom/facebook/rendercore/text/RCTextView;->A0A:Landroid/text/Layout;

    goto :goto_0

    :pswitch_2
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, v0, LX/04Ic;

    if-eqz v1, :cond_3

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Ic;->A17()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    goto/16 :goto_b

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_c

    :pswitch_3
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C1q;

    invoke-static {v0}, LX/0C1q;->A0A(LX/0C1q;)V

    invoke-static {v0, v1}, LX/0C1q;->A0B(LX/0C1q;F)V

    goto/16 :goto_12

    :pswitch_4
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, LX/04Ic;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07DP;

    invoke-static {v0, v1}, LX/07DP;->A00(LX/04Ic;LX/07DP;)LX/09PV;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07zF;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0AG9;->A00(Landroid/view/View;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WeB;

    iget-object v1, v1, LX/0WeB;->A01:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0We0;

    if-eqz v0, :cond_42

    iget-object v1, v0, LX/0We0;->A01:LX/0XfZ;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0BRE;->A1N(LX/0XfZ;S)V

    goto/16 :goto_12

    :pswitch_9
    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WeB;

    iget-object v1, v1, LX/0WeB;->A01:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0We0;

    if-eqz v0, :cond_42

    iget-object v0, v0, LX/0We0;->A01:LX/0XfZ;

    iget-object v1, v0, LX/0XfZ;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_12

    :pswitch_a
    check-cast v0, LX/0NAF;

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    invoke-static {v1, v0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A02(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UZU;

    sget-object v4, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/0ojk;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0ojk;->A00(Landroid/content/Context;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;)Z

    goto/16 :goto_12

    :pswitch_c
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0X0A;

    instance-of v0, v3, LX/0TlU;

    if-eqz v0, :cond_42

    check-cast v3, LX/0TlU;

    iget-object v2, v3, LX/0TlU;->A08:LX/0WQz;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0TlU;->A09:LX/0GT8;

    if-nez v0, :cond_4

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v0, LX/0GT8;->A0C:LX/0Ud4;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0TcX;->A00:LX/0TcX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0WQz;->A00:LX/02xy;

    invoke-virtual {v0, v1}, LX/02xy;->addLast(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v1, v2, LX/0WQz;->A00:LX/02xy;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/02xy;->removeLast()Ljava/lang/Object;

    :cond_6
    :goto_1
    iget-object v0, v2, LX/0WQz;->A00:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ud4;

    if-eqz v1, :cond_42

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0TlU;->A05(LX/0TlU;LX/0Ud4;Z)V

    goto/16 :goto_12

    :pswitch_d
    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0X0A;

    instance-of v0, v4, LX/0TlD;

    if-eqz v0, :cond_9

    check-cast v4, LX/0TlD;

    iget-object v1, v4, LX/0TlD;->A03:LX/0GXI;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/0GXI;->A0E:Z

    if-eqz v0, :cond_7

    iget-object v1, v4, LX/0TlD;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0UCe;->A02:LX/0UCe;

    :goto_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sput-boolean v2, LX/0TlD;->A06:Z

    goto/16 :goto_12

    :cond_7
    invoke-virtual {v1, v2}, LX/0GXI;->A1I(Z)V

    :cond_8
    iget-object v1, v4, LX/0TlD;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0UCe;->A04:LX/0UCe;

    goto :goto_2

    :cond_9
    instance-of v0, v4, LX/0TlS;

    if-eqz v0, :cond_11

    check-cast v4, LX/0TlS;

    const/4 v3, 0x0

    sput-boolean v3, LX/0TlS;->A00:Z

    instance-of v6, v4, LX/0TlR;

    if-eqz v6, :cond_c

    move-object v2, v4

    check-cast v2, LX/0TlR;

    iget-object v0, v2, LX/0X0A;->A02:LX/0VUU;

    invoke-static {v0}, LX/0XmW;->A02(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MetaAINuxScreen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0TlR;->A03:LX/0GXI;

    if-nez v0, :cond_a

    const-string v0, "nuxViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-boolean v0, v0, LX/0GXI;->A0G:Z

    if-nez v0, :cond_c

    :cond_b
    iget-object v0, v2, LX/0TlR;->A04:LX/0Xk2;

    iget-object v5, v0, LX/0Xk2;->A04:LX/0XgE;

    iget-object v1, v0, LX/0Xk2;->A05:LX/0Wz0;

    iget-object v0, v1, LX/0Wz0;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tPC;->A00(Ljava/lang/Integer;)LX/0Y89;

    move-result-object v2

    iget-object v1, v1, LX/0Wz0;->A0B:Ljava/lang/String;

    sget-object v0, LX/0URA;->A0B:LX/0URA;

    invoke-virtual {v5, v0, v2, v1}, LX/0XgE;->A02(LX/0URA;LX/0Y89;Ljava/lang/String;)V

    :cond_c
    if-eqz v6, :cond_42

    check-cast v4, LX/0TlR;

    iget-object v0, v4, LX/0TlR;->A05:LX/0Xob;

    iget-object v2, v0, LX/0Xob;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v1, 0x4

    if-eqz v2, :cond_d

    const v0, 0x136a1a80

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const v0, 0x136a0001

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_d
    iget-object v2, v4, LX/0X0A;->A02:LX/0VUU;

    invoke-static {v2}, LX/0XmW;->A02(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MetaAINuxScreen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v4, LX/0TlR;->A03:LX/0GXI;

    const-string v0, "nuxViewModel"

    if-nez v1, :cond_e

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-boolean v0, v1, LX/0GXI;->A0G:Z

    if-eqz v0, :cond_f

    invoke-virtual {v1, v3}, LX/0GXI;->A1I(Z)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XmW;

    const/4 v5, 0x0

    iput-object v5, v0, LX/0XmW;->A03:LX/0okk;

    const-string v3, "WriteWithAIActivity"

    invoke-virtual {v4}, LX/0TlS;->A0L()LX/0XfR;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0baP;

    invoke-direct {v0, v4, v1}, LX/0baP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v2, v3, v0}, LX/0X0A;->A0G(LX/0crl;LX/0XfR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_12

    :cond_f
    iget-object v5, v4, LX/0TlR;->A06:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    const/4 v3, 0x0

    if-eqz v5, :cond_10

    const/16 v0, 0x25

    new-instance v2, LX/0qkl;

    invoke-direct {v2, v4, v0}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    new-instance v0, LX/0arj;

    invoke-direct {v0, v4, v1}, LX/0arj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A1F(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_10
    iput-object v3, v4, LX/0TlR;->A09:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_12

    :cond_11
    check-cast v4, LX/0TlU;

    iget-object v5, v4, LX/0TlU;->A07:LX/0XlI;

    invoke-static {v5}, LX/0XlI;->A00(LX/0XlI;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x136a07b6

    const/4 v3, 0x4

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v2, v5, LX/0XlI;->A05:LX/0VUU;

    invoke-static {v2}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x136a2e7e

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v2}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x136a077f

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v2}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x136a2864

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const/4 v3, 0x0

    iput-object v3, v5, LX/0XlI;->A00:Ljava/lang/String;

    iget-object v5, v4, LX/0X0A;->A02:LX/0VUU;

    invoke-static {v5}, LX/0XmW;->A02(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MetaAINuxScreen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/0TlU;->A0G:LX/0GXI;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0GXI;->A1E()V

    :cond_12
    iget-object v1, v4, LX/0TlU;->A06:LX/0WiJ;

    const-string v0, "nux_skipped"

    invoke-static {v1, v0}, LX/0WiJ;->A00(LX/0WiJ;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XmW;

    iput-object v3, v0, LX/0XmW;->A03:LX/0okk;

    iget-object v0, v4, LX/0TlU;->A0G:LX/0GXI;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v2}, LX/0GXI;->A1I(Z)V

    :cond_13
    invoke-static {v4}, LX/0TlU;->A02(LX/0TlU;)V

    :goto_3
    iget-object v1, v4, LX/0TlU;->A0D:LX/0wjT;

    if-eqz v1, :cond_42

    iget-object v0, v4, LX/0X0A;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0wjT;->A02(Landroid/content/Context;)V

    iput-object v3, v4, LX/0TlU;->A0D:LX/0wjT;

    goto/16 :goto_12

    :cond_14
    iget-object v0, v4, LX/0TlU;->A09:LX/0GT8;

    if-eqz v0, :cond_1c

    iget-object v0, v4, LX/0TlU;->A0K:Ljava/lang/ref/WeakReference;

    const-string v6, "viewModel"

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    invoke-static {v4}, LX/0TlU;->A08(LX/0TlU;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_15
    iget-object v5, v4, LX/0TlU;->A09:LX/0GT8;

    if-nez v5, :cond_16

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v1, v5, LX/0GT8;->A0B:LX/0Ud3;

    instance-of v0, v1, LX/0TYk;

    if-eqz v0, :cond_19

    iget-object v1, v5, LX/0GT8;->A06:LX/0WiJ;

    const-string v0, "dropped_off_from_icebreakers_screen"

    :goto_4
    invoke-virtual {v1, v0}, LX/0WiJ;->A01(Ljava/lang/String;)V

    :cond_17
    iget-object v0, v5, LX/0GT8;->A0S:LX/01uh;

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v5, LX/0GT8;->A0R:LX/01uh;

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    invoke-static {v5}, LX/0GT8;->A03(LX/0GT8;)V

    iget-object v0, v5, LX/0GT8;->A09:LX/0Uup;

    iget-object v2, v0, LX/0Uup;->A02:Lcom/meta/metaai/imagine/creation/impl/data/EmuFlashRepository;

    iget-object v1, v2, Lcom/meta/metaai/imagine/creation/impl/data/EmuFlashRepository;->A00:Landroid/app/Application;

    iget-object v0, v2, Lcom/meta/metaai/imagine/creation/impl/data/EmuFlashRepository;->A02:LX/0TTl;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object v0, v2, Lcom/meta/metaai/imagine/creation/impl/data/EmuFlashRepository;->A02:LX/0TTl;

    iget-object v0, v0, LX/0Xuz;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v2, v5, LX/0GT8;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v1, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A00:Landroid/app/Application;

    iget-object v0, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A04:LX/0TTm;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object v0, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A04:LX/0TTm;

    iget-object v0, v0, LX/0Xuz;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    sget-object v0, LX/0TcX;->A00:LX/0TcX;

    invoke-static {v5, v0}, LX/0GT8;->A08(LX/0GT8;LX/0Ud4;)V

    iget-object v0, v5, LX/0GT8;->A0O:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_18
    iget-object v0, v4, LX/0TlU;->A05:LX/0XfY;

    invoke-virtual {v0}, LX/0XfY;->A02()V

    iget-object v1, v4, LX/0TlU;->A0L:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0TlU;->A09:LX/0GT8;

    if-nez v0, :cond_1b

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    instance-of v0, v1, LX/0TYl;

    if-eqz v0, :cond_1a

    iget-object v1, v5, LX/0GT8;->A06:LX/0WiJ;

    const-string v0, "dropped_off_from_results_screen"

    goto :goto_4

    :cond_1a
    instance-of v0, v1, LX/0TYm;

    if-eqz v0, :cond_17

    iget-object v1, v5, LX/0GT8;->A06:LX/0WiJ;

    const-string v0, "dropped_off_from_topical_results_screen"

    goto :goto_4

    :cond_1b
    iget-object v0, v0, LX/0GT8;->A04:LX/0bq6;

    goto :goto_5

    :cond_1c
    iget-object v0, v4, LX/0TlU;->A05:LX/0XfY;

    invoke-virtual {v0}, LX/0XfY;->A02()V

    iget-object v1, v4, LX/0TlU;->A0L:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0bq6;->A04:LX/0bq6;

    :goto_5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_e
    check-cast v0, LX/0VLl;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A1G(LX/0VLl;)V

    goto/16 :goto_12

    :pswitch_f
    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v3, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/021X;

    :cond_1d
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LX/0Xqj;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v35

    const/16 v28, 0x1fff

    const/4 v5, 0x0

    const-wide/16 v29, 0x0

    const/16 v24, 0x0

    const v27, -0x20001

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move/from16 v25, v24

    move/from16 v26, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v46, v4

    invoke-static/range {v5 .. v46}, LX/0Xqj;->A00(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;LX/0VLl;LX/0Xqj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;FFIIIJZZZZZZZZZZZZZZZZ)LX/0Xqj;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    goto/16 :goto_12

    :pswitch_10
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    invoke-static {v3}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A00(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)LX/0GSC;

    move-result-object v5

    iget-wide v1, v5, LX/0GSC;->A02:J

    long-to-float v0, v1

    mul-float/2addr v4, v0

    float-to-long v8, v4

    iget-object v0, v5, LX/0GSC;->A06:LX/1aA8;

    const/4 v6, 0x0

    const/16 v7, 0x9

    new-instance v4, LX/0Rz3;

    invoke-direct/range {v4 .. v9}, LX/0Rz3;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v3, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/021X;

    :cond_1e
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Xqj;

    const/4 v0, -0x5

    invoke-static {v1, v0}, LX/0Xqj;->A04(LX/0Xqj;I)LX/0Xqj;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_12

    :pswitch_11
    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v3, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v2, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0R:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xqj;

    iget-boolean v2, v2, LX/0Xqj;->A0h:Z

    if-eqz v2, :cond_42

    invoke-static {v3}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A00(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)LX/0GSC;

    move-result-object v6

    iput-wide v0, v6, LX/0GSC;->A04:J

    iget-object v5, v6, LX/0GSC;->A09:LX/021X;

    :cond_1f
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0Ww1;

    long-to-float v10, v0

    iget-wide v3, v6, LX/0GSC;->A02:J

    long-to-float v2, v3

    div-float/2addr v10, v2

    iget v11, v8, LX/0Ww1;->A00:F

    iget-object v9, v8, LX/0Ww1;->A04:LX/02bQ;

    iget v12, v8, LX/0Ww1;->A02:I

    iget-wide v13, v8, LX/0Ww1;->A03:J

    iget-boolean v15, v8, LX/0Ww1;->A05:Z

    invoke-static/range {v9 .. v15}, LX/0Ww1;->A00(LX/02bQ;FFIJZ)LX/0Ww1;

    move-result-object v2

    invoke-interface {v5, v7, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v6}, LX/0GSC;->A00(LX/0GSC;)V

    goto/16 :goto_12

    :pswitch_12
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    instance-of v0, v1, LX/0TgS;

    if-eqz v0, :cond_24

    check-cast v1, LX/0TgS;

    const/4 v0, 0x0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_20

    const v0, 0x3dcac083    # 0.099f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_20

    iget-object v1, v1, LX/0TgS;->A00:Landroid/app/Application;

    const v0, 0x7f135a4c

    :goto_6
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_20
    const v0, 0x3e99999a    # 0.3f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_21

    iget-object v1, v1, LX/0TgS;->A00:Landroid/app/Application;

    const v0, 0x7f135a4d

    goto :goto_6

    :cond_21
    const v0, 0x3f19999a    # 0.6f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_22

    iget-object v1, v1, LX/0TgS;->A00:Landroid/app/Application;

    const v0, 0x7f135a4e

    goto :goto_6

    :cond_22
    const v0, 0x3f4ccccd    # 0.8f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_23

    iget-object v1, v1, LX/0TgS;->A00:Landroid/app/Application;

    const v0, 0x7f135a4f

    goto :goto_6

    :cond_23
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_24

    iget-object v1, v1, LX/0TgS;->A00:Landroid/app/Application;

    const v0, 0x7f135a50

    goto :goto_6

    :cond_24
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    check-cast v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TjS;

    invoke-static {v1, v0}, LX/0TjS;->A03(LX/0TjS;Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;)V

    goto/16 :goto_12

    :pswitch_14
    check-cast v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TjS;

    invoke-static {v1, v0}, LX/0TjS;->A03(LX/0TjS;Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;)V

    goto/16 :goto_12

    :pswitch_15
    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0GWg;

    iget-object v1, v7, LX/0GWg;->A09:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XeI;

    iget-boolean v1, v3, LX/0XeI;->A03:Z

    if-nez v1, :cond_42

    iget-object v1, v7, LX/0GWg;->A03:LX/0VLj;

    if-nez v1, :cond_42

    iget-object v5, v3, LX/0XeI;->A02:LX/02bQ;

    if-eqz v5, :cond_42

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v10, 0x0

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v1, 0x0

    if-eqz v3, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VeZ;

    if-eqz v3, :cond_25

    iget-object v1, v3, LX/0VeZ;->A02:Ljava/lang/String;

    :cond_25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_26
    const/4 v10, -0x1

    :cond_27
    invoke-static {v5, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VeZ;

    if-eqz v4, :cond_42

    iget-object v8, v7, LX/0GWg;->A02:LX/0XNM;

    iget-object v9, v8, LX/0XNM;->A01:LX/0XlR;

    iget-object v12, v4, LX/0VeZ;->A02:Ljava/lang/String;

    iget-object v13, v4, LX/0VeZ;->A00:Ljava/lang/String;

    iget-boolean v0, v4, LX/0VeZ;->A05:Z

    if-eqz v0, :cond_2c

    sget-object v0, LX/0i4O;->A04:LX/0i4O;

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v11, "presets"

    move-object v15, v12

    invoke-virtual/range {v9 .. v15}, LX/0XlR;->A06(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0VeZ;->A05:Z

    if-eqz v0, :cond_2d

    iget-wide v5, v7, LX/0GWg;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iput-wide v5, v7, LX/0GWg;->A00:J

    sget-object v9, LX/018G;->A00:LX/018G;

    iget-object v3, v4, LX/0VeZ;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0VeZ;->A02:Ljava/lang/String;

    new-instance v0, LX/0fe8;

    invoke-direct {v0, v3, v9, v1}, LX/0fe8;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    new-instance v1, LX/0VLj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/0VLj;->A00:J

    iput-object v0, v1, LX/0VLj;->A01:LX/0fe8;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0GWg;->A03:LX/0VLj;

    iget-object v9, v7, LX/0GWg;->A07:LX/01BV;

    iget-object v7, v4, LX/0VeZ;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x1

    new-instance v1, LX/0ZyB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/0ZyB;->A01:J

    iput v0, v1, LX/0ZyB;->A00:I

    iput-object v7, v1, LX/0ZyB;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/0ZyB;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v8, LX/0XNM;->A01:LX/0XlR;

    iget-object v8, v4, LX/0VeZ;->A02:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v7, v4, LX/0VeZ;->A00:Ljava/lang/String;

    iget-boolean v0, v4, LX/0VeZ;->A05:Z

    if-eqz v0, :cond_2b

    sget-object v0, LX/0i4O;->A04:LX/0i4O;

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "preset_tile"

    invoke-static {v3}, LX/0XlR;->A00(LX/0XlR;)V

    iget-object v4, v3, LX/0XlR;->A04:Ljava/util/Map;

    const-string v1, "current_screen"

    const-string v0, "media_picker"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "picker_entrypoint"

    invoke-interface {v4, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_28

    const-string v0, "preset_id"

    invoke-interface {v4, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "content_id"

    invoke-interface {v4, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "suggestion_type"

    const-string v0, "tile"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    const-string v0, "suggestion_section"

    invoke-interface {v4, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_29

    const-string v0, "suggestion_text"

    invoke-interface {v4, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v4}, LX/0BQa;->A1R(ILjava/util/Map;)V

    if-eqz v5, :cond_2a

    const-string v0, "intent"

    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    const-string v1, "screen_impression"

    const-string v0, "suggested"

    invoke-static {v3, v1, v0, v2}, LX/0XlR;->A02(LX/0XlR;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_12

    :cond_2b
    sget-object v0, LX/0i4O;->A03:LX/0i4O;

    goto :goto_9

    :cond_2c
    sget-object v0, LX/0i4O;->A03:LX/0i4O;

    goto/16 :goto_8

    :cond_2d
    sget-object v3, LX/018G;->A00:LX/018G;

    iget-object v2, v4, LX/0VeZ;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0VeZ;->A02:Ljava/lang/String;

    new-instance v0, LX/0fe8;

    invoke-direct {v0, v2, v3, v1}, LX/0fe8;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v0, v7}, LX/0GWg;->A00(LX/0fe8;LX/0GWg;)V

    goto/16 :goto_12

    :pswitch_16
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GWg;

    iget-object v5, v0, LX/0GWg;->A09:LX/021X;

    :cond_2e
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0XeI;

    if-ltz v6, :cond_2f

    iget-object v2, v0, LX/0XeI;->A01:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v6, v1, :cond_2f

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    iget-object v2, v0, LX/0XeI;->A02:LX/02bQ;

    iget-object v1, v0, LX/0XeI;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/0XeI;->A03:Z

    invoke-static {v1, v2, v3, v0}, LX/0XeI;->A00(Ljava/lang/String;LX/02bQ;LX/02bQ;Z)LX/0XeI;

    move-result-object v0

    :cond_2f
    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_12

    :pswitch_17
    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0GWg;

    iget-object v6, v7, LX/0GWg;->A09:LX/021X;

    :cond_30
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0XeI;

    iget-object v3, v1, LX/0XeI;->A02:LX/02bQ;

    iget-object v2, v1, LX/0XeI;->A01:LX/02bQ;

    iget-boolean v1, v1, LX/0XeI;->A03:Z

    invoke-static {v0, v3, v2, v1}, LX/0XeI;->A00(Ljava/lang/String;LX/02bQ;LX/02bQ;Z)LX/0XeI;

    move-result-object v1

    invoke-interface {v6, v5, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    iget-boolean v1, v7, LX/0GWg;->A0C:Z

    if-nez v1, :cond_42

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_42

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0GWg;->A0C:Z

    iget-object v0, v7, LX/0GWg;->A02:LX/0XNM;

    iget-object v2, v0, LX/0XNM;->A01:LX/0XlR;

    invoke-static {v2}, LX/0XlR;->A00(LX/0XlR;)V

    iget-object v0, v2, LX/0XlR;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0AtB;->A1Y(Ljava/util/Map;)V

    const-string v1, "begin_typing"

    const-string v0, "user_generated"

    invoke-static {v2, v1, v0, v4}, LX/0XlR;->A02(LX/0XlR;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_12

    :pswitch_18
    check-cast v0, LX/0UdT;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GSG;

    invoke-virtual {v1, v0}, LX/0GSG;->A1F(LX/0UdT;)V

    goto/16 :goto_12

    :pswitch_19
    check-cast v0, LX/0UdT;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GSG;

    invoke-virtual {v1, v0}, LX/0GSG;->A1F(LX/0UdT;)V

    goto/16 :goto_12

    :pswitch_1a
    check-cast v0, LX/0UGj;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TfW;

    iget-object v1, v6, LX/0TfW;->A06:LX/0XnG;

    const/4 v5, 0x0

    iget-object v4, v1, LX/0XnG;->A00:LX/0XdS;

    iget-object v3, v1, LX/0XnG;->A04:Ljava/util/List;

    iget-object v2, v1, LX/0XnG;->A01:LX/0XeH;

    iget-object v1, v1, LX/0XnG;->A03:Ljava/lang/String;

    invoke-static {v4, v2, v0, v1, v3}, LX/0XnG;->A00(LX/0XdS;LX/0XeH;LX/0UGj;Ljava/lang/String;Ljava/util/List;)LX/0XnG;

    move-result-object v0

    iput-object v0, v6, LX/0TfW;->A06:LX/0XnG;

    invoke-static {v6, v5}, LX/0TfW;->A05(LX/0TfW;Ljava/lang/Long;)V

    goto/16 :goto_12

    :pswitch_1b
    check-cast v0, LX/0UGj;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TfW;

    iget-object v1, v5, LX/0TfW;->A05:LX/0t0h;

    const/4 v4, 0x0

    if-eqz v1, :cond_31

    iget-object v3, v1, LX/0t0h;->A03:Ljava/util/List;

    if-eqz v3, :cond_31

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_31

    sget-object v1, LX/0UGj;->A06:LX/0UGj;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    goto/16 :goto_12

    :cond_31
    iget-object v1, v5, LX/0TfW;->A06:LX/0XnG;

    iget-boolean v1, v1, LX/0XnG;->A06:Z

    if-eqz v1, :cond_32

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v1, LX/0D4V;

    invoke-direct {v1, v0, v5, v4, v2}, LX/0D4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_32
    iget-object v2, v5, LX/0GSG;->A00:LX/0XnE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_35

    const/4 v0, 0x1

    if-eq v1, v0, :cond_34

    const/4 v0, 0x2

    if-eq v1, v0, :cond_36

    const/4 v0, 0x3

    if-eq v1, v0, :cond_33

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_33
    sget-object v0, LX/0URm;->A03:LX/0URm;

    goto :goto_a

    :cond_34
    sget-object v0, LX/0URm;->A07:LX/0URm;

    goto :goto_a

    :cond_35
    sget-object v0, LX/0URm;->A05:LX/0URm;

    goto :goto_a

    :cond_36
    sget-object v0, LX/0URm;->A02:LX/0URm;

    :goto_a
    invoke-static {v0, v2}, LX/0XnE;->A02(LX/0URm;LX/0XnE;)V

    goto/16 :goto_12

    :pswitch_1c
    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GSE;

    iget-object v2, v3, LX/0GSE;->A02:LX/0WfB;

    const-string v1, "download_button_click"

    invoke-static {v2, v1}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, LX/0821;->A0L()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    :cond_37
    sget-object v1, LX/0XQN;->A00:LX/0XQN;

    iget-object v2, v3, LX/0GSE;->A00:Landroid/app/Application;

    iget-object v5, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/0UDz;

    const-string v0, "Imagine_"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, LX/0XQN;->A00(Landroid/content/Context;LX/0UDz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_1d
    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GSE;

    iget-object v2, v3, LX/0GSE;->A02:LX/0WfB;

    const-string v1, "negative_feedback_click"

    invoke-static {v2, v1}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x34

    invoke-static {v0, v3, v2, v1}, LX/0akv;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    iget-object v2, v3, LX/0GSE;->A0C:LX/1aXn;

    iget-object v1, v3, LX/0GSE;->A0F:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XfV;

    iget v1, v1, LX/0XfV;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_1e
    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GSE;

    iget-object v2, v3, LX/0GSE;->A02:LX/0WfB;

    const-string v1, "feedback_submitted"

    invoke-static {v2, v1}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x35

    invoke-static {v0, v3, v2, v1}, LX/0akv;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    iget-object v0, v3, LX/0GSE;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_1f
    check-cast v0, LX/0caO;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GSE;

    invoke-virtual {v1, v0}, LX/0GSE;->A1B(LX/0caO;)V

    goto/16 :goto_12

    :pswitch_20
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GT6;

    iget-object v2, v3, LX/0GT6;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v3, LX/0GT6;->A08:Ljava/lang/String;

    iput-object v2, v3, LX/0GT6;->A07:Ljava/lang/String;

    iget-object v1, v3, LX/0GT6;->A02:LX/0XiR;

    iput-object v2, v1, LX/0XiR;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0GT6;->A1D(Ljava/lang/CharSequence;)V

    goto/16 :goto_12

    :pswitch_21
    check-cast v0, LX/0caR;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GT6;

    invoke-virtual {v1, v0}, LX/0GT6;->A1C(LX/0caR;)V

    goto/16 :goto_12

    :pswitch_22
    check-cast v0, LX/0caR;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GT6;

    invoke-virtual {v1, v0}, LX/0GT6;->A1C(LX/0caR;)V

    goto/16 :goto_12

    :pswitch_23
    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Tks;

    iput-object v0, v1, LX/0Tks;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v15

    iget-object v0, v1, LX/0Tks;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XrM;

    iget-object v2, v1, LX/0Tks;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XfQ;

    iget-object v12, v2, LX/0XfQ;->A09:Ljava/lang/Integer;

    iget-object v13, v2, LX/0XfQ;->A0A:Ljava/lang/String;

    iget-object v3, v2, LX/0XfQ;->A00:LX/0UMN;

    iget-object v4, v2, LX/0XfQ;->A03:LX/0ULj;

    iget-object v11, v2, LX/0XfQ;->A08:Ljava/lang/CharSequence;

    iget-object v10, v2, LX/0XfQ;->A07:LX/0ULg;

    iget-object v5, v2, LX/0XfQ;->A02:LX/0ULj;

    iget-object v6, v2, LX/0XfQ;->A01:LX/0ULj;

    iget-object v7, v2, LX/0XfQ;->A04:LX/0ULd;

    iget-object v8, v2, LX/0XfQ;->A06:LX/0ULi;

    iget-object v9, v2, LX/0XfQ;->A05:LX/0ULi;

    iget-object v14, v2, LX/0XfQ;->A0B:LX/1aXn;

    new-instance v2, LX/0XfQ;

    invoke-direct/range {v2 .. v15}, LX/0XfQ;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULi;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/1aXn;Z)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, LX/0XrM;->A09(LX/0XrM;Ljava/util/List;)LX/0XrM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TMH;->A0R(LX/0XrM;)V

    goto/16 :goto_12

    :pswitch_24
    check-cast v0, Ljava/lang/String;

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Tg6;

    invoke-virtual {v1, v0}, LX/0Tg6;->A0U(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_42

    goto/16 :goto_d

    :pswitch_25
    check-cast v0, Ljava/lang/String;

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Tg6;

    iput-object v0, v1, LX/0Tg6;->A02:Ljava/lang/String;

    goto/16 :goto_12

    :pswitch_26
    check-cast v0, Ljava/util/Map;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tg6;

    iput-object v0, v1, LX/0Tg6;->A03:Ljava/util/Map;

    goto/16 :goto_12

    :pswitch_27
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    const/4 v1, 0x0

    invoke-static {v2, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A03(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-boolean v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0Q:Z

    if-eqz v0, :cond_38

    :goto_b
    const/4 v1, 0x1

    :cond_38
    :goto_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast v0, LX/0caL;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A1B(LX/0caL;)V

    goto/16 :goto_12

    :pswitch_29
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A1C(Ljava/lang/CharSequence;)V

    goto/16 :goto_12

    :pswitch_2a
    check-cast v0, LX/0caK;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A1B(LX/0caK;)V

    goto/16 :goto_12

    :pswitch_2b
    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TlU;

    invoke-static {v0}, LX/0TlU;->A00(LX/0TlU;)LX/0RXu;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TlU;

    invoke-static {v0}, LX/0TlU;->A00(LX/0TlU;)LX/0RXu;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TMH;

    goto :goto_d

    :pswitch_2e
    check-cast v0, LX/0Wyv;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TiY;

    iget-object v1, v1, LX/0TiY;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v2, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0D:LX/1aA8;

    const/16 v1, 0x1c

    invoke-static {v0, v3, v2, v1}, LX/0akv;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    iget-object v1, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_2f
    check-cast v0, LX/0Wyv;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TiY;

    iget-object v1, v1, LX/0TiY;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v2, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0D:LX/1aA8;

    const/16 v1, 0x1c

    invoke-static {v0, v3, v2, v1}, LX/0akv;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    iget-object v1, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_30
    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TMH;

    :goto_d
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TMH;->A0S(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_12

    :pswitch_31
    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tj7;

    iget-object v1, v1, LX/0Tj7;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00gq;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x1a

    invoke-static {v0, v3, v2, v1}, LX/0akv;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_12

    :pswitch_32
    check-cast v0, LX/0Wyv;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TgB;

    const/16 v28, 0x0

    iget-object v14, v0, LX/0Wyv;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/0Wyv;->A0C:Ljava/lang/String;

    iget-object v15, v0, LX/0Wyv;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0Wyv;->A0A:Ljava/lang/String;

    iget-object v3, v0, LX/0Wyv;->A09:Ljava/lang/String;

    iget-object v7, v0, LX/0Wyv;->A02:LX/0UDz;

    iget-object v8, v0, LX/0Wyv;->A03:LX/0ULa;

    iget-object v2, v0, LX/0Wyv;->A0E:LX/017L;

    iget-object v1, v0, LX/0Wyv;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0Wyv;->A07:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v26

    new-instance v6, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v9

    move-object/from16 v27, v2

    move/from16 v29, v28

    move-object/from16 v17, v4

    invoke-direct/range {v6 .. v29}, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;-><init>(LX/0UDz;LX/0ULa;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/017L;ZZ)V

    iget-object v0, v5, LX/0TgB;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v2, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v5}, LX/0TMH;->A0O()LX/0DMD;

    move-result-object v1

    sget-object v0, LX/0DMD;->A03:LX/0DMD;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v4, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;

    invoke-direct {v4, v2, v6, v0, v1}, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;-><init>(Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;FZ)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0SY2;

    invoke-direct {v0, v5, v1}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v4, v0}, LX/0Vpi;->A00(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_12

    :pswitch_33
    check-cast v0, Ljava/util/List;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TgB;

    iget-object v5, v6, LX/0TgB;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    if-nez v5, :cond_39

    const-string v0, "onResult"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wyv;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0XCm;->A01(LX/0Wyv;Z)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_3a
    new-instance v1, LX/0Zrw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Zrw;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, LX/0BQD;->A1X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, LX/0TMH;->A0S(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_12

    :pswitch_34
    check-cast v0, LX/0Ve6;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TiZ;

    iget-object v1, v1, LX/0TiZ;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v0, v0, LX/0Ve6;->A00:LX/0VhJ;

    invoke-static {v0}, LX/0XCm;->A00(LX/0VhJ;)LX/0Wyv;

    move-result-object v3

    iget-object v2, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A05:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v5, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0P:Ljava/lang/String;

    if-eqz v5, :cond_3b

    iget-object v1, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/0iQ7;

    sget-object v0, LX/0iQ7;->A02:LX/0iQ7;

    if-ne v1, v0, :cond_3b

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x6

    new-instance v2, LX/0akp;

    invoke-direct/range {v2 .. v7}, LX/0akp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_12

    :cond_3b
    iget-boolean v0, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0f:Z

    if-eqz v0, :cond_3c

    iget-object v0, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A06()V

    :cond_3c
    iget-object v2, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0F:LX/1aXn;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0G:LX/0Nhd;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_35
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v4, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0xox;

    iget-object v0, v4, LX/0xox;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3d

    const/4 v3, 0x0

    :goto_f
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_3d
    iget-object v0, v4, LX/0xox;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    add-float/2addr v2, v3

    cmpg-float v0, v2, v1

    if-gez v0, :cond_3e

    const/4 v2, 0x0

    :cond_3e
    iget-object v0, v4, LX/0xox;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    sub-float v3, v2, v0

    iget-object v1, v4, LX/0xox;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0xox;->A06:LX/0RU1;

    invoke-static {v0}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v1

    iget v0, v4, LX/0xox;->A01:F

    cmpg-float v1, v1, v0

    if-gtz v1, :cond_3f

    iget-object v0, v4, LX/0xox;->A06:LX/0RU1;

    invoke-static {v0}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    :cond_3f
    iget-object v1, v4, LX/0xox;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0xox;->A09:LX/021X;

    iget-object v0, v4, LX/0xox;->A06:LX/0RU1;

    invoke-static {v0}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v1

    iget v0, v4, LX/0xox;->A01:F

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v0

    const/4 v0, 0x0

    if-ltz v1, :cond_40

    const/4 v0, 0x1

    :cond_40
    invoke-static {v2, v0}, LX/021X;->A05(LX/021X;Z)V

    goto :goto_f

    :pswitch_36
    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UkS;

    iget-boolean v1, v2, LX/0UkS;->A01:Z

    if-eqz v1, :cond_42

    iget-boolean v1, v2, LX/0UkS;->A02:Z

    if-nez v1, :cond_42

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0UkS;->A02:Z

    iget-object v1, v2, LX/0UkS;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_11

    :pswitch_37
    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H1h;

    iget-boolean v1, v2, LX/0H1h;->A03:Z

    if-nez v1, :cond_42

    goto :goto_10

    :pswitch_38
    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H1h;

    iget-boolean v1, v2, LX/0H1h;->A03:Z

    if-nez v1, :cond_42

    :goto_10
    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0H1h;->A03:Z

    iget-object v1, v2, LX/0H1h;->A02:Lkotlin/jvm/functions/Function1;

    :goto_11
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_39
    check-cast v0, LX/079t;

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0dco;

    check-cast v1, LX/085w;

    iget-object v1, v1, LX/085w;->A03:LX/0wpU;

    invoke-interface {v1, v0}, LX/0wpU;->Geg(LX/079t;)V

    goto/16 :goto_12

    :pswitch_3a
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dco;

    invoke-interface {v1, v0}, LX/0dco;->GZw(Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_3b
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dco;

    invoke-interface {v1, v0}, LX/0dco;->Fd6(Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_3c
    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v2, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0dco;

    check-cast v2, LX/085w;

    sget-object v4, LX/03gx;->A00:LX/03gx;

    iget-object v2, v2, LX/085w;->A01:Landroid/content/res/Resources;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    long-to-double v6, v0

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v3, LX/05vE;->A06:LX/05vE;

    invoke-static/range {v2 .. v8}, LX/03gx;->A09(Landroid/content/res/Resources;LX/05vE;LX/03gx;Ljava/lang/Integer;DZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3d
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dco;

    invoke-interface {v1, v0}, LX/0dco;->GZV(Ljava/lang/String;)V

    goto :goto_12

    :pswitch_3e
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0F0c;

    invoke-virtual {v0, v1}, LX/0F0c;->A02(F)V

    goto :goto_12

    :pswitch_3f
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gTf;

    iget-object v5, v6, LX/0gTf;->A01:LX/021X;

    :cond_41
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0xxp;

    const/4 v4, 0x0

    const/4 v2, 0x1

    iget-object v1, v1, LX/0xxp;->A01:LX/02bQ;

    invoke-static {v0, v1, v2}, LX/0xxp;->A00(Ljava/lang/String;LX/02bQ;Z)LX/0xxp;

    move-result-object v1

    invoke-interface {v5, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v1, LX/0aiu;

    invoke-direct {v1, v6, v0, v4, v2}, LX/0aiu;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_12

    :pswitch_40
    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TC6;

    invoke-static {v0}, LX/0TC6;->A01(LX/0TC6;)V

    goto :goto_12

    :pswitch_41
    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TC6;

    invoke-static {v0}, LX/0TC6;->A01(LX/0TC6;)V

    goto :goto_12

    :pswitch_42
    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TC5;

    invoke-static {v0}, LX/0TC5;->A00(LX/0TC5;)V

    goto :goto_12

    :pswitch_43
    invoke-static {v0, v5}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TC5;

    invoke-static {v0}, LX/0TC5;->A00(LX/0TC5;)V

    :cond_42
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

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
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
