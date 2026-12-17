.class public final LX/0BYI;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0BYI;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0chl;

    const-string v6, "startAlbumMedia(Lcom/instagram/pendingmedia/model/PendingMedia;Ljava/util/List;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "startAlbumMedia"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/11yf;

    const-string v6, "onTap(FF)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onTap"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0AkU;

    const-string v6, "openUrl(Ljava/lang/String;Lcom/instagram/urlsource/UrlSource;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "openUrl"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/090D;

    const-string v6, "updateViewerChrome(ZZ)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "updateViewerChrome"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0Ta7;

    const-string v6, "resumeAdsOnPauseCtaPresentation(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "resumeAdsOnPauseCtaPresentation"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0XqZ;

    const-string v6, "onExpandedCopyTapped(FF)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onExpandedCopyTapped"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0TDC;

    const-string v6, "moveDragBack(FF)Linstagram/features/clips/viewer/feature/topoffeed/domain/ClipsTopOfFeedDragBackStep;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "moveDragBack"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/08C0;

    const-string v6, "validateAndMapMedia(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/domain/ClipsMidcardVirtualVideoClipResult;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "validateAndMapMedia"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/088j;

    const-string v6, "resolveEffectiveMedias(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "resolveEffectiveMedias"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/08C2;

    const-string v6, "computePlayerPoolSize(II)I"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "computePlayerPoolSize"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/08C2;

    const-string v6, "validatePlayback(Lcom/instagram/clips/model/ClipsItem;I)Z"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "validatePlayback"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/08ET;

    const-string v6, "reportPageTap(Ljava/lang/String;Lcom/facebook/analytics/structuredlogger/enums/IGGlimmerInteractionActionType;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "reportPageTap"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/08ET;

    const-string v6, "unregister(Ljava/lang/String;Linstagram/features/clips/analytics/glimmer/GlimmerInteractionCaptureBridge;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "unregister"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/08ET;

    const-string v6, "register(Ljava/lang/String;Linstagram/features/clips/analytics/glimmer/GlimmerInteractionCaptureBridge;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "register"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/078m;

    const-string v6, "onClosedCaptionsTranslationStatusChanged(ZLjava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onClosedCaptionsTranslationStatusChanged"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/0G3d;

    const-string v6, "updateVideoPlaybackProgress(II)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "updateVideoPlaybackProgress"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/07ER;

    const-string v6, "onDirectResharesNuxDismissed(Lcom/instagram/clips/model/ClipsItem;Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onDirectResharesNuxDismissed"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0WeB;

    const-string v6, "onCoverCleared(Ljava/lang/String;I)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onCoverCleared"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0WeB;

    const-string v6, "onCoverLoaded(Ljava/lang/String;I)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onCoverLoaded"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0TDD;

    const-string v6, "logCardShown(Ljava/lang/String;Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "logCardShown"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0BIk;

    const-string v6, "maybeLogCtaTap(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "maybeLogCtaTap"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0Xn3;

    const-string v6, "isInputValid(Ljava/lang/String;Ljava/lang/CharSequence;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "isInputValid"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0FEn;

    const-string v6, "onScrollStateChanged(Landroid/view/View;I)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onScrollStateChanged"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v6, "onTrimEndUpdated(FZ)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onTrimEndUpdated"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v6, "onTrimStartUpdated(FZ)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onTrimStartUpdated"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0GWg;

    const-string v6, "onPresetVisible(Ljava/lang/String;I)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onPresetVisible"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0GRC;

    const-string v6, "onNegativeFeedbackOptionClicked(Lcom/meta/metaai/shared/feedback/model/FeedbackSource;Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onNegativeFeedbackOptionClicked"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0Tks;

    const-string v6, "navToNegativeFeedback$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;F)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "navToNegativeFeedback"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0Tks;

    const-string v6, "onImageSaved(ZLjava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onImageSaved"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0Tg6;

    const-string v6, "onImageSaved(ZLjava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onImageSaved"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0Tg6;

    const-string v6, "navToNegativeFeedback$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;F)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "navToNegativeFeedback"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0Tg6;

    const-string v6, "onCurrentMediaUpdated$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onCurrentMediaUpdated"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0TlU;

    const-string v6, "showSavedToast(ZLjava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "showSavedToast"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0TiY;

    const-string v6, "openCameraRollClicked(Lcom/meta/foa/hostapp/mediapicker/MediaPickerType;Lcom/meta/metaai/imagine/canvas/model/InspirationNavigationDestination;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "openCameraRollClicked"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0TgB;

    const-string v6, "onImageSaved(ZLjava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onImageSaved"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0Tj7;

    const-string v6, "openCameraRollClicked(Lcom/meta/foa/hostapp/mediapicker/MediaPickerType;Lcom/meta/metaai/imagine/canvas/model/CanvasIcebreakersNavigationState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "openCameraRollClicked"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0TgB;

    const-string v6, "onMediaSelected$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment(Ljava/util/List;Ljava/util/Map;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onMediaSelected"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0XiC;

    const-string v6, "parse(Ljava/lang/String;Lcom/meta/foa/session/FoaUserSession;)Llibraries/foa/products/unifiedresponse/core/models/UnifiedResponseModel$UnifiedResponseDataModel;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "parse"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0dco;

    const/16 v0, 0x5af

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x2

    const/16 v0, 0x5ae

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0TC5;

    const-string v6, "onViewDetailsClicked(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onViewDetailsClicked"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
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
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    iget v0, v4, LX/0BYI;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v10, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    iget-object v4, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0TC5;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x27

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app_size"

    invoke-virtual {v3, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0TC5;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0TBw;

    invoke-direct {v2}, LX/0TBw;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    new-instance v1, LX/00da;

    invoke-direct {v1, v0}, LX/00da;-><init>(LX/00gi;)V

    iget-object v0, v4, LX/0TC5;->A06:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00da;->A0R(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00da;->A01()I

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v10, Ljava/util/List;

    check-cast v9, Ljava/util/Map;

    invoke-static {v10, v9, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TgB;

    const/4 v6, 0x0

    iget-object v4, v5, LX/0TgB;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    if-nez v4, :cond_1

    const-string v0, "onResult"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wyv;

    invoke-static {v0, v6}, LX/0XCm;->A01(LX/0Wyv;Z)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v0, LX/0Zrx;

    invoke-direct {v0, v2, v9}, LX/0Zrx;-><init>(Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v4, v0}, LX/0BQD;->A1X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TgB;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0d:Z

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    :cond_3
    invoke-virtual {v5, v3}, LX/0TMH;->A0S(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_1
    check-cast v10, LX/0UCO;

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0TkS;->A02(Landroidx/fragment/app/Fragment;)LX/0TkS;

    move-result-object v7

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v7}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v3, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;

    invoke-direct {v3, v10, v1, v0, v8}, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;-><init>(LX/0UCO;Ljava/lang/String;IZ)V

    new-instance v6, LX/0bbf;

    invoke-direct {v6, v8, v9, v7, v2}, LX/0bbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_2
    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0TgB;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x1e

    if-eqz v0, :cond_4

    const/16 v1, 0x1d

    :cond_4
    new-instance v0, LX/0qpq;

    invoke-direct {v0, v2, v1}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0TgB;->A04(LX/0TgB;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v10, LX/0UCO;

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0TkU;->A02(Landroidx/fragment/app/Fragment;)LX/0TkU;

    move-result-object v7

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v7}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v3, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;

    invoke-direct {v3, v10, v1, v0, v6}, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;-><init>(LX/0UCO;Ljava/lang/String;IZ)V

    new-instance v6, LX/0bbf;

    invoke-direct {v6, v0, v9, v7, v2}, LX/0bbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    const/4 v1, 0x0

    sget-object v0, LX/0ULj;->A1f:LX/0ULj;

    invoke-static {v5, v0}, LX/0VzJ;->A00(Landroid/content/Context;LX/0ULj;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v7

    const/4 v0, 0x0

    new-instance v13, LX/0WVS;

    invoke-direct {v13, v0, v1, v1}, LX/0WVS;-><init>(Ljava/lang/Float;ZZ)V

    sget-object v12, LX/0V5x;->A06:LX/0V5x;

    new-instance v10, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v10, v1, v1, v1, v1}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    sget-object v0, LX/0V7g;->A04:LX/0V7g;

    sget-object v9, LX/0V4B;->A0c:LX/0V61;

    sget-object v11, LX/0V4B;->A0e:LX/0V6h;

    sget-object v8, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    invoke-static/range {v7 .. v13}, LX/0F2W;->A04(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V6h;LX/0V5x;LX/0rxn;)LX/0rcn;

    move-result-object v2

    const/16 v1, 0x90

    new-instance v0, LX/0URR;

    invoke-direct {v0, v6, v3, v1}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2, v4, v0}, LX/0V5Q;->A01(Landroid/content/Context;LX/0qyr;LX/0rcn;LX/0dAN;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0TlU;

    iget-object v1, v2, LX/0X0A;->A00:Landroid/content/Context;

    if-eqz v0, :cond_5

    const v0, 0x7f135a1f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_3
    invoke-static {v2, v0, v1}, LX/0TlU;->A07(LX/0TlU;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const v0, 0x7f135a1d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_5
    check-cast v10, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Tg6;

    iput-object v10, v0, LX/0Tg6;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iput-boolean v1, v0, LX/0Tg6;->A07:Z

    goto/16 :goto_0

    :pswitch_6
    check-cast v10, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v9}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Tg6;

    iget-object v0, v5, LX/0Tg6;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    new-instance v4, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;

    invoke-direct {v4, v0, v10, v2, v1}, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;-><init>(Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;FZ)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v2

    const/16 v1, 0xd

    goto :goto_4

    :pswitch_7
    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Tg6;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x22

    if-eqz v0, :cond_6

    const/16 v1, 0x21

    :cond_6
    new-instance v0, LX/0qpq;

    invoke-direct {v0, v2, v1}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Tg6;->A04(LX/0Tg6;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Tks;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x26

    if-eqz v0, :cond_7

    const/16 v1, 0x25

    :cond_7
    new-instance v0, LX/0qpq;

    invoke-direct {v0, v2, v1}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Tks;->A04(LX/0Tks;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v10, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v9}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v10, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Tks;

    invoke-virtual {v5}, LX/0Tks;->A0U()Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v0

    iget-object v2, v0, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A04:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v5}, LX/0TMH;->A0O()LX/0DMD;

    move-result-object v1

    sget-object v0, LX/0DMD;->A03:LX/0DMD;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v4, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;

    invoke-direct {v4, v2, v10, v3, v0}, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;-><init>(Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;FZ)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v2

    const/16 v1, 0xf

    :goto_4
    new-instance v0, LX/0D7R;

    invoke-direct {v0, v5, v1}, LX/0D7R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v4, v0}, LX/0Vpi;->A00(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v9, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    invoke-static {v10, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0GRC;

    if-eqz v9, :cond_8

    iget-object v0, v9, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    if-eqz v0, :cond_8

    iget-object v12, v0, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A03:Ljava/lang/String;

    iget-object v13, v0, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A04:Ljava/lang/String;

    if-eqz v12, :cond_8

    if-eqz v13, :cond_8

    invoke-static {v11}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v14, 0x0

    const/4 v15, 0x3

    new-instance v9, LX/0ajv;

    invoke-direct/range {v9 .. v15}, LX/0ajv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v9, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v11, LX/0GRC;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    check-cast v10, Ljava/lang/String;

    invoke-static {v9, v10}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    iget-object v3, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0GWg;

    iget-object v0, v3, LX/0GWg;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XeI;

    iget-object v2, v0, LX/0XeI;->A02:LX/02bQ;

    if-eqz v2, :cond_0

    invoke-static {v2, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VeZ;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0VeZ;->A02:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0GWg;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0GWg;->A02:LX/0XNM;

    iget-object v5, v0, LX/0XNM;->A01:LX/0XlR;

    iget-object v8, v4, LX/0VeZ;->A02:Ljava/lang/String;

    iget-object v9, v4, LX/0VeZ;->A00:Ljava/lang/String;

    iget-boolean v0, v4, LX/0VeZ;->A05:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/0i4O;->A04:LX/0i4O;

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v7, "presets"

    move-object v11, v8

    invoke-virtual/range {v5 .. v11}, LX/0XlR;->A05(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    if-lt v6, v0, :cond_0

    iget-object v4, v3, LX/0GWg;->A04:Ljava/lang/String;

    iget-boolean v0, v3, LX/0GWg;->A0D:Z

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/0GWg;->A06:LX/01uh;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0i4O;->A03:LX/0i4O;

    goto :goto_5

    :cond_b
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0akp;

    invoke-direct {v0, v3, v4, v1}, LX/0akp;-><init>(LX/0GWg;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0GWg;->A06:LX/01uh;

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v10}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    iget-object v6, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    invoke-static {v6}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A00(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)LX/0GSC;

    move-result-object v5

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0GSC;->A0B:Z

    iget-wide v1, v5, LX/0GSC;->A02:J

    long-to-float v0, v1

    mul-float/2addr v3, v0

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-long v0, v0

    iput-wide v0, v5, LX/0GSC;->A01:J

    iget-wide v2, v5, LX/0GSC;->A00:J

    sub-long/2addr v2, v0

    iget-wide v0, v5, LX/0GSC;->A03:J

    invoke-static {v2, v3, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v8

    iget-object v4, v5, LX/0GSC;->A09:LX/021X;

    :cond_c
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, LX/0Ww1;

    invoke-static {v8, v9}, LX/081P;->A00(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v14, v0

    if-eqz v10, :cond_f

    iget-wide v15, v5, LX/0GSC;->A01:J

    long-to-float v12, v15

    iget-wide v1, v5, LX/0GSC;->A02:J

    long-to-float v0, v1

    div-float/2addr v12, v0

    :goto_6
    iget v13, v7, LX/0Ww1;->A00:F

    iget-object v11, v7, LX/0Ww1;->A04:LX/02bQ;

    iget-boolean v0, v7, LX/0Ww1;->A05:Z

    move/from16 v17, v0

    invoke-static/range {v11 .. v17}, LX/0Ww1;->A00(LX/02bQ;FFIJZ)LX/0Ww1;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v3, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/021X;

    :cond_d
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Xqj;

    if-eqz v10, :cond_e

    const/4 v0, 0x0

    :goto_7
    invoke-static {v1, v0}, LX/0Xqj;->A09(LX/0Xqj;Z)LX/0Xqj;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :cond_e
    iget-boolean v0, v1, LX/0Xqj;->A0U:Z

    goto :goto_7

    :cond_f
    iget-wide v15, v7, LX/0Ww1;->A03:J

    iget v12, v7, LX/0Ww1;->A01:F

    goto :goto_6

    :pswitch_d
    invoke-static {v10}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    iget-object v6, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    invoke-static {v6}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A00(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)LX/0GSC;

    move-result-object v5

    iget-wide v1, v5, LX/0GSC;->A02:J

    long-to-float v0, v1

    mul-float/2addr v3, v0

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-long v2, v0

    iput-wide v2, v5, LX/0GSC;->A00:J

    iget-wide v0, v5, LX/0GSC;->A01:J

    sub-long/2addr v2, v0

    iget-wide v0, v5, LX/0GSC;->A03:J

    invoke-static {v2, v3, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v8

    iget-object v4, v5, LX/0GSC;->A09:LX/021X;

    :cond_10
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, LX/0Ww1;

    invoke-static {v8, v9}, LX/081P;->A00(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v14, v0

    if-eqz v10, :cond_13

    iget-wide v15, v5, LX/0GSC;->A00:J

    long-to-float v12, v15

    iget-wide v1, v5, LX/0GSC;->A02:J

    long-to-float v0, v1

    div-float/2addr v12, v0

    :goto_8
    iget v13, v7, LX/0Ww1;->A00:F

    iget-object v11, v7, LX/0Ww1;->A04:LX/02bQ;

    iget-boolean v0, v7, LX/0Ww1;->A05:Z

    move/from16 v17, v0

    invoke-static/range {v11 .. v17}, LX/0Ww1;->A00(LX/02bQ;FFIJZ)LX/0Ww1;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v3, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/021X;

    :cond_11
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Xqj;

    if-eqz v10, :cond_12

    const/4 v0, 0x0

    :goto_9
    invoke-static {v1, v0}, LX/0Xqj;->A09(LX/0Xqj;Z)LX/0Xqj;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_0

    :cond_12
    iget-boolean v0, v1, LX/0Xqj;->A0U:Z

    goto :goto_9

    :cond_13
    iget-wide v15, v7, LX/0Ww1;->A03:J

    iget v12, v7, LX/0Ww1;->A01:F

    goto :goto_8

    :pswitch_e
    check-cast v10, Landroid/view/View;

    invoke-static {v9, v10}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0FEn;

    invoke-interface {v0, v10, v1}, LX/0FEn;->GEg(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v10, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    invoke-static {v10, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIk;

    invoke-virtual {v0, v10, v9}, LX/0BIk;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v10, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TDD;

    sget-object v0, LX/0TDD;->A0C:LX/0Xl0;

    iget-object v0, v3, LX/0TDD;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Un8;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0TDD;->A05:LX/0WeB;

    iget-object v11, v0, LX/0Un8;->A02:Ljava/util/List;

    iget-object v2, v0, LX/0Un8;->A03:Ljava/util/Set;

    iget-object v13, v0, LX/0Un8;->A01:Ljava/lang/String;

    iget-object v14, v0, LX/0Un8;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0TDD;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v1, LX/0WeB;->A01:Ljava/util/Map;

    invoke-interface {v5, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0WeB;->A00:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_14

    sget-object v4, LX/02jc;->A00:LX/02jc;

    :cond_14
    iget-object v0, v1, LX/0WeB;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01zy;

    const v0, 0x1ca53783

    new-instance v6, LX/0XfZ;

    invoke-direct {v6, v1, v0}, LX/0XfZ;-><init>(LX/01zy;I)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uj2;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/0Uj2;->A00:Ljava/lang/Integer;

    :cond_16
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_15

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v12, LX/0We0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0We0;->A01:LX/0XfZ;

    iput-object v3, v12, LX/0We0;->A02:Ljava/util/Set;

    iput v0, v12, LX/0We0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, LX/0We0;->A01:LX/0XfZ;

    const/16 v16, 0x9

    new-instance v10, LX/0qpj;

    invoke-direct/range {v10 .. v16}, LX/0qpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1, v10}, LX/0XfZ;->A00(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    if-eqz v9, :cond_18

    iget-object v0, v12, LX/0We0;->A01:LX/0XfZ;

    iget-object v1, v0, LX/0XfZ;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_18
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v4, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uj2;

    if-eqz v2, :cond_19

    iget-object v1, v2, LX/0Uj2;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_19

    iget-object v0, v2, LX/0Uj2;->A01:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0We0;->A00(LX/0We0;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    iget-object v2, v12, LX/0We0;->A02:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    iget v0, v12, LX/0We0;->A00:I

    if-ge v1, v0, :cond_1b

    iget-object v1, v12, LX/0We0;->A01:LX/0XfZ;

    const-string v0, "first_cover_displayed"

    invoke-virtual {v1, v0}, LX/0XfZ;->A01(Ljava/lang/String;)V

    :cond_1b
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v12, LX/0We0;->A01:LX/0XfZ;

    const-string v0, "all_covers_displayed"

    invoke-virtual {v1, v0}, LX/0XfZ;->A01(Ljava/lang/String;)V

    const-string v0, "render_end"

    invoke-virtual {v1, v0}, LX/0XfZ;->A01(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0BRE;->A1N(LX/0XfZ;S)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v9, v10}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v4, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0WeB;

    iget-object v0, v4, LX/0WeB;->A00:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1c

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v0, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    check-cast v3, Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/0Uj2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Uj2;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Uj2;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0WeB;->A01:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0We0;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0We0;->A01:LX/0XfZ;

    iget-object v0, v3, LX/0XfZ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v4, LX/0We0;->A02:Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    iget v0, v4, LX/0We0;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_1d

    const-string v0, "first_cover_displayed"

    invoke-virtual {v3, v0}, LX/0XfZ;->A01(Ljava/lang/String;)V

    :cond_1d
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0We0;->A01:LX/0XfZ;

    const-string v0, "all_covers_displayed"

    invoke-virtual {v1, v0}, LX/0XfZ;->A01(Ljava/lang/String;)V

    const-string v0, "render_end"

    invoke-virtual {v1, v0}, LX/0XfZ;->A01(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0BRE;->A1N(LX/0XfZ;S)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v9, v10}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0WeB;

    iget-object v2, v0, LX/0WeB;->A00:Ljava/util/Map;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    check-cast v10, LX/04Ic;

    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/07ER;

    iget-object v0, v4, LX/07ER;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v0}, LX/0BRI;->A17(LX/04Ic;Lkotlin/jvm/functions/Function0;)LX/09QR;

    move-result-object v1

    iget-boolean v0, v1, LX/09QR;->A1X:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1e

    iget-object v2, v1, LX/09QR;->A0J:LX/00I0;

    if-eqz v2, :cond_1e

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/00I0;->A0v:J

    :cond_1e
    iget-object v3, v4, LX/07ER;->A05:LX/0Skl;

    check-cast v3, LX/072h;

    sget-object v2, LX/0CCW;->A0k:LX/0CCa;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v10, v2, v3, v1, v0}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    iget-object v0, v4, LX/07ER;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v0

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/07ER;->A09:LX/078b;

    invoke-virtual {v0}, LX/078b;->A1S()V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0G3d;

    if-lez v5, :cond_1f

    iput v5, v4, LX/0G3d;->A0F:I

    iget-boolean v0, v4, LX/0G3d;->A0h:Z

    if-eqz v0, :cond_1f

    int-to-float v1, v5

    iget v0, v4, LX/0G3d;->A07:F

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-static {v4, v0}, LX/0G3d;->A09(LX/0G3d;I)V

    :cond_1f
    iget-object v0, v4, LX/0G3d;->A0O:LX/0XkY;

    iget-boolean v0, v0, LX/0XkY;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0G3d;->A0R:Ljava/lang/Integer;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v1, v4, LX/0G3d;->A0H:J

    cmp-long v0, v8, v1

    if-gez v0, :cond_23

    iget-object v0, v4, LX/0G3d;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_b
    const/4 v2, 0x1

    if-ge v7, v3, :cond_20

    iget-boolean v0, v4, LX/0G3d;->A0c:Z

    if-nez v0, :cond_20

    sub-int v0, v6, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sub-int v0, v6, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v1, v0, :cond_21

    iput-boolean v2, v4, LX/0G3d;->A0c:Z

    :cond_20
    if-lt v6, v7, :cond_21

    sub-int v1, v6, v7

    const/16 v0, 0x1f4

    if-le v1, v0, :cond_23

    :cond_21
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0G3d;->A0Q:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_22
    move v3, v7

    goto :goto_b

    :cond_23
    invoke-static {v4}, LX/0G3d;->A06(LX/0G3d;)V

    :cond_24
    const/4 v1, 0x0

    if-lez v5, :cond_25

    int-to-float v1, v6

    int-to-float v0, v5

    invoke-static {v1, v0}, LX/0821;->A01(FF)F

    move-result v1

    :cond_25
    iget v0, v4, LX/0G3d;->A07:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, v4, LX/0G3d;->A07:F

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    check-cast v9, Ljava/lang/String;

    iget-object v3, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/078m;

    const-string v0, "android_purge_26_q2_ClipsVideoSubtitlesController_onClosedCaptionsTranslationStatusChanged"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v3, LX/078m;->A05:LX/0CMJ;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0CMJ;->A01:Z

    if-eq v0, v5, :cond_26

    iput-boolean v5, v1, LX/0CMJ;->A01:Z

    :cond_26
    iget-object v0, v1, LX/0CMJ;->A02:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v3, LX/078m;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ruo;

    invoke-interface {v0, v2, v5, v9}, LX/0ruo;->GdJ(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_c

    :pswitch_16
    invoke-static {v10, v9, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ET;

    iget-object v0, v0, LX/08ET;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v10, v9, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ET;

    iget-object v0, v0, LX/08ET;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_18
    check-cast v9, LX/0URM;

    invoke-static {v10, v9, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ET;

    iget-object v0, v0, LX/08ET;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XfK;

    if-eqz v2, :cond_0

    iget-object v8, v2, LX/0XfK;->A05:LX/0F9d;

    iget-object v11, v2, LX/0XfK;->A04:LX/0VDN;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0XfK;->A00(LX/0XfK;J)J

    move-result-wide v16

    iget-object v13, v2, LX/0XfK;->A09:Ljava/lang/String;

    iget-object v12, v2, LX/0XfK;->A07:Ljava/lang/Long;

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v17}, LX/0F9d;->A01(LX/0URM;LX/0Ez4;LX/0VDN;Ljava/lang/Long;Ljava/lang/String;JJ)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v10}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v9}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    iget-object v4, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0XqZ;

    iget-boolean v0, v4, LX/0XqZ;->A0W:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0XqZ;->A0X:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0XqZ;->A0L:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0XqZ;->A03(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0XqZ;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x1

    new-instance v1, LX/0ayu;

    invoke-direct/range {v1 .. v7}, LX/0ayu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-static {v4, v1}, LX/0XqZ;->A08(LX/0XqZ;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v10, LX/04Ic;

    check-cast v9, LX/09QR;

    invoke-static {v10, v9, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta7;

    invoke-interface {v0, v10, v9}, LX/0Ta7;->H3Y(LX/04Ic;LX/09QR;)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/090D;

    invoke-virtual {v0, v2, v1}, LX/090D;->A03(ZZ)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v10, Ljava/lang/String;

    check-cast v9, LX/03pj;

    invoke-static {v10, v9, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AkU;

    invoke-static {v9, v0, v10}, LX/0AkU;->A04(LX/03pj;LX/0AkU;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v10, Ljava/lang/String;

    check-cast v9, LX/03pj;

    invoke-static {v10, v9, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AkU;

    invoke-static {v9, v0, v10}, LX/0AkU;->A04(LX/03pj;LX/0AkU;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v10}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v9}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0avn;

    invoke-interface {v0, v2, v1}, LX/0avn;->GRt(FF)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v10, LX/05iG;

    check-cast v9, Ljava/util/List;

    invoke-static {v10, v9, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0chl;

    invoke-interface {v0, v10, v9}, LX/0chl;->Hlm(LX/05iG;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v10, LX/04nw;

    check-cast v9, Landroid/graphics/RectF;

    invoke-static {v10, v9, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dco;

    check-cast v2, LX/085w;

    iget-object v1, v2, LX/085w;->A02:LX/0MGE;

    instance-of v0, v1, LX/074o;

    if-eqz v0, :cond_27

    move-object v0, v1

    check-cast v0, LX/074o;

    iget-boolean v0, v0, LX/074o;->A0d:Z

    if-eqz v0, :cond_28

    :cond_27
    instance-of v0, v1, LX/068o;

    if-nez v0, :cond_28

    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_28
    iget-object v0, v2, LX/085w;->A03:LX/0wpU;

    invoke-interface {v0, v9, v10}, LX/0voS;->GZX(Landroid/graphics/RectF;LX/04nw;)Z

    move-result v0

    goto/16 :goto_d

    :pswitch_21
    check-cast v10, Ljava/lang/String;

    check-cast v9, LX/0dAN;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v11, 0x0

    :try_start_0
    invoke-static {v10}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "["

    const/4 v13, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v0, v13}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v13, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0ovX;

    invoke-direct {v0, v3, v1}, LX/0ovX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-virtual {v0}, LX/02dd;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "sections"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_29

    move-object v4, v2

    :cond_2a
    check-cast v4, Lorg/json/JSONObject;

    if-nez v4, :cond_2c

    return-object v11

    :cond_2b
    const-string v0, "{"

    invoke-static {v1, v0, v13}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_2c
    invoke-static {v4}, LX/0Ndy;->A00(Lorg/json/JSONObject;)LX/0Ndy;

    move-result-object v10

    sget-object v12, LX/0ULb;->A09:LX/0ULb;

    move v14, v13

    invoke-static/range {v9 .. v14}, LX/0XhH;->A00(LX/0dAN;Ljava/lang/Object;Ljava/lang/String;LX/0ULb;ZZ)LX/0tgN;

    move-result-object v0

    return-object v0

    :cond_2d
    return-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to parse unified response payload"

    const-string v0, "MetaAiVoiceUnifiedResponseHelper"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v11

    :pswitch_22
    check-cast v10, Ljava/lang/String;

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10, v9}, LX/0Xn3;->A00(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast v10, LX/04Ic;

    invoke-static {v9, v10}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    const/4 v0, 0x0

    iget-object v2, v10, LX/04Ic;->A0f:LX/08Gp;

    sget-object v1, LX/08Gp;->A0P:LX/08Gp;

    if-ne v2, v1, :cond_2e

    invoke-static {v10}, LX/08Gl;->A0C(LX/04Ic;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v3, v1, :cond_2e

    const/4 v0, 0x1

    :cond_2e
    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {v10, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/088j;

    sget-object v0, LX/0iHG;->A03:LX/0iHG;

    invoke-static {v0, v9}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v1, LX/088j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dEI;->A00(Lcom/instagram/common/session/UserSession;)LX/0dEI;

    move-result-object v0

    iget-object v1, v0, LX/0dEI;->A01:Ljava/util/List;

    if-eqz v1, :cond_2f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    return-object v1

    :cond_2f
    return-object p1

    :pswitch_26
    check-cast v10, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "android_purge_26_q3_ClipsMidcardVirtualVideoPlayerUseCase_validateAndMapMedia"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-nez v10, :cond_30

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_e
    new-instance v1, LX/0aCW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aCW;->A00:Ljava/lang/Integer;

    :goto_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_30
    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {v10}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0H()V
    :try_end_1
    .catch Lcom/facebook/mediacomposition/shared/util/ValidationException; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v4, LX/0VNn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0VNn;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-boolean v2, v4, LX/0VNn;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-static {v1, v0, v10, v1}, LX/0Dce;->A03(LX/0PxH;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    new-instance v1, LX/0aCX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0aCX;->A01:LX/0VNn;

    iput-wide v2, v1, LX/0aCX;->A00:J

    goto :goto_f

    :catch_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_e

    :pswitch_27
    invoke-static {v10}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v9}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v4, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0TDC;

    iget v2, v4, LX/0TDC;->A01:F

    add-float/2addr v3, v2

    const/4 v1, 0x0

    iget v0, v4, LX/0TDC;->A00:F

    invoke-static {v3, v1, v0}, LX/019l;->A05(FFF)F

    move-result v3

    iput v3, v4, LX/0TDC;->A01:F

    sub-float/2addr v3, v2

    mul-float v2, v3, v5

    iget v0, v4, LX/0TDC;->A00:F

    div-float/2addr v2, v0

    add-float/2addr v5, v0

    mul-float/2addr v3, v5

    div-float/2addr v3, v0

    new-instance v1, LX/0UjH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0UjH;->A01:F

    iput v3, v1, LX/0UjH;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_20
        :pswitch_21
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
        :pswitch_22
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
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
