.class public final LX/0W4S;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0W4S;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0lWs;

    const-string v5, "restore(Linstagram/instagram/features/creation/carousel/slides/gallery/IgCarouselLostPhoto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "restore"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0qR9;

    const-string v5, "open(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "open"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0fSi;

    const-string v5, "onVisibilityChanged(Lkotlinx/collections/immutable/ImmutableList;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onVisibilityChanged"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0fSi;

    const-string v5, "onNoteLongClick(Linstagram/features/direct/inbox/notes/greed/NotesGreedItemUiState;Lcom/instagram/direct/inbox/notes/tray/presentation/view/item/note/target/NotePogTapTarget;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onNoteLongClick"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0fSy;

    const-string v5, "onNoteLongClick(Linstagram/features/direct/inbox/notes/feed/NotesFeedRowUiState;Lcom/instagram/direct/inbox/notes/tray/presentation/view/item/note/target/NotePogTapTarget;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onNoteLongClick"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0fSy;

    const-string v5, "onVisibilityChanged(Lkotlinx/collections/immutable/ImmutableList;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onVisibilityChanged"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0hqC;

    const-string v5, "logSheetImpression(II)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "logSheetImpression"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0fRi;

    const-string v5, "onComposeGlimmerEnd(Linstagram/features/creation/sharesheet/rowitems/compose/MetaVerifiedAddLinkGlimmer;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onComposeGlimmerEnd"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0tYd;

    const-string v5, "intentFor(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/creation/producttagging/upsells/ui/confirmation/StoryCrossPostConfirmationIntent;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "intentFor"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0twn;

    const-string v5, "onStickerEditFinish(Lcom/instagram/reels/interactive/model/StickerClientModel;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onStickerEditFinish"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0Ho9;

    const-string v5, "addTextDrawableToOverlayController(Landroid/graphics/drawable/Drawable;Lcom/instagram/ui/widget/interactive/DrawableConfig;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "addTextDrawableToOverlayController"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/1APl;

    const-string v5, "interceptRequest(Landroid/webkit/WebResourceRequest;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "interceptRequest"

    goto :goto_0

    :pswitch_b
    const-class v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-string v5, "uploadForSend(Lcom/meta/hatch/model/HatchAttachment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "uploadForSend"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/1aPm;

    const-string v5, "shareAvatarToOwnApp(Landroid/content/Context;Lcom/meta/hatch/api/HatchOwnAppAvatarShare;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "shareAvatarToOwnApp"

    goto :goto_0

    :pswitch_d
    const-class v3, Lcom/meta/hatch/api/HatchSession;

    const-string v5, "forgetRow(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "forgetRow"

    goto/16 :goto_0

    :pswitch_e
    const-class v3, LX/013Z;

    const-string v5, "emitPlaybackObservation(Lcom/instagram/common/session/UserSession;Lcom/meta/ig/igsignalprocessing/api/IGMediaPlaybackObservation;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "emitPlaybackObservation"

    goto/16 :goto_0

    :pswitch_f
    const-class v3, LX/0kQ3;

    const-string v5, "onProductRemoved(Lcom/instagram/user/model/Product;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onProductRemoved"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/0kQ3;

    const-string v5, "onProductClicked(Lcom/instagram/user/model/Product;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onProductClicked"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/013Z;

    const-string v5, "emitSave(Lcom/instagram/common/session/UserSession;Lcom/meta/ig/igsignalprocessing/api/IGMediaInteractionSnapshot;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "emitSave"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    const-string v5, "awaitHidden(Lcom/instagram/casting/tvsetup/engine/TvEffectKey;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "awaitHidden"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0xto;

    const-string v5, "handleMediaChanged(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "handleMediaChanged"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;

    const-string v5, "startWatching(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "startWatching"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;

    const-string v5, "thumbnail(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "thumbnail"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    const-string v5, "publishAvailableFont(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "publishAvailableFont"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0Y6u;

    const-string v5, "onCaptionPresetSettled(Lcom/instagram/basel/text/data/remote/graphql/SavedCaptionPreset;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onCaptionPresetSettled"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/0Y6u;

    const-string v5, "captionPresetTextFormat(Lcom/instagram/basel/text/data/remote/graphql/SavedCaptionPreset;Ljava/lang/String;)Lcom/instagram/ui/text/TextFormat;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "captionPresetTextFormat"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    const-string v5, "onTranscriptEditFinished(Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onTranscriptEditFinished"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/0Y6u;

    const-string v5, "onCaptionStyleParamChanged(Lcom/instagram/creation/capture/quickcapture/karaoke/model/CaptionStyleParam;Lcom/instagram/creation/capture/quickcapture/karaoke/model/CaptionStyleParamValue;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onCaptionStyleParamChanged"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    const-string v5, "pinIdAt(FF)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "pinIdAt"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/0nQu;

    const-string v5, "schedule(JLjava/lang/Runnable;)Lcom/bloks/stdlib/datamodules/devicedata/ratelimiter/ScheduledTask;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "schedule"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    const-string v5, "fillNearestIndices(II)[I"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "fillNearestIndices"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget v1, v4, LX/0W4S;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/0iOw;

    check-cast v2, LX/0NAF;

    iget-object v1, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0lWs;

    invoke-virtual {v1, v0, v2}, LX/0lWs;->A02(LX/0iOw;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast v0, Landroid/content/Context;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0qR9;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_a

    :pswitch_2
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v1, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    sget-object v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0P:LX/0pr0;

    new-array v5, v6, [I

    iget-object v0, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nNv;

    iget-object v0, v0, LX/0nNv;->A0B:LX/0oYR;

    invoke-virtual {v0, v7}, LX/0oYR;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v5, v0, v6, v7}, Ljava/util/Arrays;->fill([IIII)V

    :cond_0
    return-object v5

    :cond_1
    iget-object v4, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0F:LX/0yev;

    add-int v0, v7, v6

    invoke-virtual {v4, v0}, LX/0yev;->A04(I)V

    invoke-virtual {v4, v7}, LX/0yev;->A01(I)I

    move-result v1

    const/4 v0, -0x2

    const/4 v2, -0x1

    if-eq v1, v0, :cond_5

    if-eq v1, v2, :cond_5

    if-ltz v1, :cond_6

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    add-int/lit8 v1, v3, -0x1

    move v0, v7

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v4, v0, v1}, LX/0yev;->A02(II)I

    move-result v0

    aput v0, v5, v1

    if-ne v0, v2, :cond_4

    const/4 v0, 0x0

    invoke-static {v5, v0, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    :cond_2
    :goto_1
    aput v7, v5, v3

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v6, :cond_0

    add-int/lit8 v7, v7, 0x1

    iget v2, v4, LX/0yev;->A00:I

    iget-object v0, v4, LX/0yev;->A01:[I

    array-length v0, v0

    add-int/2addr v2, v0

    :goto_2
    if-ge v7, v2, :cond_3

    invoke-virtual {v4, v7}, LX/0yev;->A01(I)I

    move-result v1

    if-eq v1, v3, :cond_2

    const/4 v0, -0x2

    if-eq v1, v0, :cond_2

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    move v7, v2

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    const-string v0, "Expected positive lane number, got "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " instead."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v9

    check-cast v2, Ljava/lang/Runnable;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v8, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0nQu;

    iget-object v7, v8, LX/0nQu;->A00:Landroid/os/Handler;

    if-nez v7, :cond_7

    const-string v0, "handler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const-wide/16 v5, 0x0

    cmp-long v0, v9, v5

    if-lez v0, :cond_8

    const-wide/16 v3, 0x1

    sub-long/2addr v9, v3

    const-wide/32 v0, 0xf4240

    div-long/2addr v9, v0

    add-long v5, v9, v3

    :cond_8
    invoke-virtual {v7, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/0kSZ;

    invoke-direct {v0, v8, v2}, LX/0kSZ;-><init>(LX/0nQu;Ljava/lang/Runnable;)V

    return-object v0

    :cond_9
    const-string v0, "Device motion task could not be scheduled"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    invoke-virtual {v0, v3, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->pinIdAt(FF)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-static {v0, v2, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y6u;

    iget-object v1, v1, LX/0Y6u;->A0D:LX/0hwi;

    iget-object v4, v1, LX/0hwi;->A00:LX/0Y6u;

    const/16 v3, 0x11

    new-instance v1, LX/0she;

    invoke-direct {v1, v0, v2, v3}, LX/0she;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0, v1}, LX/0Y6u;->A0G(LX/0Y6u;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_a

    :pswitch_6
    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v1, v5, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lVA;

    sget-object v6, LX/0kD4;->A00:LX/019u;

    invoke-virtual {v6, v0}, LX/019u;->A04(Ljava/lang/CharSequence;)LX/05AX;

    move-result-object v3

    const/16 v1, 0xc

    new-instance v0, LX/0cwG;

    invoke-direct {v0, v1}, LX/0cwG;-><init>(I)V

    invoke-static {v0, v3}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v6, v2}, LX/019u;->A04(Ljava/lang/CharSequence;)LX/05AX;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0cwG;

    invoke-direct {v0, v1}, LX/0cwG;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_12

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    iget-object v7, v4, LX/0lVA;->A02:LX/02bQ;

    iget-object v6, v4, LX/0lVA;->A01:LX/0lSU;

    invoke-static {v0, v7, v6}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_c

    iget v1, v6, LX/0lSU;->A03:I

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v2}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    if-ge v0, v1, :cond_c

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_3
    if-nez v0, :cond_b

    :goto_4
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_21

    iget-object v2, v5, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A09:LX/01BV;

    new-instance v1, LX/0X3i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0X3i;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_c
    iget v1, v6, LX/0lSU;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v2}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    if-le v0, v1, :cond_d

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v6, LX/0lSU;->A02:I

    if-lt v1, v0, :cond_10

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_f
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "id"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_3

    :cond_11
    const/4 v3, 0x0

    goto :goto_4

    :cond_12
    invoke-static {v3, v2}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz v1, :cond_13

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_7
    check-cast v0, LX/0jIG;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y6u;

    iget-object v1, v1, LX/0Y6u;->A0C:LX/0mUk;

    invoke-virtual {v1, v0, v2}, LX/0mUk;->A01(LX/0jIG;Ljava/lang/String;)LX/0JHx;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast v0, LX/0jIG;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Y6u;

    iget-object v1, v3, LX/0Y6u;->A0C:LX/0mUk;

    invoke-virtual {v1, v0, v2}, LX/0mUk;->A01(LX/0jIG;Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Y6u;->A0E(LX/0Y6u;LX/0JHx;)V

    goto/16 :goto_a

    :pswitch_9
    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v9, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0D:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    sget-object v8, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0E:Ljava/util/WeakHashMap;

    iget-object v7, v10, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v6, :cond_16

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iget-object v1, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_14
    const/4 v3, -0x1

    :cond_15
    invoke-static {v6, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    if-eqz v0, :cond_16

    invoke-static {v0, v2}, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A00(Lcom/instagram/basel/text/data/remote/RemoteFontInfo;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v5

    invoke-static {v6}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v0}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A07(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_16
    monitor-exit v9

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :pswitch_a
    check-cast v0, Ljava/lang/String;

    check-cast v2, LX/0NAF;

    iget-object v1, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;

    iget-object v1, v1, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A01:Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsGraphQLTransport;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsGraphQLTransport;->A07(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    check-cast v2, LX/0NAF;

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;

    iget-object v1, v0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A01:Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsGraphQLTransport;

    iget-object v0, v0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v3}, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsGraphQLTransport;->A08(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0xto;

    iget-object v4, v5, LX/0xto;->A01:LX/0mUW;

    iget-object v3, v4, LX/0mUW;->A0E:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zei;

    iget-object v1, v1, LX/0zei;->A04:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v7, v5, LX/0xto;->A02:Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;

    const-string v1, "current_media"

    invoke-static {v7, v1, v0, v2}, Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;->A02(Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-static {v4}, LX/0mUW;->A00(LX/0mUW;)LX/0zei;

    move-result-object v1

    iget-object v1, v1, LX/0zei;->A04:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    iget-object v7, v4, LX/0mUW;->A0C:LX/021X;

    :cond_18
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, LX/0zei;

    const/16 v17, 0x7ef

    const/4 v8, 0x0

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v18, v6

    move-object v13, v0

    invoke-static/range {v8 .. v18}, LX/0zei;->A00(LX/0jDC;LX/0gNF;LX/0zei;LX/0q6x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)LX/0zei;

    move-result-object v1

    invoke-static {v1}, LX/0mUW;->A01(LX/0zei;)LX/0zei;

    move-result-object v1

    invoke-interface {v7, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v4}, LX/0mUW;->A02()V

    iget-object v1, v4, LX/0mUW;->A0A:LX/01uh;

    if-eqz v1, :cond_19

    invoke-interface {v1, v8}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_19
    iget-object v2, v4, LX/0mUW;->A08:LX/1aA8;

    new-instance v1, LX/0rme;

    invoke-direct {v1, v4, v0, v8, v6}, LX/0rme;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v4, LX/0mUW;->A0A:LX/01uh;

    :cond_1a
    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zei;

    invoke-virtual {v1}, LX/0zei;->A05()Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v2, v5, LX/0xto;->A07:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1b

    iget-object v1, v5, LX/0xto;->A05:LX/0oeN;

    iput-object v0, v1, LX/0oeN;->A00:Ljava/lang/String;

    invoke-virtual {v1}, LX/0oeN;->A00()V

    :cond_1b
    invoke-static {v5}, LX/0xto;->A01(LX/0xto;)V

    goto/16 :goto_a

    :pswitch_d
    check-cast v0, LX/0j2y;

    check-cast v2, LX/0NAF;

    iget-object v1, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    invoke-static {v0, v1, v2}, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A01(LX/0j2y;Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_21

    return-object v1

    :pswitch_e
    check-cast v0, Lcom/instagram/common/session/UserSession;

    check-cast v2, LX/0mWj;

    invoke-static {v0, v2, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/013Z;

    iget-object v4, v2, LX/0mWj;->A03:LX/0mWa;

    iget-object v1, v4, LX/0mWa;->A02:Ljava/lang/String;

    if-eqz v1, :cond_21

    invoke-virtual {v3, v0}, LX/013Z;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v3, LX/0W4I;->A06:LX/0W4I;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0mVK;->A01(LX/0W4I;LX/0mWj;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    const v1, 0x4c01a

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lIH;

    invoke-virtual {v4}, LX/0mWa;->A02()LX/03md;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lIH;->A00(LX/03md;)LX/0iU1;

    move-result-object v1

    sget-object v0, LX/0n1c;->A03:LX/0n2N;

    invoke-virtual {v1, v0, v2}, LX/0iU1;->A00(LX/0n2N;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_f
    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0kQ3;

    iget-object v5, v1, LX/0kQ3;->A00:LX/0ePX;

    invoke-static {v5}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v1

    iget-object v1, v1, LX/0Y6r;->A0B:LX/0eQS;

    iget-object v1, v1, LX/0eQS;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kzk;

    invoke-static {v5}, LX/0Y6r;->A01(LX/0ePX;)LX/0dye;

    move-result-object v4

    invoke-static {v5}, LX/0Y6r;->A04(LX/0ePX;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v1, LX/0kzk;->A02:LX/01yc;

    if-eqz v2, :cond_21

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v0, v1, v4, v3}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v5}, LX/0VUU;->A06(LX/0ePX;)LX/0n1D;

    move-result-object v4

    invoke-static {v5}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v3

    invoke-static {v5}, LX/0Y6G;->A02(LX/0ePX;)Ljava/util/List;

    move-result-object v24

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    sget-object v19, LX/0h0V;->A06:LX/0h0V;

    iget-object v2, v4, LX/0n1D;->A00:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f138b34

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    sget-object v11, LX/018G;->A00:LX/018G;

    new-instance v5, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-direct/range {v5 .. v18}, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;-><init>(Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZ)V

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move/from16 v25, v13

    move/from16 v26, v12

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    invoke-static/range {v19 .. v26}, LX/0n1D;->A01(LX/0h0V;LX/0n1D;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;Lcom/instagram/user/model/Product;Ljava/util/List;ZZ)V

    goto/16 :goto_a

    :pswitch_10
    invoke-static {v2, v0}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v1, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0kQ3;

    iget-object v2, v1, LX/0kQ3;->A00:LX/0ePX;

    invoke-static {v2}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v1

    iget-object v1, v1, LX/0Y6r;->A0B:LX/0eQS;

    iget-object v1, v1, LX/0eQS;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kzk;

    invoke-static {v2}, LX/0Y6r;->A01(LX/0ePX;)LX/0dye;

    move-result-object v4

    invoke-static {v2}, LX/0Y6r;->A04(LX/0ePX;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v1, LX/0kzk;->A03:LX/01yc;

    if-eqz v2, :cond_21

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v0, v1, v4, v3}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_11
    check-cast v0, Lcom/instagram/common/session/UserSession;

    check-cast v2, LX/0jNh;

    invoke-static {v0, v2, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/013Z;

    invoke-virtual {v1, v0, v2}, LX/013Z;->A06(Lcom/instagram/common/session/UserSession;LX/0jNh;)V

    goto/16 :goto_a

    :pswitch_12
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast v2, LX/0NAF;

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    invoke-static {v0, v2, v1}, Lcom/meta/hatch/api/HatchSession;->A03(Lcom/meta/hatch/api/HatchSession;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast v0, Landroid/content/Context;

    check-cast v2, LX/0iZz;

    invoke-static {v0, v2, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aPm;

    invoke-interface {v1, v0, v2}, LX/1aPm;->HeQ(Landroid/content/Context;LX/0iZz;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_14
    check-cast v0, LX/0yen;

    check-cast v2, LX/0NAF;

    iget-object v4, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1D:Ljava/util/List;

    iget-object v7, v0, LX/0yen;->A08:Ljava/lang/String;

    if-eqz v7, :cond_1c

    const/4 v3, 0x0

    :try_start_1
    invoke-static {v7}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v3, :cond_1c

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1d

    :cond_1c
    iget-object v8, v0, LX/0yen;->A05:Ljava/lang/String;

    :cond_1d
    iget-object v1, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A09:Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;

    iget-object v6, v0, LX/0yen;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/0yen;->A09:[B

    iget-object v9, v0, LX/0yen;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0yen;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/0yen;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0yen;->A00:Landroid/graphics/Bitmap;

    iget-object v5, v0, LX/0yen;->A01:Lcom/meta/hatch/model/HatchWidget;

    iget-object v12, v0, LX/0yen;->A07:Ljava/lang/String;

    new-instance v3, LX/0yen;

    invoke-direct/range {v3 .. v13}, LX/0yen;-><init>(Landroid/graphics/Bitmap;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;->A02(LX/0yen;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_15
    check-cast v0, Landroid/graphics/drawable/Drawable;

    check-cast v2, LX/0JTO;

    invoke-static {v0, v2, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ho9;

    invoke-virtual {v1, v0, v2}, LX/0Ho9;->ADZ(Landroid/graphics/drawable/Drawable;LX/0JTO;)V

    goto/16 :goto_a

    :pswitch_16
    check-cast v0, LX/0QJh;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0twn;

    invoke-interface {v1, v0, v2}, LX/0twn;->GMa(LX/0QJh;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_17
    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tYd;

    iget-object v5, v1, LX/0tYd;->A00:LX/0ujX;

    monitor-enter v5

    :try_start_2
    iget-object v1, v5, LX/0ujX;->A00:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0seM;

    const/4 v3, 0x0

    if-eqz v6, :cond_1e

    iget-object v4, v6, LX/0seM;->A01:LX/0tZb;

    iget-object v1, v4, LX/0tZb;->A01:Lcom/instagram/user/model/Product;

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v6, LX/0seM;->A00:LX/0vlV;

    iget-object v4, v4, LX/0tZb;->A00:LX/0dVi;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v1, v1, LX/0nOA;

    if-eqz v1, :cond_1e

    iget-boolean v1, v4, LX/0dVi;->A02:Z

    if-eqz v1, :cond_1e

    iget-object v3, v6, LX/0seM;->A02:LX/0fM4;

    if-nez v3, :cond_1e

    new-instance v3, LX/0fM4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0fM4;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0fM4;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0fM4;->A05:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0fM4;->A04:Ljava/lang/ref/WeakReference;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v3, v6, LX/0seM;->A02:LX/0fM4;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1e
    monitor-exit v5

    return-object v3

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :pswitch_18
    check-cast v0, LX/0jJG;

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fRi;

    iget-object v1, v4, LX/0fRi;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v3, 0x0

    iget-object v1, v4, LX/0fRi;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget v1, v0, LX/0jJG;->A00:I

    new-instance v0, LX/0pzO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0pzO;->A00:I

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v0, 0x7f135c0a

    new-instance v1, LX/0q0B;

    invoke-direct {v1, v3, v2, v0}, LX/0q0B;-><init>(LX/0jKC;Ljava/util/List;I)V

    iget-object v0, v4, LX/0fRi;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-eqz v5, :cond_21

    iget-object v1, v4, LX/0fRi;->A0S:Ljava/lang/String;

    iget-object v0, v4, LX/0fRi;->A0Q:LX/0fS3;

    invoke-virtual {v0, v1}, LX/0fS3;->A0X(Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_19
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0hqC;

    iget-object v0, v0, LX/0hqC;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0I(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "product"

    invoke-virtual {v3, v0}, LX/06ua;->A1x(Ljava/lang/String;)V

    sget-object v0, LX/0hF3;->A0i:LX/0hF3;

    invoke-virtual {v3, v0}, LX/06ua;->A1P(LX/0hF3;)V

    const-string v1, "recently_played"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v0, 0x1ce1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A2P(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    goto/16 :goto_a

    :pswitch_1a
    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v3, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0fSy;

    iput-object v0, v3, LX/0fSy;->A0D:Ljava/util/List;

    iput v5, v3, LX/0fSy;->A00:I

    invoke-static {v3}, LX/0fSy;->A07(LX/0fSy;)V

    iget-object v1, v3, LX/0fSy;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-boolean v1, v3, LX/0fSy;->A0J:Z

    if-eqz v1, :cond_21

    invoke-static {v3}, LX/0fSy;->A05(LX/0fSy;)LX/0yA6;

    move-result-object v1

    iget-object v1, v1, LX/0yA6;->A01:LX/02bQ;

    invoke-static {v1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qv5;

    if-eqz v1, :cond_1f

    iget-object v1, v1, LX/0qv5;->A00:LX/0qWL;

    if-eqz v1, :cond_1f

    iget v1, v1, LX/0qWL;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_7
    iget-object v1, v3, LX/0fSy;->A07:LX/0lex;

    if-eqz v1, :cond_21

    invoke-virtual {v1, v2, v2, v0, v5}, LX/0lex;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    goto/16 :goto_a

    :cond_1f
    const/4 v2, 0x0

    goto :goto_7

    :pswitch_1b
    check-cast v0, LX/0qv5;

    invoke-static {v0, v2, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fSy;

    invoke-static {v4}, LX/0fSy;->A0F(LX/0fSy;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/0fSy;->A0F:Z

    iget-object v0, v0, LX/0qv5;->A00:LX/0qWL;

    if-eqz v0, :cond_21

    invoke-static {v4}, LX/0VUU;->A0B(LX/0fSy;)LX/0gwF;

    move-result-object v3

    iget-object v1, v0, LX/0qWL;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0qWL;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0gwF;->H2q(Ljava/lang/String;Ljava/lang/String;)LX/01L9;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v0, v4, LX/0fSy;->A06:LX/0OrV;

    goto :goto_8

    :pswitch_1c
    check-cast v0, LX/0vvk;

    invoke-static {v0, v2, v4}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fSi;

    iget-object v1, v4, LX/0fSi;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-boolean v1, v4, LX/0fSi;->A0D:Z

    if-eqz v1, :cond_21

    invoke-static {v4}, LX/0fSi;->A04(LX/0fSi;)LX/0yAB;

    move-result-object v1

    iget-boolean v1, v1, LX/0yAB;->A02:Z

    if-nez v1, :cond_21

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/0fSi;->A0B:Z

    iget-object v0, v0, LX/0vvk;->A00:LX/0qWL;

    if-eqz v0, :cond_21

    invoke-static {v4}, LX/0VUU;->A0C(LX/0fSi;)LX/0gwG;

    move-result-object v3

    iget-object v1, v0, LX/0qWL;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0qWL;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0gwG;->H2q(Ljava/lang/String;Ljava/lang/String;)LX/01L9;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v0, v4, LX/0fSi;->A04:LX/0OrV;

    :goto_8
    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0OrV;->A08:LX/1aXn;

    if-eqz v0, :cond_21

    invoke-interface {v0, v1, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :pswitch_1d
    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v2, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0fSi;

    iput-object v0, v2, LX/0fSi;->A0A:Ljava/util/List;

    iput v5, v2, LX/0fSi;->A00:I

    iget-object v1, v2, LX/0fSi;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-boolean v1, v2, LX/0fSi;->A0E:Z

    if-eqz v1, :cond_21

    invoke-static {v2}, LX/0fSi;->A04(LX/0fSi;)LX/0yAB;

    move-result-object v1

    iget-object v1, v1, LX/0yAB;->A01:LX/02bQ;

    invoke-static {v1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vvk;

    const/4 v4, 0x0

    if-eqz v1, :cond_22

    iget-object v1, v1, LX/0vvk;->A00:LX/0qWL;

    if-eqz v1, :cond_22

    iget v1, v1, LX/0qWL;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_9
    iget-object v2, v2, LX/0fSi;->A05:LX/0lex;

    if-eqz v2, :cond_21

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_20
    invoke-virtual {v2, v3, v4, v0, v5}, LX/0lex;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    :cond_21
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_22
    move-object v3, v4

    goto :goto_9

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1
    .end packed-switch
.end method
