.class public final LX/0NP6;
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

    iput p2, p0, LX/0NP6;->$t:I

    move-object v3, p1

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0HMM;

    const-string v6, "tappableBoundsInContainer()Landroid/graphics/Rect;"

    const/4 v2, 0x0

    const-string v5, "tappableBoundsInContainer"

    :goto_0
    move v7, v2

    :goto_1
    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0HXQ;

    const-string v6, "isDocumentOnStage(Lcom/meta/hatch/ui/library/spaces/repo/HtmlSpacesWebViewSession;)Z"

    const/4 v7, 0x1

    const/4 v2, 0x0

    const-string v5, "isDocumentOnStage"

    goto :goto_1

    :pswitch_1
    const-class v4, LX/0DE5;

    const/16 v0, 0x363

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "dismissSheet"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0QvV;

    const-string v6, "launchGalleryCapture()V"

    const/4 v2, 0x0

    const-string v5, "launchGalleryCapture"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0TCS;

    const-string v6, "onAllowAccessClicked()V"

    const/4 v2, 0x0

    const-string v5, "onAllowAccessClicked"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0B2h;

    const-string v6, "remove()V"

    const/4 v2, 0x0

    const-string v5, "remove"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0PKy;

    const-string v6, "remove()V"

    const/4 v2, 0x0

    const-string v5, "remove"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/1APl;

    const-string v6, "checkAccount()V"

    const/4 v2, 0x0

    const-string v5, "checkAccount"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0B93;

    const/16 v0, 0x188f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "share"

    goto :goto_0

    :pswitch_8
    const-class v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-string v6, "refreshIdentity()V"

    const/4 v2, 0x0

    const-string v5, "refreshIdentity"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/1aPm;

    const-string v6, "isArtifactPublishingEnabled()Z"

    const/4 v2, 0x0

    const-string v5, "isArtifactPublishingEnabled"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/03oa;

    const-string v6, "onFeedCacheRequestSucceeded()V"

    const/4 v2, 0x0

    const-string v5, "onFeedCacheRequestSucceeded"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/01Hz;

    const/16 v0, 0x557

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0x556

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0AaE;

    const-string v6, "totals()Ljava/util/Map;"

    const/4 v2, 0x0

    const-string v5, "totals"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/03AZ;

    const-string v6, "getInstanceOrNull()Lcom/facebook/common/security/attestation/zca/manager/ZeroCodeAttestationTokenManager;"

    const/4 v2, 0x0

    const-string v5, "getInstanceOrNull"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/0GIe;

    const-string v6, "cancel()V"

    const/4 v2, 0x0

    const-string v5, "cancel"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0WFO;

    const-string v6, "handleOpenMailAppClick()V"

    const/4 v2, 0x0

    const-string v5, "handleOpenMailAppClick"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onCaptionInfoClicked()V"

    const/4 v2, 0x0

    const-string v5, "onCaptionInfoClicked"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0Hsg;

    const/16 v0, 0x9ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "clearObservations"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0I2z;

    const-string v6, "onScrollToTopTapped()V"

    const/4 v2, 0x0

    const-string v5, "onScrollToTopTapped"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0fKb;

    const-string v6, "launchBugReporter()V"

    const/4 v2, 0x0

    const-string v5, "launchBugReporter"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0llh;

    const-string v6, "cancel()V"

    const/4 v2, 0x0

    const-string v5, "cancel"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    const-string v6, "onSubmitClicked()V"

    const/4 v2, 0x0

    const-string v5, "onSubmitClicked"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    const-string v6, "onTakeScreenshotClicked()V"

    const/4 v2, 0x0

    const-string v5, "onTakeScreenshotClicked"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    const-string v6, "onGalleryClicked()V"

    const/4 v2, 0x0

    const-string v5, "onGalleryClicked"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0HFF;

    const-string v6, "finishRelease()V"

    const/4 v2, 0x0

    const-string v5, "finishRelease"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0K0P;

    const-string v6, "isValid()Z"

    const/4 v2, 0x0

    const-string v5, "isValid"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0BlC;

    const-string v6, "onRevealFinished()V"

    const/4 v2, 0x0

    const-string v5, "onRevealFinished"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0BlC;

    const-string v6, "onRevealStarted()V"

    const/4 v2, 0x0

    const-string v5, "onRevealStarted"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0HVQ;

    const-string v6, "onMetaAiSuppressed()V"

    const/4 v2, 0x0

    const-string v5, "onMetaAiSuppressed"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0HVQ;

    const-string v6, "shownAnnotations()Ljava/util/Map;"

    const/4 v2, 0x0

    const-string v5, "shownAnnotations"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0HVQ;

    const-string v6, "optInForJourney()Ljava/lang/Boolean;"

    const/4 v2, 0x0

    const-string v5, "optInForJourney"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    iget v0, v1, LX/0NP6;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GOC;

    invoke-static {v0}, LX/0HXQ;->A08(LX/0GOC;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HMM;

    iget-object v4, v0, LX/0HMM;->A04:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Pup;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/0Pup;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0Pup;->CHr()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v2, v1

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v3, v2, v0}, Landroid/graphics/RectF;->offset(FF)V

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0DE5;

    invoke-static {v0}, LX/0DE5;->A00(LX/0DE5;)V

    goto/16 :goto_b

    :pswitch_3
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0QvV;

    sget-object v1, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->Companion:LX/0IGn;

    iget-object v0, v2, LX/0QvV;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IGn;->A00(Lcom/instagram/common/session/UserSession;)Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchAllModules()V

    iget-object v0, v2, LX/0QvV;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;

    move-result-object v1

    sget-object v0, LX/0JKS;->A00:LX/0JKS;

    const/4 v11, 0x0

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A01(LX/0QLg;Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;)LX/0aZF;

    iget-object v2, v2, LX/0QvV;->A00:LX/0rzu;

    if-eqz v2, :cond_19

    sget-object v1, LX/01Yn;->A03:LX/01Yn;

    const/4 v4, 0x0

    const/4 v10, -0x1

    const/16 v16, 0x1

    new-instance v3, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v12, v11

    move v13, v11

    move v14, v10

    move v15, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v16

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v16

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v16

    move/from16 v29, v11

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v16

    move/from16 v35, v11

    move/from16 v36, v11

    invoke-direct/range {v3 .. v36}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZZ)V

    sget-object v0, LX/0Fzx;->A07:LX/0Fzx;

    invoke-interface {v2, v0, v3, v1}, LX/0rzu;->HnS(LX/0Fzx;Lcom/instagram/model/creation/MediaCaptureConfig;LX/01Yn;)V

    goto/16 :goto_b

    :pswitch_4
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0JFc;

    invoke-direct {v0, v3, v1}, LX/0JFc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/06Cc;->A02(Landroid/app/Activity;LX/0OZT;)V

    goto/16 :goto_b

    :pswitch_5
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0B2h;

    invoke-virtual {v0}, LX/0B2h;->A02()V

    goto/16 :goto_b

    :pswitch_6
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0PKy;

    iget-object v0, v1, LX/0PKy;->A04:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0PKy;->A00(LX/0PKy;)V

    goto/16 :goto_b

    :pswitch_7
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1APl;

    invoke-virtual {v0}, LX/1APl;->A01()V

    goto/16 :goto_b

    :pswitch_8
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/00gq;

    const/4 v4, 0x0

    const/16 v0, 0xa

    new-instance v3, LX/0N6t;

    invoke-direct {v3, v5, v4, v0}, LX/0N6t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0NN8;

    invoke-direct {v0, v3, v5, v4, v1}, LX/0NN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_b

    :pswitch_9
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0i:LX/1aA8;

    const/16 v0, 0x20

    invoke-static {v2, v1, v0}, LX/0398;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_b

    :pswitch_a
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03oa;

    invoke-virtual {v0}, LX/03oa;->A04()V

    goto/16 :goto_b

    :pswitch_c
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01Hz;

    iget-object v0, v0, LX/01Hz;->A0A:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01Hz;

    iget-object v0, v0, LX/01Hz;->A0A:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v13, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v13, LX/0AaE;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {}, LX/09tp;->values()[LX/09tp;

    move-result-object v12

    array-length v11, v12

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v11, :cond_3

    aget-object v8, v12, v10

    iget-object v7, v13, LX/0AaE;->A01:[Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    array-length v6, v7

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_2

    aget-object v14, v7, v5

    iget-object v2, v13, LX/0AaE;->A00:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    mul-int/2addr v1, v6

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->UNKNOWN:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    if-ne v14, v0, :cond_1

    const-string v0, "unknown"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v8, LX/09tp;->A00:Ljava/lang/String;

    const-string v1, "supp."

    invoke-static {v1, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "."

    invoke-static {v1, v0, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v3, v4}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->payloadKey:Ljava/lang/String;

    goto :goto_2

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    return-object v9

    :pswitch_f
    sget-object v0, LX/03AY;->A0C:LX/03AY;

    return-object v0

    :pswitch_10
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0GIe;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0GIe;->A01:Z

    iget-object v1, v2, LX/0GIe;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    sget-object v0, LX/0HMc;->A01:LX/0VUU;

    invoke-static {v0}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v2, LX/0GIe;->A00:Ljava/lang/Runnable;

    goto/16 :goto_b

    :pswitch_11
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3}, LX/0FrZ;->A00(Landroid/content/Context;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    if-eqz v0, :cond_19

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_19

    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_19

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v3, v1}, LX/07uy;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_b

    :cond_5
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0225;->A07(Ljava/util/Iterator;)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v4, v5}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    const v0, 0x7f1369a7

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-array v0, v5, [Landroid/content/Intent;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    const/16 v0, 0x44c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_8
    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v3, v2}, LX/07uy;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_b

    :pswitch_12
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0f:Z

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v2, v1, v0}, LX/0398;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_b

    :pswitch_13
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Hsg;

    invoke-static {v0}, LX/0Hsg;->A01(LX/0Hsg;)V

    goto/16 :goto_b

    :pswitch_14
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0I2z;

    iget-object v0, v2, LX/0I2z;->A03:LX/0ERt;

    if-nez v0, :cond_9

    const-string v0, "viewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, LX/0ERt;->A02:LX/0ERs;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0ERs;->A02:Landroid/view/ViewGroup;

    const v0, -0x28998c8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_a
    iget-object v0, v2, LX/0I2z;->A02:LX/0983;

    if-eqz v0, :cond_19

    iget-object v6, v0, LX/0983;->A0H:LX/0mXv;

    if-eqz v6, :cond_19

    const-string v0, "body"

    new-instance v5, LX/0BIf;

    invoke-direct {v5, v0}, LX/0BIf;-><init>(Ljava/lang/String;)V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0lwE;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0lwE;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v6, v3, v5, v0}, LX/0mXv;->A07(LX/0rjl;LX/0XPe;LX/0lwE;)V

    goto/16 :goto_b

    :pswitch_15
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0fKb;

    iget-object v6, v1, LX/0fKb;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v5, 0x0

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0fKb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/03dq;->A03(LX/01za;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const v0, 0x7f137574

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v4, v2, v1}, LX/0uJn;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0tb2;

    move-result-object v2

    const/16 v0, 0x9a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bm7;

    sget-object v0, Lcom/instagram/bugreporter/source/BugReportSource;->A0B:Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-virtual {v1, v6, v2, v0, v3}, LX/0Bm7;->A00(Landroid/app/Activity;LX/0tb2;Lcom/instagram/bugreporter/source/BugReportSource;LX/01za;)V

    goto/16 :goto_b

    :pswitch_16
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0llh;

    invoke-interface {v0}, LX/0llh;->cancel()V

    goto/16 :goto_b

    :pswitch_17
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v3, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0463;

    iget-object v0, v2, LX/0463;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v0, v2, LX/0463;->A0D:Z

    if-eqz v0, :cond_16

    sget-object v1, LX/0008;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v5, LX/0DGe;

    invoke-direct {v5, v1, v0, v0}, LX/0DGe;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const/4 v14, 0x0

    invoke-static {v7, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_15

    sget-object v2, LX/0008;->A02:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f13137b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "submit_failed_missing_description"

    new-instance v8, LX/0DGe;

    invoke-direct {v8, v2, v0, v1}, LX/0DGe;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget v6, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A00:I

    if-lez v6, :cond_14

    if-ge v9, v6, :cond_14

    sget-object v9, LX/0008;->A05:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f11006e

    invoke-static {v6}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v6, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "submit_failed_insufficient_description"

    new-instance v6, LX/0DGe;

    invoke-direct {v6, v9, v0, v1}, LX/0DGe;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iget-object v0, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v9

    if-lez v9, :cond_13

    const-string v0, "\\s+"

    invoke-static {v7, v0, v14}, LX/0225;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_7
    sget-object v7, LX/0008;->A05:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f11006f

    invoke-static {v9}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v9, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "submit_failed_insufficient_description"

    new-instance v2, LX/0DGe;

    invoke-direct {v2, v7, v0, v1}, LX/0DGe;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    filled-new-array {v5, v8, v6, v2}, [LX/0E8O;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E8O;

    instance-of v0, v2, LX/0DGe;

    if-eqz v0, :cond_d

    iget-object v1, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A03:LX/0GYj;

    check-cast v2, LX/0DGe;

    iget-object v0, v2, LX/0DGe;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0GYj;->A00(Ljava/lang/Integer;)V

    iget-object v1, v2, LX/0DGe;->A01:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v0, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A06:LX/0PCu;

    invoke-interface {v0, v1}, LX/0PCu;->AuO(Ljava/lang/String;)V

    :cond_c
    iget-object v3, v2, LX/0DGe;->A02:Ljava/lang/String;

    if-eqz v3, :cond_19

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0NM4;

    invoke-direct {v1, v4, v3, v6, v0}, LX/0NM4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    :goto_9
    invoke-static {v1, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_b

    :cond_d
    instance-of v0, v2, LX/0DGh;

    if-nez v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v1, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A03:LX/0GYj;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0GYj;->A00(Ljava/lang/Integer;)V

    :cond_f
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0463;

    const v15, 0xfff7

    const/16 v16, 0x1

    const/4 v13, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    invoke-static/range {v5 .. v22}, LX/0463;->A02(LX/0463;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;FIIZZZZZZZ)LX/0463;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A04:LX/0P8h;

    invoke-interface {v0}, LX/0P8h;->AVl()V

    iget-object v1, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A06:LX/0PCu;

    const-string v0, "start_report_submit"

    invoke-interface {v1, v0}, LX/0PCu;->AuO(Ljava/lang/String;)V

    sget-object v2, LX/0HD6;->A00:LX/0HD6;

    invoke-virtual {v4}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A09:LX/01za;

    invoke-virtual {v2, v1, v0}, LX/0HD6;->A00(Landroid/content/Context;LX/01za;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x22

    new-instance v1, LX/0499;

    invoke-direct {v1, v4, v6, v0}, LX/0499;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_9

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_11

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    if-ge v1, v9, :cond_13

    goto/16 :goto_7

    :cond_13
    sget-object v2, LX/0DGh;->A00:LX/0DGh;

    goto/16 :goto_8

    :cond_14
    sget-object v6, LX/0DGh;->A00:LX/0DGh;

    goto/16 :goto_6

    :cond_15
    sget-object v8, LX/0DGh;->A00:LX/0DGh;

    goto/16 :goto_5

    :cond_16
    iget-object v1, v2, LX/0463;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_17

    sget-object v2, LX/0008;->A03:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f131389

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "submit_failed_processing_logs"

    :goto_a
    new-instance v5, LX/0DGe;

    invoke-direct {v5, v2, v0, v1}, LX/0DGe;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_17
    iget v0, v2, LX/0463;->A01:I

    if-lez v0, :cond_18

    sget-object v2, LX/0008;->A03:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f131389

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "submit_failed_pending_gallery_operations"

    goto :goto_a

    :cond_18
    sget-object v5, LX/0DGh;->A00:LX/0DGh;

    goto/16 :goto_4

    :pswitch_18
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v0, v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0463;

    iget-boolean v0, v0, LX/0463;->A0D:Z

    if-nez v0, :cond_19

    iget-object v1, v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A03:LX/0GYj;

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0GYj;->A00(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v2, v1, v0}, LX/0499;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_b

    :pswitch_19
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v0, v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0463;

    iget-boolean v0, v0, LX/0463;->A0D:Z

    if-nez v0, :cond_19

    iget-object v1, v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A03:LX/0GYj;

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0GYj;->A00(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v2, v1, v0}, LX/0499;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_b

    :pswitch_1a
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0HFF;

    iget-object v1, v2, LX/0HFF;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_19

    iput-object v0, v2, LX/0HFF;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/0HFF;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_b

    :pswitch_1b
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0K0P;

    invoke-virtual {v0}, LX/0K0P;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0BlC;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0BlC;->A0I:Z

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0BlC;->A02(LX/0BlC;Z)V

    goto :goto_b

    :pswitch_1d
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0BlC;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0BlC;->A0I:Z

    iget-object v1, v2, LX/0BlC;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0983;

    if-eqz v0, :cond_19

    invoke-virtual {v2, v0}, LX/0BlC;->onDomLoaded(LX/0983;)V

    goto :goto_b

    :pswitch_1e
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HVQ;

    iget-object v2, v0, LX/0HVQ;->A05:LX/0HFV;

    if-eqz v2, :cond_19

    const/16 v0, 0x3f9

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1, v0}, LX/0HFV;->A00(LX/0HFV;Ljava/lang/String;Ljava/util/Map;)V

    :cond_19
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0HVQ;

    iget-object v3, v4, LX/0HVQ;->A0A:Ljava/util/Map;

    iget-object v0, v4, LX/0HVQ;->A06:LX/0P4j;

    invoke-interface {v0}, LX/0P4j;->EVg()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ebc_opt_in"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v0, v4, LX/0HVQ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "can_hand_off"

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HVQ;

    invoke-static {v0}, LX/0HVQ;->A03(LX/0HVQ;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
