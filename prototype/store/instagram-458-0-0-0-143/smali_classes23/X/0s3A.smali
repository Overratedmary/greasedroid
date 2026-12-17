.class public final LX/0s3A;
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

    iput p2, p0, LX/0s3A;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    const-string v6, "brandRoot(Lcom/instagram/casting/tvsetup/engine/TvTarget;)Lcom/instagram/casting/tvsetup/engine/TvBrandRoot;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "brandRoot"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0Y5H;

    const-string v6, "handleUiEvent(Lcom/instagram/casting/secondscreen/api/AirwaveSecondScreenUiEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x74d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0xto;

    const-string v6, "handlePartyEvent(Lcom/instagram/casting/cowatch/data/AirwaveCoWatchEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handlePartyEvent"

    goto :goto_0

    :pswitch_2
    const-class v4, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;

    const-string v6, "returnToLobby(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "returnToLobby"

    goto :goto_0

    :pswitch_3
    const-class v4, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;

    const-string v6, "gameRecap(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "gameRecap"

    goto :goto_0

    :pswitch_4
    const-class v4, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;

    const-string v6, "players(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "players"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0xto;

    const-string v6, "onCoverShown(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCoverShown"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0mUW;

    const-string v6, "start(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "start"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0mUW;

    const-string v6, "pick(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "pick"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0mUW;

    const-string v6, "react(Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReaction;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "react"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0xto;

    const-string v6, "onResultShown(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onResultShown"

    goto :goto_0

    :pswitch_a
    const-class v4, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;

    const-string v6, "load(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "load"

    goto :goto_0

    :pswitch_b
    const-class v4, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    const-string v6, "refreshFontCatalogForRecovery(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "refreshFontCatalogForRecovery"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0mR5;

    const-string v6, "undo(Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "undo"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0mR5;

    const-string v6, "redo(Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "redo"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/0Y6u;

    const-string v6, "onTranscriptRedo(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTranscriptRedo"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0Y6u;

    const-string v6, "onTranscriptUndo(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTranscriptUndo"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0Y6u;

    const-string v6, "redoCaptionStyle(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "redoCaptionStyle"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0Y6u;

    const-string v6, "undoCaptionStyle(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "undoCaptionStyle"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0Y6u;

    const-string v6, "updateCaptionStickerClientModelList(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateCaptionStickerClientModelList"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0Y6u;

    const-string v6, "updateTextEmphasisToolIcon(Lcom/instagram/ui/text/TextEmphasisMode;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateTextEmphasisToolIcon"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0Y6u;

    const-string v6, "updateTextAlignmentToolIcon(Lcom/instagram/ui/text/TextAlignment;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateTextAlignmentToolIcon"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0Y6u;

    const-string v6, "onCaptionTemplateCategorySelected(Lcom/instagram/basel/text/composer/model/CaptionTemplateCategory;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCaptionTemplateCategorySelected"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0Y6u;

    const-string v6, "setCurrentToolState(Lcom/instagram/basel/text/composer/model/TextComposerToolState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setCurrentToolState"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0Y6u;

    const-string v6, "updateIsTranscriptEdited(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateIsTranscriptEdited"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0iSZ;

    const-string v6, "open(Lcom/instagram/creation/capture/quickcapture/karaoke/model/KaraokeCaptionStickerStyle;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "open"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0Y6u;

    const-string v6, "onTextTemplateSettled(Lcom/instagram/basel/text/composer/model/TextTemplate;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTextTemplateSettled"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0Y6u;

    const-string v6, "onFontSizeSliderChange(F)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onFontSizeSliderChange"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    const-string v6, "onTranscriptKeywordEditClicked(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTranscriptKeywordEditClicked"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    const-string v6, "onAddKeywordClicked(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onAddKeywordClicked"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0mXk;

    const-string v6, "onCapitalizationChanged(Lcom/instagram/creation/capture/quickcapture/karaoke/model/CaptionCapitalizationMode;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCapitalizationChanged"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0mXk;

    const-string v6, "onPunctuationToggled(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPunctuationToggled"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0mXk;

    const-string v6, "onTimestampClicked(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTimestampClicked"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0mXk;

    const-string v6, "onAutoHighlightButtonClicked(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onAutoHighlightButtonClicked"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0mXk;

    const-string v6, "onRemoveAllHighlightsClicked(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onRemoveAllHighlightsClicked"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;

    const-string v6, "toggleUpvote(Lcom/instagram/barcelona/location/api/recommendedlocations/RecommendedLocation;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "toggleUpvote"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;

    const-string v6, "toggleUpvote(Lcom/instagram/barcelona/magicrecs/api/MagicWordRecsRecommendation;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "toggleUpvote"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0oBy;

    const-string v6, "toggleUpvote(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "toggleUpvote"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0r19;

    const-string v6, "toggleUpvote(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "toggleUpvote"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0n1b;

    const-string v6, "clean(Ljava/lang/String;)Lcom/facebook/xccu/businesslogic/CleanResult;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "clean"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0wf3;

    const-string v6, "parse([B)Lcom/facebook/video/heroplayer/service/moq/api/MoqCatalog;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "parse"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0ypO;

    const-string v6, "openTransport$fbandroid_java_com_facebook_video_heroplayer_service_moq_factoryimpl_factoryimpl(Lcom/facebook/video/heroplayer/ipc/MoqPlaybackLocator;)Lcom/facebook/video/heroplayer/service/moq/api/MoqTransport;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "openTransport"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0kVA;

    const-string v6, "onLiveJumpBeforeStall(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onLiveJumpBeforeStall"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0kVA;

    const-string v6, "onLatencyAction(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onLatencyAction"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0i3L;

    const-string v6, "getWebMCPTools(Lcom/facebook/browser/common/innerframe/IABInnerFrameGetWebMCPToolsCallback;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getWebMCPTools"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0iM1;

    const-string v6, "removePending(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "removePending"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0jUq;

    const-string v6, "configureKeySpec(Landroid/security/keystore/KeyGenParameterSpec$Builder;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "configureKeySpec"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0n1Y;

    const-string v6, "parseDiscountApplication(Lorg/json/JSONObject;)Lcom/facebook/browser/common/innerframe/model/ShopifyCartDiscountApplication;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "parseDiscountApplication"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0n1Y;

    const-string v6, "parseDiscountCode(Lorg/json/JSONObject;)Lcom/facebook/browser/common/innerframe/model/ShopifyCartDiscountCode;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "parseDiscountCode"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0n1Y;

    const-string v6, "parseItem(Lorg/json/JSONObject;)Lcom/facebook/browser/common/innerframe/model/ShopifyCartItem;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "parseItem"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0wDj;

    const-string v6, "defaultTypeface(Lcom/bloks/stdlib/common/svg/SvgFont;)Landroid/graphics/Typeface;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "defaultTypeface"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0Okm;

    const-string v6, "encodeRotateKeyPair(Lcom/facebook/common/security/attestation/unified/credential/CredentialRotation;)Lcom/bloks/signatures/attestationcommon/AttestationAnswer$Record;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "encodeRotateKeyPair"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0Okm;

    const-string v6, "encodeKeyPairProof(Lcom/facebook/common/security/attestation/unified/credential/CredentialProof;)Lcom/bloks/signatures/attestationcommon/AttestationAnswer$Record;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "encodeKeyPairProof"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0wQa;

    const-string v6, "describeFailure(Ljava/lang/Throwable;)Lcom/facebook/secure/attestation/evidence/AttestationError;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "describeFailure"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0wQa;

    const-string v6, "encode(Ljava/lang/String;)Lcom/bloks/signatures/attestationcommon/AttestationAnswer;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "encode"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_25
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
        :pswitch_17
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_16
        :pswitch_12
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

.method public static A00(Ljava/lang/Object;LX/019E;)V
    .locals 1

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0r19;

    invoke-virtual {v0, p0}, LX/0r19;->A02(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    iget v1, v7, LX/0s3A;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Y6u;

    iget-object v1, v1, LX/0Y6u;->A0T:LX/0n2B;

    invoke-virtual {v1, v0}, LX/0n2B;->A07(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x800

    invoke-virtual {v0, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const-string v1, "SHA-1"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const-string v1, "OAEPPadding"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    goto :goto_0

    :pswitch_2
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0iM1;

    iget-object v3, v0, LX/0iM1;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v0, LX/0iM1;->A01:Ljava/util/List;

    const/4 v1, 0x6

    new-instance v0, LX/0W2v;

    invoke-direct {v0, v4, v1}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_0

    :pswitch_3
    check-cast v0, LX/0kN4;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0i3L;

    iget-object v3, v1, LX/0i3L;->A01:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    if-nez v3, :cond_1

    const/4 v2, 0x0

    iget-object v1, v0, LX/0kN4;->A00:LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    new-instance v1, LX/0nJu;

    invoke-direct {v1, v0, v2}, LX/0nJu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;->getWebMCPTools(Landroid/webkit/ValueCallback;)V

    goto :goto_0

    :pswitch_4
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kVA;

    iget-object v3, v0, LX/0kVA;->A00:LX/05Fm;

    iget-object v2, v3, LX/05Fm;->A3J:LX/05Ya;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/05Ya;->A0g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/05Yb;

    iget-object v0, v3, LX/05Fm;->A3F:LX/05Aw;

    invoke-static {v0, v3}, LX/05Fm;->A2K(LX/05Aw;LX/05Fm;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v4}, LX/05Ya;->A0K(LX/05Yb;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kVA;

    iget-object v1, v0, LX/0kVA;->A00:LX/05Fm;

    iget-object v0, v1, LX/05Fm;->A2g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->ABi:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0Kyq;

    invoke-direct {v0, v1, v2}, LX/0Kyq;-><init>(LX/05Fm;Z)V

    invoke-static {v1, v0}, LX/05Fm;->A1Y(LX/05Fm;Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v0, v7}, LX/0s3A;->A00(Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v0, v7}, LX/0s3A;->A00(Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v0, v7}, LX/0s3A;->A00(Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v0, v7}, LX/0s3A;->A00(Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0oBy;

    iget-object v0, v0, LX/0oBy;->A01:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    invoke-virtual {v0, v1}, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_1

    :pswitch_b
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0oBy;

    iget-object v0, v0, LX/0oBy;->A01:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    invoke-virtual {v0, v1}, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_1

    :pswitch_c
    invoke-static {v0, v7}, LX/0s3A;->A00(Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v0, v7}, LX/0s3A;->A00(Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v0, v7}, LX/0s3A;->A00(Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v0, v7}, LX/0s3A;->A00(Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v0, v7}, LX/0s3A;->A00(Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v0, v7}, LX/0s3A;->A00(Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v0, v7}, LX/0s3A;->A00(Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0oBy;

    iget-object v0, v0, LX/0oBy;->A01:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    invoke-virtual {v0, v1}, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_1
    iget-object v0, v0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :pswitch_14
    invoke-static {v0, v7}, LX/0s3A;->A00(Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v0, Ljava/lang/String;

    iget-object v4, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0mXk;

    iget-object v1, v4, LX/0mXk;->A02:LX/0Y6u;

    invoke-static {v4}, LX/0mXk;->A00(LX/0mXk;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v2

    invoke-static {v1, v2}, LX/0Y6u;->A0F(LX/0Y6u;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    iget-object v3, v1, LX/0Y6u;->A0B:LX/0iMG;

    iget-object v1, v3, LX/0iMG;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0iMG;->A00:LX/0Y6u;

    new-instance v1, LX/0es7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0es7;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Y6u;->A1c(LX/0hK6;)V

    iget-object v1, v3, LX/0iMG;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0mXk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    invoke-virtual {v0}, LX/07dc;->A0F()V

    goto/16 :goto_0

    :pswitch_16
    check-cast v0, Ljava/lang/String;

    iget-object v5, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0mXk;

    iget-object v4, v5, LX/0mXk;->A02:LX/0Y6u;

    invoke-static {v5}, LX/0mXk;->A00(LX/0mXk;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v2

    invoke-static {v4, v2}, LX/0Y6u;->A0F(LX/0Y6u;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    iget-object v3, v4, LX/0Y6u;->A0B:LX/0iMG;

    iget-object v1, v3, LX/0iMG;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0iMG;->A00:LX/0Y6u;

    new-instance v1, LX/0esB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0esB;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Y6u;->A1c(LX/0hK6;)V

    iget-object v1, v3, LX/0iMG;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/0mXk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v3

    sget-object v2, LX/08mP;->A1K:LX/08mP;

    invoke-virtual {v4}, LX/0Y6u;->A1A()LX/04Qw;

    move-result-object v1

    const-string v0, "CAPTION"

    invoke-virtual {v3, v1, v2, v0}, LX/0FHx;->A05(LX/04Qw;LX/08mP;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mXk;

    iget-object v0, v0, LX/0mXk;->A02:LX/0Y6u;

    invoke-virtual {v0, v1}, LX/0Y6u;->A1v(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mXk;

    iget-object v4, v0, LX/0mXk;->A02:LX/0Y6u;

    invoke-static {v0}, LX/0mXk;->A00(LX/0mXk;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v3

    iget-object v2, v4, LX/0Y6u;->A0E:LX/0mS6;

    iget-object v0, v2, LX/0mS6;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0mS6;->A0K:Z

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0mS6;->A01:LX/0mR5;

    iget-object v0, v2, LX/0mS6;->A02:LX/0Y6u;

    invoke-static {v0}, LX/0SS3;->A0K(LX/0Y6u;)LX/0JGy;

    move-result-object v7

    iget-object v0, v2, LX/0mS6;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    const/4 v8, 0x0

    const/4 v14, 0x0

    new-instance v6, LX/0lWM;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move v15, v14

    invoke-direct/range {v6 .. v15}, LX/0lWM;-><init>(LX/0JGy;LX/0h80;LX/0h8A;LX/0Fvq;Ljava/lang/Boolean;Ljava/lang/Integer;LX/02bQ;ZZ)V

    invoke-virtual {v1, v6}, LX/0mR5;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v4, LX/0Y6u;->A0F:LX/0jPH;

    invoke-virtual {v0, v3, v5}, LX/0jPH;->A08(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Z)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v0, LX/0h80;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0mXk;

    iget-object v5, v1, LX/0mXk;->A02:LX/0Y6u;

    invoke-static {v1}, LX/0mXk;->A00(LX/0mXk;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v4

    iget-object v3, v5, LX/0Y6u;->A0E:LX/0mS6;

    iget-object v1, v3, LX/0mS6;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, v3, LX/0mS6;->A0K:Z

    if-nez v1, :cond_3

    iget-object v2, v3, LX/0mS6;->A01:LX/0mR5;

    iget-object v1, v3, LX/0mS6;->A02:LX/0Y6u;

    invoke-static {v1}, LX/0SS3;->A0K(LX/0Y6u;)LX/0JGy;

    move-result-object v7

    iget-object v1, v3, LX/0mS6;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0h80;

    const/4 v9, 0x0

    new-instance v6, LX/0lWM;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    invoke-direct/range {v6 .. v15}, LX/0lWM;-><init>(LX/0JGy;LX/0h80;LX/0h8A;LX/0Fvq;Ljava/lang/Boolean;Ljava/lang/Integer;LX/02bQ;ZZ)V

    invoke-virtual {v2, v6}, LX/0mR5;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v5, LX/0Y6u;->A0F:LX/0jPH;

    invoke-virtual {v1, v0, v4}, LX/0jPH;->A05(LX/0h80;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    const/4 v1, 0x1

    invoke-static {v2, v0, v3, v1}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A00(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v5, v6, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0D:LX/021X;

    :cond_4
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0lVA;

    iget-object v1, v6, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A05:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0lVA;->A02:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "id"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v5, v4, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v8, v6, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0D:LX/021X;

    :cond_6
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0lVA;

    iget-object v0, v1, LX/0lVA;->A00:LX/0lR4;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0lR4;->A00:Ljava/lang/String;

    iget-boolean v2, v0, LX/0lR4;->A01:Z

    const/4 v0, 0x1

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0lR4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0lR4;->A00:Ljava/lang/String;

    iput-boolean v2, v7, LX/0lR4;->A01:Z

    iput-boolean v0, v7, LX/0lR4;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v6, v1, LX/0lVA;->A05:Z

    iget-object v5, v1, LX/0lVA;->A02:LX/02bQ;

    iget-object v4, v1, LX/0lVA;->A03:LX/02bQ;

    iget-object v3, v1, LX/0lVA;->A01:LX/0lSU;

    iget-boolean v2, v1, LX/0lVA;->A06:Z

    iget-boolean v0, v1, LX/0lVA;->A04:Z

    invoke-static {v5, v4, v3}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v3, v5, v4, v6}, LX/0lVA;->A00(LX/0lR4;LX/0lSU;LX/02bQ;LX/02bQ;I)LX/0lVA;

    move-result-object v1

    iput-boolean v2, v1, LX/0lVA;->A06:Z

    iput-boolean v0, v1, LX/0lVA;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    invoke-interface {v8, v9, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Y6u;

    iget-object v2, v3, LX/0Y6u;->A0M:LX/0Hor;

    iget-object v0, v3, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Hor;->A1B()LX/0jPF;

    move-result-object v1

    instance-of v0, v1, LX/0eWK;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0Hor;->A0I:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    :cond_8
    invoke-virtual {v3, v4}, LX/0Y6u;->A1S(F)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v0, LX/0goq;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y6u;

    instance-of v1, v0, LX/0JGy;

    if-eqz v1, :cond_0

    check-cast v0, LX/0JGy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JGy;->A0E:LX/0JHx;

    invoke-static {v2, v0}, LX/0Y6u;->A0E(LX/0Y6u;LX/0JHx;)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iSZ;

    iget-object v3, v4, LX/0iSZ;->A01:LX/0Y6u;

    iget-object v2, v3, LX/0Y6u;->A0D:LX/0hwi;

    iget-object v1, v2, LX/0hwi;->A00:LX/0Y6u;

    invoke-static {v1}, LX/0SS3;->A0K(LX/0Y6u;)LX/0JGy;

    move-result-object v1

    iget-object v1, v1, LX/0JGy;->A0U:Ljava/util/Map;

    iput-object v1, v2, LX/0hwi;->A01:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, LX/0Y6u;->A21(Z)V

    iget-object v1, v4, LX/0iSZ;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    invoke-virtual {v0, v1}, LX/0Y6u;->A23(Z)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v0, LX/0hKC;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y6u;

    invoke-virtual {v1, v0}, LX/0Y6u;->A1d(LX/0hKC;)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y6u;

    iget-object v1, v1, LX/0Y6u;->A0v:LX/021X;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_22
    check-cast v0, LX/0JHy;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y6u;

    invoke-static {v1, v0}, LX/0Y6u;->A0C(LX/0Y6u;LX/0JHy;)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v0, LX/0JIp;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y6u;

    invoke-static {v1, v0}, LX/0Y6u;->A0D(LX/0Y6u;LX/0JIp;)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v4, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Y6u;

    iget-object v6, v4, LX/0Y6u;->A0E:LX/0mS6;

    iget-object v5, v6, LX/0mS6;->A01:LX/0mR5;

    iget-object v1, v5, LX/0mR5;->A01:LX/02xy;

    invoke-virtual {v1}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lWM;

    if-eqz v1, :cond_9

    invoke-static {v1, v6, v0}, LX/0mS6;->A00(LX/0lWM;LX/0mS6;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)LX/0lWM;

    move-result-object v3

    iget-object v1, v5, LX/0mR5;->A01:LX/02xy;

    invoke-virtual {v1}, LX/02xy;->A08()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_a

    const/4 v2, 0x0

    :goto_2
    check-cast v2, LX/0lWM;

    if-eqz v2, :cond_9

    invoke-static {v2, v6, v0}, LX/0mS6;->A01(LX/0lWM;LX/0mS6;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    :cond_9
    iget-object v0, v4, LX/0Y6u;->A0H:LX/0lL5;

    invoke-virtual {v0}, LX/0lL5;->A01()V

    iget-object v1, v4, LX/0Y6u;->A0A:LX/0lJR;

    invoke-virtual {v1}, LX/0lJR;->A01()V

    iget-object v0, v1, LX/0lJR;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mUS;

    invoke-static {v0, v1}, LX/0lJR;->A00(LX/0mUS;LX/0lJR;)V

    iget-object v0, v4, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v3

    sget-object v2, LX/08mP;->A5o:LX/08mP;

    invoke-static {v4}, LX/0Y6u;->A01(LX/0Y6u;)LX/04Qw;

    move-result-object v1

    invoke-static {v4}, LX/0Y6u;->A08(LX/0Y6u;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0FHx;->A05(LX/04Qw;LX/08mP;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v1, v5, LX/0mR5;->A00:LX/02xy;

    invoke-virtual {v1, v3}, LX/02xy;->addLast(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0mR5;->A00(LX/0mR5;)V

    goto :goto_2

    :pswitch_25
    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v4, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Y6u;

    iget-object v6, v4, LX/0Y6u;->A0E:LX/0mS6;

    iget-object v5, v6, LX/0mS6;->A01:LX/0mR5;

    iget-object v1, v5, LX/0mR5;->A00:LX/02xy;

    invoke-virtual {v1}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lWM;

    if-eqz v1, :cond_b

    invoke-static {v1, v6, v0}, LX/0mS6;->A00(LX/0lWM;LX/0mS6;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)LX/0lWM;

    move-result-object v3

    iget-object v1, v5, LX/0mR5;->A00:LX/02xy;

    invoke-virtual {v1}, LX/02xy;->A08()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c

    const/4 v2, 0x0

    :goto_3
    check-cast v2, LX/0lWM;

    if-eqz v2, :cond_b

    invoke-static {v2, v6, v0}, LX/0mS6;->A01(LX/0lWM;LX/0mS6;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    :cond_b
    iget-object v0, v4, LX/0Y6u;->A0H:LX/0lL5;

    invoke-virtual {v0}, LX/0lL5;->A01()V

    iget-object v1, v4, LX/0Y6u;->A0A:LX/0lJR;

    invoke-virtual {v1}, LX/0lJR;->A01()V

    iget-object v0, v1, LX/0lJR;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mUS;

    invoke-static {v0, v1}, LX/0lJR;->A00(LX/0mUS;LX/0lJR;)V

    iget-object v0, v4, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v3

    sget-object v2, LX/08mP;->A3y:LX/08mP;

    invoke-static {v4}, LX/0Y6u;->A01(LX/0Y6u;)LX/04Qw;

    move-result-object v1

    invoke-static {v4}, LX/0Y6u;->A08(LX/0Y6u;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0FHx;->A05(LX/04Qw;LX/08mP;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v1, v5, LX/0mR5;->A01:LX/02xy;

    invoke-virtual {v1, v3}, LX/02xy;->addLast(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0mR5;->A00(LX/0mR5;)V

    goto :goto_3

    :pswitch_26
    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v5, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Y6u;

    iget-object v4, v5, LX/0Y6u;->A0U:LX/0mh7;

    iget-object v3, v4, LX/0mh7;->A00:LX/0mR5;

    const/16 v2, 0x39

    new-instance v1, LX/0s3A;

    invoke-direct {v1, v3, v2}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v1}, LX/0mh7;->A01(LX/0mh7;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v3

    sget-object v2, LX/08mP;->A5o:LX/08mP;

    invoke-static {v5}, LX/0Y6u;->A01(LX/0Y6u;)LX/04Qw;

    move-result-object v1

    invoke-static {v5}, LX/0Y6u;->A08(LX/0Y6u;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0FHx;->A05(LX/04Qw;LX/08mP;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_27
    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v5, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Y6u;

    iget-object v4, v5, LX/0Y6u;->A0U:LX/0mh7;

    iget-object v3, v4, LX/0mh7;->A00:LX/0mR5;

    const/16 v2, 0x38

    new-instance v1, LX/0s3A;

    invoke-direct {v1, v3, v2}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v1}, LX/0mh7;->A01(LX/0mh7;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v3

    sget-object v2, LX/08mP;->A3y:LX/08mP;

    invoke-static {v5}, LX/0Y6u;->A01(LX/0Y6u;)LX/04Qw;

    move-result-object v1

    invoke-static {v5}, LX/0Y6u;->A08(LX/0Y6u;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0FHx;->A05(LX/04Qw;LX/08mP;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_28
    check-cast v0, LX/0hKC;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y6u;

    invoke-virtual {v1, v0}, LX/0Y6u;->A1d(LX/0hKC;)V

    goto/16 :goto_0

    :pswitch_29
    check-cast v0, LX/0NAF;

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A09(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :pswitch_2a
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0xto;

    iget-object v1, v0, LX/0xto;->A02:Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;

    const-string v0, "game_revealed"

    invoke-static {v1, v0, v2}, Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;->A01(Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2b
    check-cast v0, LX/0mhJ;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mUW;

    invoke-virtual {v1, v0}, LX/0mUW;->A03(LX/0mhJ;)V

    goto/16 :goto_0

    :pswitch_2c
    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0mUW;

    invoke-static {v5}, LX/0mUW;->A00(LX/0mUW;)LX/0zei;

    move-result-object v3

    iget-object v4, v3, LX/0zei;->A04:Ljava/lang/String;

    iget-object v2, v3, LX/0zei;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_0

    iget-object v1, v3, LX/0zei;->A05:Ljava/lang/String;

    if-nez v1, :cond_0

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/0mUW;->A0C:LX/021X;

    :cond_d
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, LX/0zei;

    const/16 v16, 0x7df

    const/4 v7, 0x0

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v0

    move-object v14, v7

    move-object v15, v7

    move/from16 v17, v6

    invoke-static/range {v7 .. v17}, LX/0zei;->A00(LX/0jDC;LX/0gNF;LX/0zei;LX/0q6x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)LX/0zei;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v2, v5, LX/0mUW;->A0B:LX/0UAB;

    sget-object v1, LX/0gKD;->A02:LX/0gKD;

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iget-object v2, v5, LX/0mUW;->A08:LX/1aA8;

    const/4 v11, 0x1

    new-instance v1, LX/0rlq;

    move-object v8, v4

    move-object v9, v0

    move-object v6, v1

    move-object v7, v5

    invoke-direct/range {v6 .. v11}, LX/0rlq;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0mUW;

    invoke-static {v6}, LX/0mUW;->A00(LX/0mUW;)LX/0zei;

    move-result-object v0

    iget-boolean v0, v0, LX/0zei;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0mUW;->A00(LX/0mUW;)LX/0zei;

    move-result-object v0

    invoke-virtual {v0}, LX/0zei;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v6, LX/0mUW;->A0C:LX/021X;

    :cond_e
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0zei;

    iget-object v1, v0, LX/0zei;->A04:Ljava/lang/String;

    if-nez v1, :cond_f

    const/16 v2, 0x3ff

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, LX/0zei;->A01(LX/0zei;IZ)LX/0zei;

    move-result-object v0

    :cond_f
    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v3, v6, LX/0mUW;->A08:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0rlb;

    invoke-direct {v0, v6, v2, v1, v5}, LX/0rlb;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0xto;

    iget-object v1, v0, LX/0xto;->A02:Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;

    const-string v0, "current_media"

    invoke-static {v1, v0, v2}, Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;->A01(Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2f
    check-cast v0, LX/0jGi;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0xto;

    iget-object v8, v7, LX/0xto;->A01:LX/0mUW;

    iget-object v5, v8, LX/0mUW;->A0E:LX/1aYm;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zei;

    iget-object v1, v1, LX/0zei;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0jDB;

    iget-boolean v1, v1, LX/0jDB;->A03:Z

    if-eqz v1, :cond_10

    :goto_4
    check-cast v2, LX/0jDB;

    if-eqz v2, :cond_11

    iget-object v3, v2, LX/0jDB;->A00:Ljava/lang/String;

    :cond_11
    iget-object v4, v0, LX/0jGi;->A00:LX/0meK;

    sget-object v1, LX/0meK;->A07:LX/0meK;

    if-ne v4, v1, :cond_13

    if-eqz v3, :cond_13

    iget-object v1, v0, LX/0jGi;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v7}, LX/0xto;->A02()V

    goto/16 :goto_0

    :cond_12
    move-object v2, v3

    goto :goto_4

    :cond_13
    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zei;

    iget-object v1, v0, LX/0jGi;->A00:LX/0meK;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_30
    iget-object v11, v0, LX/0jGi;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0jGi;->A06:Ljava/util/List;

    invoke-static {v8}, LX/0mUW;->A00(LX/0mUW;)LX/0zei;

    move-result-object v9

    iget-object v2, v9, LX/0zei;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_24

    if-eqz v11, :cond_24

    iget-object v1, v9, LX/0zei;->A04:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_24

    invoke-static {v10}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, v9, LX/0zei;->A05:Ljava/lang/String;

    if-nez v1, :cond_17

    sget-object v13, LX/0gNF;->A04:LX/0gNF;

    :goto_5
    iget-object v8, v8, LX/0mUW;->A0C:LX/021X;

    :cond_14
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, LX/0zei;

    iget-object v1, v14, LX/0zei;->A08:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_15
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/0jDB;

    iget-object v1, v1, LX/0jDB;->A00:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    const/16 v21, 0x67f

    const/4 v12, 0x0

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move/from16 v22, v6

    invoke-static/range {v12 .. v22}, LX/0zei;->A00(LX/0jDC;LX/0gNF;LX/0zei;LX/0q6x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)LX/0zei;

    move-result-object v1

    invoke-interface {v8, v9, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto/16 :goto_8

    :cond_17
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v13, LX/0gNF;->A02:LX/0gNF;

    goto :goto_5

    :cond_18
    sget-object v13, LX/0gNF;->A03:LX/0gNF;

    goto :goto_5

    :pswitch_31
    iget-object v9, v0, LX/0jGi;->A04:Ljava/lang/String;

    if-eqz v9, :cond_24

    iget-object v10, v8, LX/0mUW;->A0C:LX/021X;

    :cond_19
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LX/0zei;

    iget-object v1, v12, LX/0zei;->A08:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0jDB;

    iget-object v1, v1, LX/0jDB;->A00:Ljava/lang/String;

    invoke-static {v1, v2, v9, v8}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_1a
    const/16 v2, 0x7fb

    const/4 v1, 0x0

    invoke-static {v12, v1, v8, v2}, LX/0zei;->A02(LX/0zei;Ljava/lang/Integer;Ljava/util/List;I)LX/0zei;

    move-result-object v1

    invoke-interface {v10, v11, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto/16 :goto_8

    :pswitch_32
    iget-object v10, v8, LX/0mUW;->A0C:LX/021X;

    :cond_1b
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0zei;

    iget-object v2, v1, LX/0zei;->A04:Ljava/lang/String;

    if-nez v2, :cond_1c

    const/16 v8, 0x3ff

    const/4 v2, 0x1

    invoke-static {v1, v8, v2}, LX/0zei;->A01(LX/0zei;IZ)LX/0zei;

    move-result-object v1

    :cond_1c
    invoke-interface {v10, v9, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto/16 :goto_8

    :pswitch_33
    iget-object v10, v8, LX/0mUW;->A0C:LX/021X;

    :cond_1d
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LX/0zei;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v2, 0x7f7

    const/4 v1, 0x0

    invoke-static {v12, v9, v1, v2}, LX/0zei;->A02(LX/0zei;Ljava/lang/Integer;Ljava/util/List;I)LX/0zei;

    move-result-object v1

    iget-object v2, v1, LX/0zei;->A04:Ljava/lang/String;

    if-nez v2, :cond_1e

    const/16 v9, 0x3ff

    const/4 v2, 0x1

    invoke-static {v1, v9, v2}, LX/0zei;->A01(LX/0zei;IZ)LX/0zei;

    move-result-object v1

    :cond_1e
    invoke-interface {v10, v11, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v8, LX/0mUW;->A09:LX/01uh;

    invoke-static {v1}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v10, v8, LX/0mUW;->A0C:LX/021X;

    :cond_1f
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/0zei;

    const/16 v1, 0x5ff

    invoke-static {v2, v1, v6}, LX/0zei;->A01(LX/0zei;IZ)LX/0zei;

    move-result-object v1

    invoke-interface {v10, v9, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    :pswitch_34
    invoke-virtual {v8}, LX/0mUW;->A02()V

    goto :goto_8

    :pswitch_35
    iget-object v1, v8, LX/0mUW;->A0A:LX/01uh;

    invoke-static {v1}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v12, v8, LX/0mUW;->A0C:LX/021X;

    :cond_20
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, LX/0zei;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v2, 0x3a7

    const/4 v1, 0x0

    invoke-static {v10, v9, v1, v2}, LX/0zei;->A02(LX/0zei;Ljava/lang/Integer;Ljava/util/List;I)LX/0zei;

    move-result-object v1

    invoke-static {v1}, LX/0mUW;->A01(LX/0zei;)LX/0zei;

    move-result-object v1

    invoke-interface {v12, v11, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v8, LX/0mUW;->A09:LX/01uh;

    invoke-static {v1}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v9, v8, LX/0mUW;->A0C:LX/021X;

    :cond_21
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0zei;

    const/16 v1, 0x5ff

    invoke-static {v2, v1, v6}, LX/0zei;->A01(LX/0zei;IZ)LX/0zei;

    move-result-object v1

    invoke-interface {v9, v8, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_8

    :pswitch_36
    invoke-static {v8}, LX/0mUW;->A00(LX/0mUW;)LX/0zei;

    move-result-object v1

    iget-object v1, v1, LX/0zei;->A03:Ljava/lang/Integer;

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v12, :cond_24

    iget-object v11, v8, LX/0mUW;->A0C:LX/021X;

    :cond_22
    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/0zei;

    const/16 v1, 0x7f7

    const/4 v9, 0x0

    invoke-static {v2, v12, v9, v1}, LX/0zei;->A02(LX/0zei;Ljava/lang/Integer;Ljava/util/List;I)LX/0zei;

    move-result-object v1

    invoke-static {v1}, LX/0mUW;->A01(LX/0zei;)LX/0zei;

    move-result-object v1

    invoke-interface {v11, v10, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v8, LX/0mUW;->A09:LX/01uh;

    if-eqz v1, :cond_23

    invoke-interface {v1, v9}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_23
    iget-object v2, v8, LX/0mUW;->A08:LX/1aA8;

    const/16 v1, 0x20

    invoke-static {v8, v9, v1}, LX/0U7w;->A03(Ljava/lang/Object;LX/0NAF;I)LX/0U7w;

    move-result-object v1

    invoke-static {v1, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v8, LX/0mUW;->A09:LX/01uh;

    :cond_24
    :goto_8
    :pswitch_37
    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0zei;

    sget-object v1, LX/0meK;->A05:LX/0meK;

    if-ne v4, v1, :cond_25

    invoke-virtual {v3}, LX/0zei;->A05()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {v10}, LX/0zei;->A05()Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v9, v7, LX/0xto;->A02:Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;

    iget-object v8, v0, LX/0jGi;->A05:Ljava/lang/String;

    const-string v2, "game_started"

    const/4 v1, 0x0

    invoke-static {v9, v2, v1, v8}, Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;->A02(Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v8, v0, LX/0jGi;->A03:Ljava/lang/String;

    sget-object v1, LX/0meK;->A04:LX/0meK;

    if-ne v4, v1, :cond_26

    if-eqz v8, :cond_26

    iget-object v1, v3, LX/0zei;->A01:LX/0gNF;

    if-nez v1, :cond_26

    iget-object v1, v10, LX/0zei;->A01:LX/0gNF;

    if-eqz v1, :cond_26

    iget-object v2, v7, LX/0xto;->A02:Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;

    iget-object v1, v0, LX/0jGi;->A05:Ljava/lang/String;

    const-string v0, "game_revealed"

    invoke-static {v2, v0, v8, v1}, Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;->A02(Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    sget-object v0, LX/0meK;->A03:LX/0meK;

    if-ne v4, v0, :cond_28

    iget-object v2, v7, LX/0xto;->A05:LX/0oeN;

    iget-object v0, v2, LX/0oeN;->A04:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_27

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_27
    iput-object v1, v2, LX/0oeN;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0oeN;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0oeN;->A06:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oeN;->A05:LX/021X;

    invoke-static {v0, v6}, LX/021X;->A05(LX/021X;Z)V

    :cond_28
    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zei;

    invoke-virtual {v0}, LX/0zei;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0xto;->A01(LX/0xto;)V

    goto/16 :goto_0

    :pswitch_38
    check-cast v0, LX/0swk;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Y5H;

    instance-of v1, v0, LX/0o2l;

    if-eqz v1, :cond_29

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v1, 0x0

    const/16 v0, 0xb

    new-instance v3, LX/0kbd;

    invoke-direct {v3, v5, v1, v0}, LX/0kbd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_9
    invoke-static {v3, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_29
    instance-of v1, v0, LX/0o3d;

    if-eqz v1, :cond_2a

    iget-object v0, v5, LX/0Y5H;->A01:LX/0lLL;

    iget-object v1, v0, LX/0lLL;->A04:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Y5H;->A02:LX/0lg5;

    iget-object v2, v0, LX/0lg5;->A00:LX/0oQV;

    iget-object v0, v2, LX/0oQV;->A0A:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0oQV;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0o4g;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0oQV;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0o6f;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0o6A;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0o6d;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0oQV;->A01:LX/0jDH;

    if-nez v1, :cond_2f

    invoke-static {v2}, LX/0oQV;->A01(LX/0oQV;)V

    goto/16 :goto_0

    :cond_2a
    instance-of v1, v0, LX/0lNI;

    if-eqz v1, :cond_2b

    iget-object v3, v5, LX/0Y5H;->A02:LX/0lg5;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_a
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0lg5;->A02(Ljava/lang/Double;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_2b
    instance-of v1, v0, LX/0o3c;

    if-eqz v1, :cond_2d

    iget-object v3, v5, LX/0Y5H;->A01:LX/0lLL;

    invoke-virtual {v3}, LX/0lLL;->A00()LX/0mU0;

    move-result-object v0

    iget-boolean v2, v0, LX/0mU0;->A04:Z

    iget-object v1, v3, LX/0lLL;->A04:LX/021X;

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v3, v3, LX/0lLL;->A02:LX/0lg5;

    if-eqz v2, :cond_2c

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_2c
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_a

    :cond_2d
    instance-of v1, v0, LX/0lNH;

    if-eqz v1, :cond_2e

    iget-object v3, v5, LX/0Y5H;->A02:LX/0lg5;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_a

    :cond_2e
    instance-of v1, v0, LX/0o3a;

    if-eqz v1, :cond_30

    iget-object v0, v5, LX/0Y5H;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mU0;

    iget-object v2, v0, LX/0mU0;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v1, 0x0

    const/16 v0, 0x10

    new-instance v3, LX/0kaZ;

    invoke-direct {v3, v5, v2, v1, v0}, LX/0kaZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto/16 :goto_9

    :cond_2f
    iget v0, v2, LX/0oQV;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0oQV;->A00:I

    invoke-static {v2}, LX/0oQV;->A00(LX/0oQV;)V

    iget-object v0, v2, LX/0oQV;->A06:LX/0iX2;

    invoke-virtual {v0}, LX/0iX2;->A00()V

    iget-object v0, v2, LX/0oQV;->A07:LX/0n1h;

    invoke-virtual {v0}, LX/0n1h;->A03()V

    invoke-static {v2, v1}, LX/0oQV;->A02(LX/0oQV;LX/0jDH;)V

    goto/16 :goto_0

    :cond_30
    instance-of v1, v0, LX/0o3g;

    if-eqz v1, :cond_33

    iget-object v0, v5, LX/0Y5H;->A02:LX/0lg5;

    iget-object v0, v0, LX/0lg5;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGx;

    const/4 v1, 0x0

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/0jGx;->A03:Ljava/lang/String;

    :goto_b
    iput-object v0, v5, LX/0Y5H;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/0Y5H;->A08:LX/01uh;

    if-eqz v0, :cond_31

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_31
    iget-object v2, v5, LX/0Y5H;->A0A:LX/021X;

    iget-object v0, v5, LX/0Y5H;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_c
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_32
    move-object v0, v1

    goto :goto_b

    :cond_33
    instance-of v1, v0, LX/0o2h;

    if-eqz v1, :cond_34

    check-cast v0, LX/0o2h;

    iget-wide v6, v0, LX/0o2h;->A00:D

    iget-object v0, v5, LX/0Y5H;->A02:LX/0lg5;

    iget-object v0, v0, LX/0lg5;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGx;

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_0

    iget-wide v10, v0, LX/0jGx;->A00:D

    cmpg-double v0, v10, v8

    if-lez v0, :cond_0

    iget-object v2, v5, LX/0Y5H;->A0A:LX/021X;

    invoke-static/range {v6 .. v11}, LX/019l;->A02(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_c

    :cond_34
    instance-of v0, v0, LX/0o3f;

    if-eqz v0, :cond_a3

    iget-object v1, v5, LX/0Y5H;->A02:LX/0lg5;

    iget-object v0, v1, LX/0lg5;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jGx;

    iget-object v3, v5, LX/0Y5H;->A07:Ljava/lang/String;

    const/4 v6, 0x0

    iput-object v6, v5, LX/0Y5H;->A07:Ljava/lang/String;

    if-nez v2, :cond_35

    iget-object v0, v5, LX/0Y5H;->A0A:LX/021X;

    invoke-interface {v0, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_35
    if-eqz v3, :cond_3a

    iget-object v0, v2, LX/0jGx;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-wide v9, v2, LX/0jGx;->A00:D

    const-wide/16 v13, 0x0

    cmpg-double v0, v9, v13

    iget-object v3, v5, LX/0Y5H;->A0A:LX/021X;

    if-gtz v0, :cond_36

    invoke-interface {v3, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_36
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    :goto_d
    move-wide v15, v9

    invoke-static/range {v11 .. v16}, LX/019l;->A02(DDD)D

    move-result-wide v7

    iget-object v4, v5, LX/0Y5H;->A09:LX/021X;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v3, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Y5H;->A08:LX/01uh;

    if-eqz v0, :cond_37

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_37
    iget-object v2, v2, LX/0jGx;->A02:LX/0gqu;

    sget-object v0, LX/0gqu;->A04:LX/0gqu;

    if-ne v2, v0, :cond_38

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v4, Lcom/instagram/casting/secondscreen/presentation/AirwaveSecondScreenViewModel$startProgressTimer$1;

    invoke-direct/range {v4 .. v10}, Lcom/instagram/casting/secondscreen/presentation/AirwaveSecondScreenViewModel$startProgressTimer$1;-><init>(LX/0Y5H;LX/0NAF;DD)V

    invoke-static {v4, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0Y5H;->A08:LX/01uh;

    :cond_38
    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0lg5;->A02(Ljava/lang/Double;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_39
    iget-object v0, v5, LX/0Y5H;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    goto :goto_d

    :cond_3a
    iget-object v0, v5, LX/0Y5H;->A0A:LX/021X;

    invoke-interface {v0, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_39
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3b

    sget-object v2, LX/0008;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    new-instance v1, LX/0wi6;

    invoke-direct {v1, v2, v0}, LX/0wi6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v0, LX/0xxj;

    invoke-direct {v0, v1}, LX/0xxj;-><init>(LX/0wi6;)V

    return-object v0

    :cond_3b
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/018G;->A00:LX/018G;

    const/4 v1, 0x1

    new-instance v0, LX/0xxl;

    invoke-direct {v0, v3, v2, v1}, LX/0xxl;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    return-object v0

    :pswitch_3a
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, v0, LX/0ml2;

    if-eqz v1, :cond_3c

    sget-object v5, LX/0008;->A0L:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A06:Ljava/lang/Integer;

    move-object v3, v0

    check-cast v3, Ljava/lang/Exception;

    check-cast v0, Lcom/google/android/gms/common/api/ApiException;

    iget-object v0, v0, Lcom/google/android/gms/common/api/ApiException;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->zza:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0vVm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0vVm;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0vVm;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/0vVm;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0wi6;

    invoke-direct {v0, v1, v3, v5, v4}, LX/0wi6;-><init>(LX/0vVm;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0

    :cond_3c
    sget-object v1, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0xLk;->A00(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0wi6;

    move-result-object v0

    return-object v0

    :pswitch_3b
    check-cast v0, LX/0kwI;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kwI;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0kwI;->A02:[B

    const/4 v2, 0x0

    if-eqz v4, :cond_3d

    const/16 v1, 0xb

    invoke-static {v4, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v2, "ECDSA_SHA256_SIGNATURE_BASE64URL"

    :goto_e
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v0, LX/0kwI;->A01:Ljava/util/List;

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/0xxl;

    invoke-direct {v0, v3, v2, v1}, LX/0xxl;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    return-object v0

    :cond_3d
    move-object v1, v2

    goto :goto_e

    :pswitch_3c
    check-cast v0, LX/0iHH;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0iHH;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0iHH;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v5, :cond_40

    const-string v2, "X509_CERTIFICATE_CHAIN_PEM"

    :goto_f
    iget-object v1, v0, LX/0iHH;->A03:Ljava/util/Set;

    if-eqz v1, :cond_3e

    invoke-static {v1}, LX/0jPu;->A00(Ljava/util/Set;)Ljava/util/List;

    move-result-object v4

    :cond_3e
    const/4 v3, 0x0

    filled-new-array {v6, v5, v2, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v0, LX/0iHH;->A02:Ljava/util/List;

    if-eqz v5, :cond_3f

    const/4 v3, 0x1

    :cond_3f
    new-instance v0, LX/0xxl;

    invoke-direct {v0, v2, v1, v3}, LX/0xxl;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    return-object v0

    :cond_40
    move-object v2, v4

    goto :goto_f

    :pswitch_3d
    check-cast v0, LX/0tU2;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0tU2;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    iget-object v2, v0, LX/0tU2;->A05:Ljava/lang/String;

    const-string v1, "italic"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget v0, v0, LX/0tU2;->A01:I

    invoke-static {v3, v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :pswitch_3e
    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "variant_id"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_41

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Number;

    if-eqz v1, :cond_41

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_41
    const-string v2, "product_id"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v10, 0x0

    if-nez v1, :cond_42

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Number;

    if-eqz v1, :cond_42

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_42
    const-string v1, "title"

    invoke-static {v0, v1}, LX/0n1Y;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "quantity"

    invoke-static {v1, v0}, LX/0n1Y;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v11

    const-string v1, "price"

    invoke-static {v1, v0}, LX/0n1Y;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v9

    const-string v1, "final_price"

    invoke-static {v1, v0}, LX/0n1Y;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v8

    const-string v1, "final_line_price"

    invoke-static {v1, v0}, LX/0n1Y;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v7

    const-string v1, "url"

    invoke-static {v0, v1}, LX/0n1Y;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "image"

    invoke-static {v0, v1}, LX/0n1Y;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "handle"

    invoke-static {v0, v1}, LX/0n1Y;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "sku"

    invoke-static {v0, v1}, LX/0n1Y;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_subscription"

    invoke-static {v1, v0}, LX/0SS3;->A0Y(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0jIB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0jIB;->A06:Ljava/lang/Long;

    iput-object v10, v1, LX/0jIB;->A05:Ljava/lang/Long;

    iput-object v12, v1, LX/0jIB;->A0A:Ljava/lang/String;

    iput-object v11, v1, LX/0jIB;->A04:Ljava/lang/Integer;

    iput-object v9, v1, LX/0jIB;->A03:Ljava/lang/Integer;

    iput-object v8, v1, LX/0jIB;->A02:Ljava/lang/Integer;

    iput-object v7, v1, LX/0jIB;->A01:Ljava/lang/Integer;

    iput-object v5, v1, LX/0jIB;->A0B:Ljava/lang/String;

    iput-object v4, v1, LX/0jIB;->A08:Ljava/lang/String;

    iput-object v3, v1, LX/0jIB;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/0jIB;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/0jIB;->A00:Ljava/lang/Boolean;

    goto :goto_10

    :pswitch_3f
    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "code"

    invoke-static {v0, v1}, LX/0n1Y;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "applicable"

    invoke-static {v1, v0}, LX/0SS3;->A0Y(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0ir7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ir7;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0ir7;->A00:Ljava/lang/Boolean;

    goto :goto_10

    :pswitch_40
    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "allocation_method"

    invoke-static {v0, v1}, LX/0n1Y;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "created_at"

    invoke-static {v0, v1}, LX/0n1Y;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "key"

    invoke-static {v0, v1}, LX/0n1Y;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "target_selection"

    invoke-static {v0, v1}, LX/0n1Y;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "title"

    invoke-static {v0, v1}, LX/0n1Y;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "total_allocated_amount"

    invoke-static {v1, v0}, LX/0n1Y;->A01(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v4

    const-string v1, "type"

    invoke-static {v0, v1}, LX/0n1Y;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "value"

    invoke-static {v0, v1}, LX/0n1Y;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "value_type"

    invoke-static {v0, v1}, LX/0n1Y;->A02(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0jHq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0jHq;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/0jHq;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0jHq;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0jHq;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0jHq;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0jHq;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/0jHq;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0jHq;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0jHq;->A08:Ljava/lang/String;

    :goto_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_41
    check-cast v0, LX/01Af;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ypO;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/0ypO;->A00(LX/01Af;LX/0vIm;)LX/1AJp;

    move-result-object v0

    return-object v0

    :pswitch_42
    check-cast v0, [B

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wf3;

    invoke-virtual {v1, v0}, LX/0wf3;->A00([B)LX/0mVl;

    move-result-object v0

    return-object v0

    :pswitch_43
    check-cast v0, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v26, LX/0gS0;

    invoke-static/range {v26 .. v26}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v25

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v10}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v10, :cond_44

    invoke-virtual {v0, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v5

    const/16 v1, 0x25

    if-ne v5, v1, :cond_43

    add-int/lit8 v1, v3, 0x2

    if-ge v1, v10, :cond_43

    sget-object v4, LX/0kM0;->A03:Ljava/util/Map;

    add-int/lit8 v2, v3, 0x1

    add-int/lit8 v1, v3, 0x3

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Character;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1, v3}, LX/0C5H;->A0v(II)LX/017L;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x3

    goto :goto_11

    :cond_43
    invoke-static {v5, v3}, LX/0C5H;->A0v(II)LX/017L;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v3, v1

    goto :goto_11

    :cond_44
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v13, 0x0

    const/4 v5, 0x0

    :goto_12
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v6, v2, :cond_56

    invoke-static {v7, v6}, LX/0Rv3;->A0u(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017L;

    invoke-static {v2}, LX/0BQa;->A0C(LX/017L;)I

    move-result v11

    invoke-static {v2}, LX/0BQa;->A0B(LX/017L;)I

    move-result v9

    sget-object v12, LX/0kM0;->A04:Ljava/util/Set;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4b

    const/16 v12, 0x27

    if-ne v11, v12, :cond_45

    add-int/lit8 v9, v6, -0x1

    if-ltz v9, :cond_4a

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    if-ge v9, v2, :cond_4a

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017L;

    invoke-static {v2}, LX/0BQa;->A0C(LX/017L;)I

    move-result v9

    const/16 v2, 0x80

    if-ge v9, v2, :cond_4a

    int-to-char v2, v9

    invoke-static {v2}, LX/0n1b;->A02(C)Z

    move-result v2

    if-eqz v2, :cond_4a

    const/4 v2, 0x1

    :goto_13
    if-nez v2, :cond_4c

    :cond_45
    add-int/lit8 v9, v6, 0x1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v9, v2}, LX/019l;->A0N(II)LX/02be;

    move-result-object v2

    invoke-virtual {v2}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_46
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v7, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017L;

    invoke-static {v2}, LX/0BQa;->A0C(LX/017L;)I

    move-result v2

    if-ne v2, v11, :cond_46

    if-ne v11, v12, :cond_47

    add-int/lit8 v9, v9, 0x1

    if-ltz v9, :cond_48

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    if-ge v9, v2, :cond_48

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017L;

    invoke-static {v2}, LX/0BQa;->A0C(LX/017L;)I

    move-result v9

    const/16 v2, 0x80

    if-ge v9, v2, :cond_48

    int-to-char v2, v9

    invoke-static {v2}, LX/0n1b;->A02(C)Z

    move-result v2

    if-eqz v2, :cond_48

    const/4 v2, 0x1

    :goto_14
    if-nez v2, :cond_46

    :cond_47
    :goto_15
    check-cast v14, Ljava/lang/Number;

    if-eqz v14, :cond_4c

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v6, v2, 0x1

    goto/16 :goto_12

    :cond_48
    const/4 v2, 0x0

    goto :goto_14

    :cond_49
    const/4 v14, 0x0

    goto :goto_15

    :cond_4a
    const/4 v2, 0x0

    goto :goto_13

    :cond_4b
    const/16 v12, 0x3c

    const/16 v2, 0x3e

    if-ne v11, v12, :cond_4f

    add-int/lit8 v11, v6, 0x1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    invoke-static {v11, v9}, LX/019l;->A0N(II)LX/02be;

    move-result-object v11

    instance-of v9, v11, Ljava/util/Collection;

    if-eqz v9, :cond_4d

    invoke-static {v11}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4d

    :cond_4c
    :goto_16
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_12

    :cond_4d
    invoke-virtual {v11}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4c

    invoke-static {v11}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v7, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/017L;

    invoke-static {v9}, LX/0BQa;->A0C(LX/017L;)I

    move-result v9

    if-ne v9, v2, :cond_4e

    add-int/lit8 v13, v13, 0x1

    goto :goto_16

    :cond_4f
    if-ne v11, v2, :cond_50

    add-int/lit8 v2, v13, -0x1

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v13

    goto :goto_16

    :cond_50
    const/16 v2, 0x28

    const/16 v12, 0x29

    if-ne v11, v2, :cond_53

    add-int/lit8 v9, v6, 0x1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v9, v2}, LX/019l;->A0N(II)LX/02be;

    move-result-object v9

    instance-of v2, v9, Ljava/util/Collection;

    if-eqz v2, :cond_51

    invoke-static {v9}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    goto :goto_16

    :cond_51
    invoke-virtual {v9}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_52
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-static {v9}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017L;

    invoke-static {v2}, LX/0BQa;->A0C(LX/017L;)I

    move-result v2

    if-ne v2, v12, :cond_52

    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_53
    if-ne v11, v12, :cond_54

    add-int/lit8 v2, v5, -0x1

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_16

    :cond_54
    const/16 v2, 0x2c

    if-eq v11, v2, :cond_55

    const/16 v2, 0x3b

    if-ne v11, v2, :cond_4c

    :cond_55
    if-nez v13, :cond_4c

    if-nez v5, :cond_4c

    invoke-virtual {v0, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v9}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v9, 0x1

    goto/16 :goto_16

    :cond_56
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v7, 0x1

    if-le v1, v7, :cond_57

    sget-object v2, LX/0gS0;->A07:LX/0gS0;

    move-object/from16 v1, v27

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_57
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    new-array v9, v1, [Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/16 v16, 0x0

    const/4 v6, 0x2

    if-ne v1, v6, :cond_58

    new-array v2, v7, [C

    const/16 v1, 0x2c

    invoke-static {v0, v2, v1}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v6, :cond_58

    const/16 v1, 0x3b

    invoke-static {v0, v1}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_58

    sget-object v2, LX/0kM0;->A07:LX/019u;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v15, 0x1

    if-nez v1, :cond_59

    :cond_58
    const/4 v15, 0x0

    :cond_59
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v11, 0x0

    :goto_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_64

    add-int/lit8 v5, v11, 0x1

    invoke-static {v14}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v13

    move v4, v13

    :goto_18
    if-lez v4, :cond_5a

    invoke-virtual {v0, v4}, Ljava/lang/String;->codePointBefore(I)I

    move-result v12

    const/16 v1, 0x80

    if-ge v12, v1, :cond_63

    int-to-char v1, v12

    invoke-static {v1}, LX/0n1b;->A02(C)Z

    move-result v1

    if-eqz v1, :cond_63

    :cond_5a
    add-int/lit8 v13, v13, 0x1

    :goto_19
    if-ge v13, v10, :cond_5b

    invoke-virtual {v0, v13}, Ljava/lang/String;->codePointAt(I)I

    move-result v12

    const/16 v1, 0x80

    if-ge v12, v1, :cond_62

    int-to-char v1, v12

    invoke-static {v1}, LX/0n1b;->A02(C)Z

    move-result v1

    if-eqz v1, :cond_62

    :cond_5b
    if-lez v4, :cond_5e

    if-ge v13, v10, :cond_5e

    invoke-virtual {v0, v4}, Ljava/lang/String;->codePointBefore(I)I

    move-result v1

    const/16 v2, 0x80

    if-ge v1, v2, :cond_5e

    int-to-char v1, v1

    invoke-static {v1}, LX/0n1b;->A02(C)Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-virtual {v0, v13}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    if-ge v1, v2, :cond_5e

    int-to-char v1, v1

    invoke-static {v1}, LX/0n1b;->A02(C)Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-static {v11, v8}, LX/05QA;->A00(II)LX/05QA;

    move-result-object v1

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v3, v1}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0n1b;->A03(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5c

    :goto_1a
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_5e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v5, v1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v3, v1}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0n1b;->A03(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5d

    :goto_1b
    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_5e

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    sget-object v12, LX/0kM0;->A0I:LX/019u;

    invoke-virtual {v12, v1, v8}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v11, 0x40

    invoke-static {v1, v11}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v13

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v12, v1, v8}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1, v11}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v13, :cond_5f

    if-nez v1, :cond_5e

    invoke-static {v3, v2}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0kM0;->A06:LX/019u;

    invoke-virtual {v1, v4}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5e

    sget-object v1, LX/0kM0;->A0H:LX/019u;

    invoke-virtual {v1, v4}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5e

    aput-boolean v7, v9, v2

    :cond_5e
    :goto_1c
    move v11, v5

    goto/16 :goto_17

    :cond_5f
    if-eqz v1, :cond_5e

    if-nez v15, :cond_5e

    invoke-static {v3, v4}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0kM0;->A06:LX/019u;

    invoke-virtual {v1, v2}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5e

    sget-object v1, LX/0kM0;->A0H:LX/019u;

    invoke-virtual {v1, v2}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5e

    aput-boolean v7, v9, v4

    goto :goto_1c

    :cond_60
    move-object/from16 v4, v16

    goto :goto_1b

    :cond_61
    move-object/from16 v2, v16

    goto/16 :goto_1a

    :cond_62
    sget-object v2, LX/0kM0;->A00:Ljava/util/HashSet;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5b

    invoke-static {v12}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v13, v1

    goto/16 :goto_19

    :cond_63
    sget-object v2, LX/0kM0;->A00:Ljava/util/HashSet;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5a

    invoke-static {v12}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    sub-int/2addr v4, v1

    goto/16 :goto_18

    :cond_64
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    const/4 v5, 0x1

    :goto_1d
    if-ge v5, v10, :cond_69

    invoke-static {v3, v5}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0kM0;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {v11}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v2

    const-string v0, "%"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v8}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_1e

    :cond_65
    sget-object v1, LX/0kM0;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_67

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_67

    :cond_66
    :goto_1f
    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_67
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_68
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {v11}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v2

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/019u;

    new-array v0, v7, [C

    invoke-static {v4, v0, v2}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_68

    invoke-virtual {v1, v4}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_68

    aput-boolean v7, v9, v5

    goto :goto_1f

    :cond_69
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v1, 0x0

    :goto_20
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a0

    add-int/lit8 v23, v1, 0x1

    invoke-static/range {v24 .. v24}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0n1b;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6b

    aget-boolean v0, v9, v1

    if-eqz v0, :cond_6c

    sget-object v1, LX/0gVq;->A02:LX/0gVq;

    :cond_6a
    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6b
    :goto_21
    move/from16 v1, v23

    goto :goto_20

    :cond_6c
    invoke-static/range {v26 .. v26}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0n1b;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v22, LX/0kM0;->A07:LX/019u;

    move-object/from16 v0, v22

    invoke-virtual {v0, v3}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_71

    const/16 v0, 0x40

    invoke-static {v3, v0, v8}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v0

    invoke-virtual {v3, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3}, LX/0Rv3;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0n1b;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0gVq;

    move-result-object v0

    new-instance v2, LX/0kVP;

    if-nez v0, :cond_70

    invoke-direct {v2, v11, v3}, LX/0kVP;-><init>(LX/0gVq;Ljava/lang/String;)V

    :goto_22
    iget-object v1, v2, LX/0kVP;->A00:LX/0gVq;

    if-nez v1, :cond_6a

    move-object/from16 v0, v27

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v2, LX/0kVP;->A01:Ljava/lang/String;

    if-eqz v2, :cond_6b

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_6e

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6e

    :cond_6d
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_6e
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6f

    goto :goto_21

    :cond_70
    invoke-direct {v2, v0, v11}, LX/0kVP;-><init>(LX/0gVq;Ljava/lang/String;)V

    goto :goto_22

    :cond_71
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_72

    new-instance v2, LX/0kVP;

    invoke-direct {v2, v11, v11}, LX/0kVP;-><init>(LX/0gVq;Ljava/lang/String;)V

    goto :goto_22

    :cond_72
    sget-object v0, LX/0kM0;->A06:LX/019u;

    invoke-virtual {v0, v2}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v1

    if-eqz v1, :cond_75

    sget-object v0, LX/0gS0;->A02:LX/0gS0;

    :goto_23
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    :cond_73
    sget-object v0, LX/0kM0;->A0F:LX/019u;

    const-string v4, ""

    invoke-virtual {v0, v2, v4}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    sget-object v0, LX/0gS0;->A05:LX/0gS0;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_74
    sget-object v1, LX/0kM0;->A0J:LX/019u;

    invoke-virtual {v1, v3}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v12, 0x40

    const/16 v15, 0x2e

    if-eqz v0, :cond_81

    sget-object v0, LX/0gS0;->A08:LX/0gS0;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3, v8}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v13, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_24

    :cond_75
    sget-object v0, LX/0kM0;->A0H:LX/019u;

    invoke-virtual {v0, v2}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v1

    if-eqz v1, :cond_73

    sget-object v0, LX/0gS0;->A06:LX/0gS0;

    goto :goto_23

    :cond_76
    invoke-static {v13}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_77
    :goto_25
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, v12}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_78
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v7, :cond_81

    invoke-virtual {v1, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v13, v8, v3}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7d

    :cond_79
    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    new-array v0, v7, [C

    aput-char v15, v0, v8

    invoke-static {v2, v0}, LX/01rl;->A0Z(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7a

    :goto_26
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_80

    invoke-static {v1}, LX/07gc;->A0x(Ljava/lang/CharSequence;)C

    move-result v0

    invoke-static {v0}, LX/0n1b;->A02(C)Z

    move-result v0

    if-nez v0, :cond_7b

    sget-object v0, LX/0kM0;->A08:LX/019u;

    invoke-virtual {v0, v1}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_80

    :cond_7b
    sget-object v0, LX/0gVq;->A03:LX/0gVq;

    new-instance v2, LX/0kVP;

    invoke-direct {v2, v0, v11}, LX/0kVP;-><init>(LX/0gVq;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_7c
    move-object v1, v11

    goto :goto_26

    :cond_7d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v14}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :goto_27
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_7e

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0n1b;->A02(C)Z

    move-result v0

    if-eqz v0, :cond_7f

    sget-object v0, LX/0gVq;->A03:LX/0gVq;

    new-instance v2, LX/0kVP;

    invoke-direct {v2, v0, v11}, LX/0kVP;-><init>(LX/0gVq;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_7f
    add-int/lit8 v1, v1, 0x1

    goto :goto_27

    :cond_80
    invoke-virtual {v13, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_81
    const/4 v2, 0x0

    :goto_28
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v2, v13, :cond_83

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x7e

    if-le v1, v0, :cond_82

    const-string v0, " \t\n\r\u000c\u000b\u00a0\u200b\u3000\ufeff"

    invoke-static {v0, v1}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_82

    sget-object v0, LX/0gVq;->A0C:LX/0gVq;

    new-instance v2, LX/0kVP;

    invoke-direct {v2, v0, v11}, LX/0kVP;-><init>(LX/0gVq;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_82
    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :cond_83
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_29
    if-ge v2, v13, :cond_85

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v12, :cond_84

    add-int/lit8 v1, v1, 0x1

    :cond_84
    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    :cond_85
    if-nez v1, :cond_86

    sget-object v0, LX/0gVq;->A0D:LX/0gVq;

    new-instance v2, LX/0kVP;

    invoke-direct {v2, v0, v11}, LX/0kVP;-><init>(LX/0gVq;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_86
    if-le v1, v7, :cond_87

    sget-object v0, LX/0gVq;->A0B:LX/0gVq;

    new-instance v2, LX/0kVP;

    invoke-direct {v2, v0, v11}, LX/0kVP;-><init>(LX/0gVq;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_87
    invoke-static {v3, v12, v8}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v0

    invoke-virtual {v3, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v3}, LX/0Rv3;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0kM0;->A0C:LX/019u;

    invoke-virtual {v0, v12}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/06pr;->A00()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    sub-int/2addr v13, v7

    const/4 v2, 0x0

    const/4 v15, 0x0

    :goto_2a
    if-gt v2, v13, :cond_8d

    move v0, v13

    if-nez v15, :cond_88

    move v0, v2

    :cond_88
    const/16 v20, 0x2e

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, LX/0n1b;->A02(C)Z

    move-result v0

    if-nez v0, :cond_89

    const-string v0, "._%+-"

    const/4 v1, 0x0

    invoke-static {v0, v14}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_8a

    :cond_89
    const/4 v1, 0x1

    :cond_8a
    if-nez v15, :cond_8c

    if-eqz v1, :cond_8b

    const/4 v15, 0x1

    goto :goto_2a

    :cond_8b
    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_8c
    if-nez v1, :cond_8e

    add-int/lit8 v13, v13, -0x1

    goto :goto_2a

    :cond_8d
    const/16 v20, 0x2e

    :cond_8e
    invoke-static {v12, v13, v2}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_90

    move-object/from16 v19, v4

    :cond_8f
    sget-object v0, LX/0kM0;->A09:LX/019u;

    invoke-virtual {v0, v3}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/06pr;->A00()Ljava/lang/String;

    move-result-object v18

    sget-object v14, LX/0kM0;->A0A:LX/019u;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v3, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/06pr;->A00()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v13, v14

    invoke-virtual {v3, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v16

    if-lez v14, :cond_92

    const/4 v13, 0x0

    :goto_2b
    move-object/from16 v0, v17

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    sget-object v15, LX/0kM0;->A02:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    if-eqz v0, :cond_92

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    move-object/from16 v15, v21

    invoke-static {v15, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-ne v0, v7, :cond_92

    add-int/lit8 v13, v13, 0x1

    if-ge v13, v14, :cond_93

    goto :goto_2b

    :cond_90
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v19

    const/4 v13, 0x0

    :goto_2c
    if-ge v13, v1, :cond_8f

    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, LX/0n1b;->A02(C)Z

    move-result v0

    if-nez v0, :cond_91

    const-string v0, "._%+-"

    invoke-static {v0, v14}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_91

    sget-object v0, LX/0gVq;->A07:LX/0gVq;

    new-instance v2, LX/0kVP;

    invoke-direct {v2, v0, v11}, LX/0kVP;-><init>(LX/0gVq;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_91
    add-int/lit8 v13, v13, 0x1

    goto :goto_2c

    :cond_92
    sget-object v13, LX/0kM0;->A0G:LX/019u;

    move-object/from16 v0, v16

    invoke-virtual {v13, v0, v4}, LX/019u;->A01(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :cond_93
    new-array v13, v6, [C

    fill-array-data v13, :array_0

    move-object/from16 v0, v18

    invoke-static {v0, v13}, LX/01rl;->A0a(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07gc;->A11(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, LX/0n1b;->A02(C)Z

    move-result v0

    if-ne v0, v7, :cond_94

    invoke-static/range {v16 .. v16}, LX/07gc;->A10(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, LX/0n1b;->A02(C)Z

    move-result v0

    if-ne v0, v7, :cond_94

    sget-object v0, LX/0gVq;->A07:LX/0gVq;

    new-instance v2, LX/0kVP;

    invoke-direct {v2, v0, v11}, LX/0kVP;-><init>(LX/0gVq;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_94
    new-array v13, v7, [C

    aput-char v20, v13, v8

    move-object/from16 v0, v18

    invoke-static {v0, v13}, LX/01rl;->A0a(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_95

    sget-object v0, LX/0gS0;->A03:LX/0gS0;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_95
    invoke-static/range {v21 .. v21}, LX/07gc;->A11(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_96

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v3

    const-string v0, "!#$&\'*/=?^`{|}~"

    invoke-static {v0, v3}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-ne v0, v7, :cond_96

    sget-object v0, LX/0gVq;->A09:LX/0gVq;

    new-instance v2, LX/0kVP;

    invoke-direct {v2, v0, v11}, LX/0kVP;-><init>(LX/0gVq;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_96
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_97

    sget-object v0, LX/0gVq;->A07:LX/0gVq;

    new-instance v2, LX/0kVP;

    invoke-direct {v2, v0, v11}, LX/0kVP;-><init>(LX/0gVq;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_97
    const-string v0, ".."

    invoke-static {v2, v0, v8}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_98

    sget-object v0, LX/0gVq;->A07:LX/0gVq;

    new-instance v2, LX/0kVP;

    invoke-direct {v2, v0, v11}, LX/0kVP;-><init>(LX/0gVq;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_98
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_99

    sget-object v0, LX/0gS0;->A04:LX/0gS0;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_99
    if-nez v1, :cond_9a

    sget-object v0, LX/0gVq;->A06:LX/0gVq;

    new-instance v2, LX/0kVP;

    invoke-direct {v2, v0, v11}, LX/0kVP;-><init>(LX/0gVq;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_9a
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9b

    sget-object v0, LX/0gVq;->A05:LX/0gVq;

    new-instance v2, LX/0kVP;

    invoke-direct {v2, v0, v11}, LX/0kVP;-><init>(LX/0gVq;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_9b
    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v13, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9c

    sget-object v0, LX/0gVq;->A0E:LX/0gVq;

    new-instance v2, LX/0kVP;

    invoke-direct {v2, v0, v11}, LX/0kVP;-><init>(LX/0gVq;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_9c
    invoke-static {v2, v13}, LX/0n1b;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0gVq;

    move-result-object v0

    if-nez v0, :cond_9f

    const-string v0, "+"

    invoke-static {v2, v0, v4, v8}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0kM0;->A0D:LX/019u;

    invoke-virtual {v0, v3}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9d

    sget-object v2, LX/0kM0;->A05:Ljava/util/Set;

    invoke-static {v13}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9e

    sget-object v0, LX/0kM0;->A0E:LX/019u;

    invoke-virtual {v0, v3}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9e

    :cond_9d
    new-instance v2, LX/0kVP;

    invoke-direct {v2, v11, v1}, LX/0kVP;-><init>(LX/0gVq;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_9e
    sget-object v0, LX/0gVq;->A09:LX/0gVq;

    :cond_9f
    new-instance v2, LX/0kVP;

    invoke-direct {v2, v0, v11}, LX/0kVP;-><init>(LX/0gVq;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_a0
    invoke-static/range {v27 .. v27}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0j1y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0j1y;->A01:Ljava/util/List;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0j1y;->A02:Ljava/util/Set;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0j1y;->A00:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_44
    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_45
    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_46
    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mR5;

    iget-object v1, v3, LX/0mR5;->A00:LX/02xy;

    invoke-virtual {v1}, LX/02xy;->A08()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a1

    iget-object v1, v3, LX/0mR5;->A01:LX/02xy;

    goto :goto_2d

    :pswitch_47
    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mR5;

    iget-object v1, v3, LX/0mR5;->A01:LX/02xy;

    invoke-virtual {v1}, LX/02xy;->A08()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a1

    iget-object v1, v3, LX/0mR5;->A00:LX/02xy;

    :goto_2d
    invoke-virtual {v1, v0}, LX/02xy;->addLast(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0mR5;->A00(LX/0mR5;)V

    return-object v2

    :cond_a1
    const/4 v0, 0x0

    return-object v0

    :pswitch_48
    check-cast v0, LX/0NAF;

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;

    invoke-virtual {v1, v0}, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_49
    check-cast v0, LX/0NAF;

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;

    iget-object v2, v1, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A01:Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsGraphQLTransport;

    iget-object v1, v1, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsGraphQLTransport;->A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4a
    check-cast v0, LX/0NAF;

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;

    iget-object v2, v1, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A01:Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsGraphQLTransport;

    iget-object v1, v1, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsGraphQLTransport;->A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4b
    check-cast v0, LX/0NAF;

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;

    iget-object v2, v1, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A01:Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsGraphQLTransport;

    iget-object v1, v1, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsGraphQLTransport;->A06(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4c
    check-cast v0, LX/0fPN;

    invoke-static {v0, v7}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    iget-wide v3, v11, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0Q:J

    iget-object v5, v11, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0H:LX/02qy;

    invoke-static {v11}, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A00(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;)LX/0lWN;

    move-result-object v1

    iget-object v9, v1, LX/0lWN;->A04:LX/0j3A;

    invoke-static {v11}, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A00(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;)LX/0lWN;

    move-result-object v1

    iget-object v6, v1, LX/0lWN;->A07:LX/0tko;

    instance-of v2, v6, LX/0oKh;

    const/4 v1, 0x0

    if-eqz v2, :cond_a2

    check-cast v6, LX/0oKh;

    if-eqz v6, :cond_a2

    iget-object v2, v6, LX/0oKh;->A01:LX/0lVF;

    if-eqz v2, :cond_a2

    iget-object v1, v2, LX/0lVF;->A04:LX/0fPN;

    :cond_a2
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/16 v1, 0x2b

    new-instance v8, LX/0roY;

    invoke-direct {v8, v11, v1}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v7, LX/0RH8;

    invoke-direct {v7, v11, v1}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v6, LX/0D4b;

    invoke-direct {v6, v5, v1}, LX/0D4b;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2c

    new-instance v5, LX/0roY;

    invoke-direct {v5, v11, v1}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v11, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v2, LX/0iOH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0iOH;->A01:LX/0j3A;

    iput-wide v3, v2, LX/0iOH;->A00:J

    iput-object v0, v2, LX/0iOH;->A02:LX/0fPN;

    iput-object v8, v2, LX/0iOH;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0iOH;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0iOH;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0iOH;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0iOH;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v10, v2, LX/0iOH;->A08:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0lH7;

    move-object v6, v9

    move-object v7, v0

    move-object v8, v2

    move-wide v9, v3

    invoke-direct/range {v5 .. v10}, LX/0lH7;-><init>(LX/0j3A;LX/0fPN;LX/0iOH;J)V

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_a3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :array_0
    .array-data 2
        0x2es
        0x2ds
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_41
        :pswitch_42
        :pswitch_43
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
        :pswitch_44
        :pswitch_45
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
        :pswitch_1f
        :pswitch_0
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_0
        :pswitch_46
        :pswitch_47
        :pswitch_29
        :pswitch_48
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_2f
        :pswitch_38
        :pswitch_4c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_37
        :pswitch_35
        :pswitch_36
        :pswitch_30
        :pswitch_33
        :pswitch_37
        :pswitch_37
        :pswitch_34
        :pswitch_31
        :pswitch_37
        :pswitch_32
        :pswitch_37
    .end packed-switch
.end method
