.class public final LX/0Iyz;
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

    iput p2, p0, LX/0Iyz;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0PvN;

    const-string v5, "isPrefillValid(Ljava/lang/String;Ljava/lang/String;)Z"

    const-string v4, "isPrefillValid"

    :goto_0
    const/4 v1, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0ayo;

    const-string v5, "onTap(FF)V"

    const-string v4, "onTap"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/09RX;

    const-string v5, "observeSavedState(Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneData;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;"

    const-string v4, "observeSavedState"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0BNo;

    const-string/jumbo v5, "updateSecondPageState(Lcom/instagram/clips/model/ClipsItem;Z)V"

    const-string/jumbo v4, "updateSecondPageState"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0Ofs;

    const-string v5, "registerAutomatedLoggingForSwipeLeft(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/Object;)V"

    const-string v4, "registerAutomatedLoggingForSwipeLeft"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0BKk;

    const-string v5, "logPageTap(Ljava/lang/String;Lcom/facebook/analytics/structuredlogger/enums/IGGlimmerInteractionActionType;)V"

    const-string v4, "logPageTap"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0BIo;

    const-string v5, "openTileInPocket(Lcom/instagram/clips/gizmochain/pocket/PocketTapAction;Ljava/lang/String;)V"

    const-string v4, "openTileInPocket"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0BHM;

    const-string v5, "onSeeCommentsTap(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const-string v4, "onSeeCommentsTap"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/08HS;

    const-string v5, "onInteractiveItemStartedPlayingWithStickers(Lcom/instagram/clips/analytics/plugins/CaptionStickerImpressionSocket;Z)V"

    const-string v4, "onInteractiveItemStartedPlayingWithStickers"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/08HS;

    const-string v5, "onTranslatedStickerVisibilityChanged(Lcom/instagram/clips/analytics/plugins/CaptionStickerImpressionSocket;Z)V"

    const-string v4, "onTranslatedStickerVisibilityChanged"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0BbS;

    const-string v5, "onNewVideoAdLongPressSignal(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const-string v4, "onNewVideoAdLongPressSignal"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0BbS;

    const-string v5, "setLongPressScreenPoint(Ljava/lang/Float;Ljava/lang/Float;)V"

    const-string v4, "setLongPressScreenPoint"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0Bci;

    const-string v5, "launchOriginalityInfoOriginalContent(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/authorinfo/feature/subtitle/feature/originality/domain/OriginalityInfoActionsLaunchOriginalityInfoOriginalContentSocket;Lcom/facebook/analytics/structuredlogger/enums/InstagramDeliveryClassNames;)V"

    const-string v4, "launchOriginalityInfoOriginalContent"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/085j;

    const-string v5, "handleDoubleTapForward(Ljava/lang/Float;Ljava/lang/Float;)Z"

    const-string v4, "handleDoubleTapForward"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0BbH;

    const-string v5, "handleDoubleTapForward(Ljava/lang/Float;Ljava/lang/Float;)Z"

    const-string v4, "handleDoubleTapForward"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/08Wq;

    const-string v5, "playMidcard(Lcom/instagram/clips/model/ClipsItem;Linstagram/features/clips/viewer/feature/midcardplayback/domain/ClipsMidcardPlaybackTarget;)V"

    const-string v4, "playMidcard"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/08QY;

    const-string v5, "getInStreamAdsOverlayComponents(ILcom/instagram/clips/model/ClipsItem;)Linstagram/features/clips/viewer/feature/clipsitem/feature/instreamads/ui/ClipsInStreamAdsOverlayComponents;"

    const-string v4, "getInStreamAdsOverlayComponents"

    goto :goto_0

    :pswitch_10
    const-class v3, LX/06Sp;

    const-string v5, "createClipsViewerTimeAwayListener(ZLinstagram/features/clips/viewer/controller/ClipsViewerTimeAwayListener$State;)Linstagram/features/clips/viewer/controller/ClipsViewerTimeAwayListener;"

    const-string v4, "createClipsViewerTimeAwayListener"

    goto :goto_0

    :pswitch_11
    const-class v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    const-string v5, "armCornerStackPromptForCapture(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "armCornerStackPromptForCapture"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const-string v5, "onDeleteCommentActionClicked(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "onDeleteCommentActionClicked"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0dco;

    const-string v5, "onLikeCommentLongClicked(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "onLikeCommentLongClicked"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0dco;

    const-string v5, "onUserAvatarStoryLongPressed(Lcom/instagram/model/reels/Reel;Landroid/graphics/RectF;)Z"

    const-string v4, "onUserAvatarStoryLongPressed"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0dco;

    const-string v5, "onPhotoCommentClicked(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/comments/mvvm/data/model/MediaCommentInfoMediaOverlayInfo;)V"

    const-string v4, "onPhotoCommentClicked"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    iget v2, v3, LX/0Iyz;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/08Y9;->A0A:LX/08Y9;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0PvN;->A00(Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    :pswitch_0
    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/085j;

    iget-object v2, v2, LX/085j;->A00:LX/1aXn;

    if-eqz v2, :cond_b

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    goto/16 :goto_7

    :pswitch_1
    check-cast v1, Ljava/lang/Number;

    check-cast v0, Ljava/lang/Number;

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0BbH;

    iget-object v4, v2, LX/0BbH;->A00:LX/0BbG;

    iget-object v10, v4, LX/0BbG;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    invoke-static {v10, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x810edf0000539dL

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v1, :cond_b

    iget-object v2, v4, LX/0BbG;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08LD;

    iget v2, v3, LX/08LD;->A01:I

    int-to-float v11, v2

    iget v2, v3, LX/08LD;->A00:I

    int-to-float v12, v2

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1
    iget-object v9, v4, LX/0BbG;->A04:Landroid/content/Context;

    invoke-static {v10, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x820edf00011b70L

    invoke-static {v5, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v9, v2}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v7

    sget-object v8, LX/08tl;->A02:LX/08tl;

    invoke-virtual/range {v8 .. v13}, LX/08tl;->A0T(Landroid/content/Context;Lcom/instagram/common/session/UserSession;FFI)LX/06PS;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sget-boolean v1, LX/01ux;->A00:Z

    if-eqz v1, :cond_7

    invoke-static {v10}, LX/08tl;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    :goto_2
    const/4 v6, 0x0

    if-eqz v1, :cond_6

    iget v2, v5, LX/06PS;->A00:I

    iget v1, v5, LX/06PS;->A01:I

    add-int/2addr v2, v1

    int-to-float v1, v2

    sub-float/2addr v11, v1

    :goto_3
    sub-float/2addr v11, v3

    cmpg-float v1, v6, v11

    if-gtz v1, :cond_1

    cmpg-float v2, v11, v7

    const/4 v1, 0x1

    if-lez v2, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    const/4 v5, 0x1

    if-eqz v1, :cond_5

    iget-object v1, v4, LX/0BbG;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/078b;

    invoke-virtual {v9}, LX/078b;->A1J()LX/0Snn;

    move-result-object v1

    invoke-interface {v1}, LX/0Snn;->Ba0()LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, LX/0iQh;->A00:LX/0rZB;

    invoke-static {v2, v1}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v2

    :goto_4
    invoke-virtual {v9}, LX/078b;->A1F()I

    move-result v1

    add-int/lit16 v8, v1, 0x7d0

    if-eqz v2, :cond_3

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x7e

    new-instance v1, LX/0SZ4;

    invoke-direct {v1, v2}, LX/0SZ4;-><init>(I)V

    invoke-static {v6, v1}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v6

    long-to-int v1, v6

    :goto_5
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v1, 0x2

    invoke-virtual {v9, v2, v5, v5}, LX/078b;->A29(IZZ)Z

    :goto_6
    invoke-static {v4, v3, v0, v1}, LX/0BbG;->A00(LX/0BbG;FFI)V

    :goto_7
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_3
    const v1, 0x7fffffff

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    cmpg-float v1, v6, v3

    if-gtz v1, :cond_b

    cmpg-float v1, v3, v7

    if-gtz v1, :cond_b

    iget-object v1, v4, LX/0BbG;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/078b;

    invoke-virtual {v2}, LX/078b;->A1F()I

    move-result v1

    add-int/lit16 v1, v1, -0x7d0

    invoke-static {v1, v13}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v2, v1, v5, v5}, LX/078b;->A29(IZZ)Z

    const/4 v1, -0x2

    goto :goto_6

    :cond_6
    invoke-static {v9}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    int-to-float v11, v1

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_8
    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v0, v12

    goto/16 :goto_1

    :pswitch_2
    check-cast v1, LX/04nw;

    check-cast v0, Landroid/graphics/RectF;

    invoke-static {v1, v0, v3}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dco;

    check-cast v4, LX/085w;

    iget-object v3, v4, LX/085w;->A02:LX/0MGE;

    instance-of v2, v3, LX/074o;

    if-eqz v2, :cond_9

    move-object v2, v3

    check-cast v2, LX/074o;

    iget-boolean v2, v2, LX/074o;->A0d:Z

    if-eqz v2, :cond_a

    :cond_9
    instance-of v2, v3, LX/068o;

    if-eqz v2, :cond_b

    :cond_a
    iget-object v2, v4, LX/085w;->A03:LX/0wpU;

    invoke-interface {v2, v0, v1}, LX/0voS;->GZX(Landroid/graphics/RectF;LX/04nw;)Z

    move-result v0

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    check-cast v0, LX/0Q4X;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0dco;

    check-cast v3, LX/085w;

    iget-object v6, v3, LX/085w;->A02:LX/0MGE;

    instance-of v2, v6, LX/074o;

    if-eqz v2, :cond_56

    check-cast v6, LX/074o;

    if-eqz v6, :cond_56

    iget-object v5, v3, LX/085w;->A03:LX/0wpU;

    iget-object v4, v6, LX/074o;->A0S:Ljava/lang/String;

    iget-object v3, v6, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v2, v6, LX/074o;->A0T:Ljava/lang/String;

    move-object v6, v0

    move-object v7, v1

    move-object v8, v4

    move-object v9, v3

    move-object v10, v2

    invoke-interface/range {v5 .. v10}, LX/0wpU;->Fyo(LX/0Q4X;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2b

    :pswitch_4
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0dco;

    check-cast v4, LX/085w;

    iget-object v3, v4, LX/085w;->A02:LX/0MGE;

    instance-of v2, v3, LX/074o;

    if-eqz v2, :cond_56

    check-cast v3, LX/074o;

    iget-boolean v2, v3, LX/074o;->A0d:Z

    if-nez v2, :cond_56

    iget-object v2, v4, LX/085w;->A03:LX/0wpU;

    invoke-interface {v2, v1, v0}, LX/0wpU;->Fk2(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2b

    :pswitch_5
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->FM7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2b

    :pswitch_6
    invoke-static {v1, v0, v3}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A02:LX/017L;

    goto/16 :goto_2b

    :pswitch_7
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast v0, LX/06ZQ;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v8, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v8, LX/06Sp;

    invoke-virtual {v8}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v25

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v23

    if-eqz v1, :cond_c

    invoke-static {v8}, LX/06Sp;->A0D(LX/06Sp;)LX/070N;

    move-result-object v24

    :goto_8
    invoke-virtual {v8}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v1

    iget-object v1, v1, LX/03dq;->A06:Ljava/lang/String;

    move-object/from16 v29, v1

    invoke-virtual {v8}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v8}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v48

    invoke-virtual {v8}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A03()Z

    move-result v49

    invoke-virtual {v8}, LX/06Sp;->A0k()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v8}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v50

    iget-object v1, v8, LX/06Sp;->A3J:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/08tr;

    iget-object v1, v8, LX/06Sp;->A0m:LX/0A3D;

    move-object/from16 v21, v1

    if-nez v1, :cond_d

    const-string v0, "clipsViewerViewPagerSecondChannelListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v24

    goto :goto_8

    :cond_d
    sget-object v3, LX/0AG9;->A00:LX/0AG9;

    const/16 v2, 0x3f

    new-instance v20, LX/0D3q;

    move-object/from16 v1, v20

    invoke-direct {v1, v3, v2}, LX/0D3q;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x51

    new-instance v19, LX/0SRS;

    move-object/from16 v1, v19

    invoke-direct {v1, v8, v2}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x22

    new-instance v18, LX/0SYg;

    move-object/from16 v1, v18

    invoke-direct {v1, v8, v2}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x17

    new-instance v17, LX/0qji;

    move-object/from16 v1, v17

    invoke-direct {v1, v8, v2}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x23

    new-instance v16, LX/0SYg;

    move-object/from16 v1, v16

    invoke-direct {v1, v8, v2}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v15, LX/0SYV;

    invoke-direct {v15, v8, v1}, LX/0SYV;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v14, LX/0Sx9;

    invoke-direct {v14, v8, v1}, LX/0Sx9;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v13, LX/0baH;

    invoke-direct {v13, v8, v1}, LX/0baH;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2c

    new-instance v12, LX/0D3u;

    invoke-direct {v12, v8, v1}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v11, LX/0JQl;

    invoke-direct {v11, v8, v1}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v10, LX/0Su5;

    invoke-direct {v10, v8, v1}, LX/0Su5;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0qji;

    invoke-direct {v9, v8, v1}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v7, LX/0bmi;

    invoke-direct {v7, v8, v1}, LX/0bmi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x87

    new-instance v6, LX/0SR4;

    invoke-direct {v6, v8, v1}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x88

    new-instance v5, LX/0SR4;

    invoke-direct {v5, v8, v1}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v4, LX/0U4h;

    invoke-direct {v4, v8, v1}, LX/0U4h;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v3, LX/0qjx;

    invoke-direct {v3, v8, v1}, LX/0qjx;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v1, LX/0qjx;

    invoke-direct {v1, v8, v2}, LX/0qjx;-><init>(Ljava/lang/Object;I)V

    new-instance v22, LX/0AGB;

    move-object/from16 v36, v17

    move-object/from16 v37, v13

    move-object/from16 v38, v11

    move-object/from16 v39, v9

    move-object/from16 v40, v20

    move-object/from16 v41, v6

    move-object/from16 v42, v5

    move-object/from16 v43, v3

    move-object/from16 v44, v1

    move-object/from16 v45, v12

    move-object/from16 v46, v7

    move-object/from16 v47, v10

    move-object/from16 v27, v0

    move-object/from16 v28, v21

    move-object/from16 v30, v19

    move-object/from16 v31, v18

    move-object/from16 v32, v16

    move-object/from16 v33, v15

    move-object/from16 v34, v14

    move-object/from16 v35, v4

    invoke-direct/range {v22 .. v50}, LX/0AGB;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;LX/06ZQ;LX/0A3D;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;ZZZ)V

    return-object v22

    :pswitch_8
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v0, LX/04Ic;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/08QY;

    iget-object v11, v6, LX/08QY;->A0o:LX/06VQ;

    iget-object v2, v11, LX/06VQ;->A06:LX/07Jo;

    iget-object v2, v2, LX/07Jo;->A0I:LX/07Ju;

    iget-object v8, v2, LX/07Ju;->A01:LX/0jd1;

    const/4 v15, 0x0

    if-eqz v8, :cond_10

    iget-object v2, v8, LX/0jd1;->A01:LX/0jd2;

    iget v2, v2, LX/0jd2;->A00:I

    if-ne v2, v5, :cond_10

    iget-object v2, v8, LX/0jd1;->A00:LX/04Ic;

    if-ne v2, v0, :cond_10

    iget-object v7, v6, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v7, v5}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/0jd1;->A01:LX/0jd2;

    iget-object v2, v2, LX/0jd2;->A01:LX/0Ohj;

    iget-object v2, v2, LX/0Ohj;->A01:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v6, LX/08QY;->A0n:LX/08Qw;

    invoke-virtual {v2, v4, v0}, LX/08Qw;->A0w(LX/04Ic;LX/04Ic;)Z

    invoke-interface {v7, v0}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v16

    iget-object v12, v6, LX/08QY;->A0c:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object v13, v0

    move-object v14, v15

    move/from16 v17, v5

    invoke-virtual/range {v11 .. v17}, LX/06VQ;->A1A(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/04Ic;LX/04Ic;LX/09QR;I)LX/0Qa0;

    move-result-object v6

    iget-object v3, v2, LX/08Qw;->A0t:LX/00aK;

    iget-object v0, v2, LX/08Qw;->A0v:LX/00aK;

    new-instance v4, LX/0Xk4;

    invoke-direct {v4, v3, v0}, LX/0Xk4;-><init>(LX/00aK;LX/00aK;)V

    :try_start_0
    invoke-virtual {v7}, LX/0JJk;->size()I

    move-result v0

    invoke-static {v0, v5}, LX/02Ny;->A00(II)Ljava/lang/String;

    move-result-object v3

    const/16 v23, 0x0

    instance-of v0, v6, LX/09YT;

    if-eqz v0, :cond_f

    check-cast v6, LX/09YT;

    if-eqz v6, :cond_f

    iget-object v10, v2, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/08Qw;->A1K:LX/070N;

    new-instance v0, LX/07HW;

    invoke-direct {v0, v10, v9}, LX/07HW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    invoke-static {v2, v6, v0, v4, v3}, LX/08Qw;->A09(LX/08Qw;LX/09YT;LX/07HW;LX/0Xk4;Ljava/lang/String;)LX/09ZR;

    move-result-object v3

    iget-object v0, v2, LX/08Qw;->A1B:LX/0iJL;

    if-eqz v0, :cond_e

    sget-object v5, LX/08RM;->A00:LX/0Llj;

    invoke-static {v2}, LX/08Qw;->A02(LX/08Qw;)LX/0mDf;

    move-result-object v0

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v0}, [LX/017L;

    move-result-object v5

    new-instance v0, LX/09zF;

    invoke-direct {v0, v3, v15, v5}, LX/09zF;-><init>(LX/06Tl;[LX/017L;[LX/017L;)V

    move-object v3, v0

    :cond_e
    iget-object v0, v6, LX/09YT;->A00:LX/0Cyd;

    iget-object v0, v0, LX/0Cyd;->A05:LX/0Ahr;

    iget-object v13, v0, LX/0Ahr;->A05:LX/0Afv;

    invoke-static {v2}, LX/08Qw;->A0E(LX/08Qw;)LX/0UA3;

    move-result-object v0

    invoke-interface {v0}, LX/0Qvm;->BOK()LX/0BCL;

    move-result-object v0

    iget-object v12, v0, LX/0BCL;->A02:LX/0Sgn;

    iget-object v6, v2, LX/08Qw;->A1V:Ljava/util/HashMap;

    iget-object v5, v2, LX/08Qw;->A1O:Ljava/util/HashMap;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v0, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v7}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v8

    iget-boolean v0, v2, LX/08Qw;->A2H:Z

    iget-object v14, v2, LX/08Qw;->A1I:LX/0Tv1;

    invoke-static {v10}, LX/08SP;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v24

    iget-object v2, v2, LX/08Qw;->A1W:Ljava/util/Map;

    sget-object v11, LX/0UBv;->A02:LX/0UBv;

    new-instance v7, LX/0Eo0;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v15

    move/from16 v22, v0

    move/from16 v25, v1

    invoke-direct/range {v7 .. v25}, LX/0Eo0;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0UBv;LX/0Sgn;LX/0Afv;LX/0Tv1;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZZZ)V

    new-instance v2, LX/0ehg;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v7, v2, LX/0ehg;->A00:LX/06Tl;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Niy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Niy;->A00:LX/00gX;

    iput-object v2, v1, LX/0Niy;->A01:LX/00gX;

    iput-object v4, v1, LX/0Niy;->A02:LX/0Xk4;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    :try_start_1
    invoke-virtual {v4}, LX/0Xk4;->A01()V

    return-object v15
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v4}, LX/0Xk4;->A01()V

    throw v0

    :cond_10
    return-object v15

    :pswitch_9
    check-cast v1, LX/04Ic;

    check-cast v0, LX/0NcY;

    invoke-static {v1, v0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/08Wq;

    iget-object v7, v2, LX/08Wq;->A03:LX/0TaF;

    invoke-interface {v7}, LX/0TaF;->Bwr()I

    move-result v3

    invoke-interface {v7, v3}, LX/0TaF;->DwY(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    :goto_9
    instance-of v3, v3, LX/0AK7;

    if-eqz v3, :cond_12

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v3, "null cannot be cast to non-null type instagram.features.clips.viewer.ui.common.ClipsMultipleMediaViewHolder"

    invoke-static {v4, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0AK7;

    iget-object v3, v4, LX/0AK7;->A00:LX/0i70;

    if-eqz v3, :cond_12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_a
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/4 v3, 0x0

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    :cond_11
    instance-of v4, v3, LX/0AK7;

    if-eqz v4, :cond_56

    check-cast v3, LX/0AK7;

    if-eqz v3, :cond_56

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v8, :cond_14

    const/4 v0, 0x3

    if-eq v4, v0, :cond_14

    const/4 v0, 0x0

    if-eq v4, v0, :cond_15

    const/4 v0, 0x2

    if-eq v4, v0, :cond_15

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    add-int/lit8 v3, v5, 0x1

    invoke-interface {v7, v3}, LX/0TaF;->DwY(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_a

    :cond_13
    const/4 v3, 0x0

    goto :goto_9

    :cond_14
    iget-object v0, v3, LX/0AK7;->A0E:Ljava/util/List;

    goto :goto_b

    :cond_15
    iget-object v0, v3, LX/0AK7;->A0D:Ljava/util/List;

    :goto_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v19

    if-eqz v4, :cond_2b

    const/4 v0, 0x1

    if-eq v4, v0, :cond_23

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1b

    iget-object v7, v2, LX/08Wq;->A06:LX/08PV;

    const-string v0, "android_purge_26_q3_ClipsMidCardMegacardVideoPlayerViewModel_initializeVirtualVideoPlayerMetadata"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v5

    iget-object v0, v7, LX/08PV;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0Njy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Njy;->A00:Landroid/content/Context;

    iput-object v0, v4, LX/0Njy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0Njy;->A03:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0Njy;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/08PV;->A00:LX/0Njy;

    invoke-virtual {v1}, LX/04Ic;->A0D()LX/0OhA;

    move-result-object v0

    iget-object v6, v0, LX/0OhA;->A0C:Ljava/util/List;

    if-eqz v6, :cond_17

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    iget-object v0, v3, LX/0AK7;->A0E:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v5, v0, :cond_16

    const/4 v0, 0x4

    if-eq v5, v0, :cond_1a

    const/4 v0, 0x5

    if-eq v5, v0, :cond_1a

    :cond_16
    sget-object v4, LX/02gx;->A01:LX/02gx;

    const v3, 0x30c00e32

    const-string v0, "ClipsMidCardMegacardVideoPlayerViewModel: insufficient number of drafts for mega card layout"

    invoke-virtual {v4, v0, v3}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v3

    :goto_c
    if-eqz v3, :cond_17

    :goto_d
    invoke-interface {v3}, LX/0Pt7;->report()V

    :cond_17
    :goto_e
    iget-object v7, v2, LX/08Wq;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/08Wq;->A05:LX/0Mar;

    iget-object v5, v2, LX/08Wq;->A0B:LX/071l;

    iget-object v0, v2, LX/08Wq;->A0A:LX/01s8;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/08Wq;->A02:LX/00lb;

    move-object/from16 v21, v0

    invoke-virtual {v1}, LX/04Ic;->A0D()LX/0OhA;

    move-result-object v11

    const-string v23, "ClipsMidcardPlaybackCoordinator"

    invoke-static {v11}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v14, v11, LX/0OhA;->A0A:Ljava/lang/String;

    sget-object v0, LX/0mA3;->A00:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    sput-object v14, LX/0mA3;->A00:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v9, 0x0

    invoke-static {v6, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_clips_midcard_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x476

    new-instance v12, LX/06ua;

    invoke-direct {v12, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v2, v11, LX/0OhA;->A05:LX/0wcc;

    const/4 v8, 0x0

    if-eqz v2, :cond_19

    const v1, 0x7896d82f

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v20, 0x1

    :goto_f
    iget-object v10, v11, LX/0OhA;->A0E:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_19
    const/16 v20, 0x0

    goto :goto_f

    :cond_1a
    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v12, 0x0

    new-instance v0, LX/0Pua;

    move-object v8, v0

    move-object v9, v3

    move-object v10, v7

    move-object v11, v6

    move v13, v5

    invoke-direct/range {v8 .. v13}, LX/0Pua;-><init>(LX/0AK7;LX/08PV;Ljava/util/List;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_e

    :cond_1b
    const/16 v27, 0x0

    iget-object v6, v2, LX/08Wq;->A06:LX/08PV;

    const-string v0, "android_purge_26_q3_ClipsMidCardMegacardVideoPlayerViewModel_initializeVideoPlayerMetadata"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v5, 0x30c00e32

    iget-object v4, v1, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0N:LX/08Gp;

    if-ne v4, v0, :cond_22

    invoke-virtual {v1}, LX/04Ic;->A0D()LX/0OhA;

    move-result-object v0

    iget-object v0, v0, LX/0OhA;->A05:LX/0wcc;

    const/4 v4, 0x0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0wcc;->CNR()LX/0NdY;

    move-result-object v4

    :cond_1c
    sget-object v0, LX/0NdY;->A04:LX/0NdY;

    if-ne v4, v0, :cond_22

    invoke-virtual {v1}, LX/04Ic;->A0D()LX/0OhA;

    move-result-object v0

    iget-object v0, v0, LX/0OhA;->A05:LX/0wcc;

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/0wcc;->BcY()LX/0wdE;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/0wdE;->BOF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1e
    iget-object v4, v3, LX/0AK7;->A0D:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v3, v0, :cond_21

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v11, 0x0

    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v13, v11, 0x1

    if-ltz v11, :cond_50

    check-cast v23, LX/0tlP;

    invoke-static {v7, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06oj;

    if-eqz v10, :cond_1f

    iget-object v9, v6, LX/08PV;->A06:Ljava/util/Map;

    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v12, v6, LX/08PV;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/08PV;->A05:LX/0Mar;

    const/4 v0, 0x0

    new-instance v3, LX/0gfD;

    invoke-direct {v3, v12, v4, v0}, LX/0gfD;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)V

    new-instance v0, LX/0ggC;

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    move/from16 v24, v15

    move/from16 v25, v11

    move/from16 v26, v8

    invoke-direct/range {v20 .. v27}, LX/0ggC;-><init>(LX/06oj;LX/010x;LX/0tlP;IIZZ)V

    invoke-interface {v9, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    move v11, v13

    goto :goto_12

    :cond_20
    iget-object v0, v6, LX/08PV;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v3, v0}, LX/06wh;->A0M(I)V

    invoke-static {v6}, LX/08PV;->A00(LX/08PV;)V

    goto/16 :goto_e

    :cond_21
    sget-object v3, LX/02gx;->A01:LX/02gx;

    const-string v0, "ClipsMidCardMegacardVideoPlayerViewModel: insufficient medias to bind to players"

    goto :goto_13

    :cond_22
    sget-object v3, LX/02gx;->A01:LX/02gx;

    const-string v0, "ClipsMidCardMegacardVideoPlayerViewModel: failed to resume mega card player"

    :goto_13
    invoke-virtual {v3, v0, v5}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v3

    goto/16 :goto_c

    :cond_23
    iget-object v7, v2, LX/08Wq;->A09:Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    const-string v0, "android_purge_26_q3_ClipsMidcardVirtualVideoPlayerController_prepareAndPlayVideo"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v6, 0x0

    iget-object v0, v3, LX/0AK7;->A0E:Ljava/util/List;

    if-eqz v0, :cond_24

    invoke-static {v0, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :cond_24
    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v4, v7, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A04:LX/08WX;

    const/4 v0, 0x0

    iget-object v5, v4, LX/08WX;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_25

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cbf;

    if-nez v4, :cond_26

    :cond_25
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0aCZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0aCZ;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_26
    instance-of v0, v4, LX/0aCZ;

    if-eqz v0, :cond_29

    check-cast v4, LX/0aCZ;

    iget-object v0, v4, LX/0aCZ;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_28

    const/4 v0, 0x1

    if-eq v3, v0, :cond_27

    const/4 v0, 0x2

    if-eq v3, v0, :cond_17

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_27
    const-string v0, "ClipsMidcardVirtualVideoPlayerController: insufficient number of drafts for grid layout"

    invoke-static {v0}, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A03(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_28
    sget-object v3, LX/02gx;->A01:LX/02gx;

    const-string v0, "ClipsMidcardVirtualVideoPlayerController"

    invoke-virtual {v3, v0}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_17

    const-string v6, "message"

    const-string v0, "failed to resume virtual video player"

    goto :goto_16

    :cond_29
    instance-of v0, v4, LX/0aCa;

    if-eqz v0, :cond_2a

    iget-object v0, v7, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v4, LX/0aCa;

    iget-object v8, v4, LX/0aCa;->A00:Ljava/lang/String;

    const-string v0, "android_purge_26_q3_ClipsMidcardVirtualVideoPlayerController_loadAndPlaySingle"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v7, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A02:LX/00lb;

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v4

    const/4 v10, 0x0

    const/4 v11, 0x4

    new-instance v6, LX/0dd3;

    invoke-direct/range {v6 .. v11}, LX/0dd3;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    :goto_14
    invoke-static {v6, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_e

    :cond_2a
    instance-of v0, v4, LX/0aCY;

    if-eqz v0, :cond_51

    iget-object v0, v7, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v4, LX/0aCY;

    iget-object v3, v4, LX/0aCY;->A00:Ljava/util/List;

    const-string v0, "android_purge_26_q3_ClipsMidcardVirtualVideoPlayerController_loadAndPlayGrid"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v7, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A02:LX/00lb;

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v6, LX/0iez;

    invoke-direct {v6, v7, v9, v3, v0}, LX/0iez;-><init>(Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V

    goto :goto_14

    :cond_2b
    const/16 v27, 0x0

    iget-object v11, v2, LX/08Wq;->A08:LX/08WT;

    iget-object v10, v11, LX/08WT;->A05:LX/08WS;

    iget-object v0, v10, LX/08WS;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_33

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    :goto_15
    iput-boolean v0, v11, LX/08WT;->A01:Z

    const-string v6, "message"

    const-string v5, "ClipsMidCardVideoPlayerController"

    iget-object v4, v1, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0N:LX/08Gp;

    if-eq v4, v0, :cond_2c

    sget-object v0, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0, v5}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_17

    const-string v0, "failed to resume multiple players"

    :goto_16
    invoke-interface {v3, v6, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_2c
    invoke-virtual {v1}, LX/04Ic;->A0D()LX/0OhA;

    move-result-object v9

    iget-object v0, v9, LX/0OhA;->A0E:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2d
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_2d

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2e
    iget-object v0, v9, LX/0OhA;->A05:LX/0wcc;

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/0wcc;->DZw()Ljava/lang/String;

    move-result-object v4

    :goto_18
    iget-object v0, v10, LX/08WS;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_31

    invoke-static {v4, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v16

    :goto_19
    iget-object v0, v10, LX/08WS;->A02:LX/1aXn;

    if-eqz v0, :cond_2f

    invoke-interface {v0, v7, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_30

    :cond_2f
    move-object v9, v7

    :cond_30
    iget-object v4, v3, LX/0AK7;->A0D:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-le v3, v0, :cond_34

    sget-object v0, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0, v5}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_17

    const-string v0, "insufficient medias to bind to players"

    goto :goto_16

    :cond_31
    const/16 v16, 0x0

    goto :goto_19

    :cond_32
    const/4 v4, 0x0

    goto :goto_18

    :cond_33
    const/4 v0, 0x0

    goto :goto_15

    :cond_34
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    :try_start_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v6, 0x0

    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v13, v6, 0x1

    if-gez v6, :cond_35

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_35
    check-cast v23, LX/0tlP;

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v4, v10, LX/08WS;->A03:LX/1aXn;

    if-eqz v4, :cond_36

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_36
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v12, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/06oj;

    const/16 v26, 0x0

    if-nez v6, :cond_37

    const/16 v26, 0x1

    :cond_37
    iget-object v5, v11, LX/08WT;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v11, LX/08WT;->A02:LX/0C6e;

    check-cast v4, LX/0Mar;

    const/4 v3, 0x0

    new-instance v0, LX/0gfD;

    invoke-direct {v0, v5, v4, v3}, LX/0gfD;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)V

    new-instance v3, LX/0ggC;

    move-object/from16 v20, v3

    move-object/from16 v22, v0

    move/from16 v24, v15

    move/from16 v25, v6

    invoke-direct/range {v20 .. v27}, LX/0ggC;-><init>(LX/06oj;LX/010x;LX/0tlP;IIZZ)V

    invoke-virtual {v7, v12, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    move v6, v13

    goto :goto_1a
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_39
    iput-boolean v8, v11, LX/08WT;->A00:Z

    iget-object v0, v11, LX/08WT;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v5

    iget-boolean v3, v11, LX/08WT;->A01:Z

    const/4 v0, 0x3

    iget-object v4, v10, LX/08WS;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v4, :cond_3a

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    :cond_3a
    invoke-virtual {v5, v0}, LX/06wh;->A0M(I)V

    iget-boolean v0, v11, LX/08WT;->A01:Z

    if-eqz v0, :cond_3b

    iget-object v0, v11, LX/08WT;->A04:LX/08WW;

    invoke-virtual {v0, v7, v8}, LX/08WW;->A04(Ljava/util/Map;Z)V

    goto/16 :goto_e

    :cond_3b
    iget-object v0, v11, LX/08WT;->concurrentPlayerManager:LX/08WV;

    invoke-virtual {v0, v7}, LX/08WV;->A02(Ljava/util/Map;)V

    goto/16 :goto_e

    :cond_3c
    if-eqz v20, :cond_3e

    const v0, 0x119e9b61

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_1b
    sget-object v0, LX/0iHG;->A03:LX/0iHG;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v17, 0x0

    if-eqz v0, :cond_3f

    invoke-static {v7}, LX/0dEI;->A00(Lcom/instagram/common/session/UserSession;)LX/0dEI;

    move-result-object v0

    iget-object v1, v0, LX/0dEI;->A01:Ljava/util/List;

    if-eqz v1, :cond_3f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    const/16 v4, 0xa

    invoke-static {v1, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x68bdcac

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x220

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3d

    invoke-static {v0, v4}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3d
    const-wide/16 v0, 0x0

    goto :goto_1d

    :cond_3e
    move-object v1, v8

    goto :goto_1b

    :cond_3f
    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_41

    if-eqz v20, :cond_46

    sget-object v2, LX/0NdY;->A05:LX/0NdY;

    const v0, 0x77e6b72f

    invoke-interface {v13, v2, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NdY;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_45

    const/4 v0, 0x3

    if-eq v2, v0, :cond_44

    const/4 v0, 0x4

    if-eq v2, v0, :cond_43

    const/4 v0, 0x6

    if-ne v2, v0, :cond_46

    sget-object v2, LX/0DBn;->A11:LX/0DBn;

    :goto_1e
    const-string v0, "action_source"

    invoke-virtual {v12, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v12, v1}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-static {v14}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    :cond_40
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "container_id"

    invoke-virtual {v12, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v15

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-virtual {v12, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual/range {v22 .. v22}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    iget-object v2, v11, LX/0OhA;->A03:LX/0i70;

    sget-object v0, LX/0i70;->A0B:LX/0i70;

    if-ne v2, v0, :cond_42

    invoke-static {v10, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_1f
    const-string v0, "media_compound_key"

    invoke-virtual {v12, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_ids"

    invoke-virtual {v12, v0, v3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "midcard_type"

    invoke-virtual {v12, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0OhA;->A02:LX/0iHG;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b1

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v22 .. v22}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    iget-object v1, v5, LX/071l;->A01:Ljava/lang/String;

    const-string/jumbo v0, "viewer_init_media_compound_key"

    invoke-virtual {v12, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mezql_token"

    invoke-virtual {v12, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v8}, LX/06ua;->A2K(Ljava/lang/String;)V

    const-string v0, "playlist_ids"

    invoke-virtual {v12, v0, v8}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v12}, LX/06ua;->A0z()V

    :cond_41
    invoke-static {v7}, LX/0Vsa;->A00(Lcom/instagram/common/session/UserSession;)LX/0WnK;

    move-result-object v4

    iget-object v2, v4, LX/0WnK;->A00:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_20

    :cond_42
    move-object v1, v8

    goto :goto_1f

    :cond_43
    sget-object v2, LX/0DBn;->A0p:LX/0DBn;

    goto/16 :goto_1e

    :cond_44
    sget-object v2, LX/0DBn;->A0f:LX/0DBn;

    goto/16 :goto_1e

    :cond_45
    sget-object v2, LX/0DBn;->A0c:LX/0DBn;

    goto/16 :goto_1e

    :cond_46
    iget-object v2, v11, LX/0OhA;->A03:LX/0i70;

    sget-object v0, LX/0i70;->A0B:LX/0i70;

    if-ne v2, v0, :cond_47

    sget-object v2, LX/0DBn;->A0N:LX/0DBn;

    goto/16 :goto_1e

    :cond_47
    sget-object v2, LX/0DBn;->A0K:LX/0DBn;

    goto/16 :goto_1e

    :goto_20
    :try_start_3
    iget-object v3, v4, LX/0WnK;->A01:Ljava/util/HashMap;

    iget v0, v11, LX/0OhA;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const-string v1, "ClipsMidcardCache: Inserted midcard is not cached"

    const v0, 0x30c00e32

    invoke-virtual {v3, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-interface {v0}, LX/0Pt7;->report()V

    goto :goto_21

    :cond_48
    iget-object v0, v4, LX/0WnK;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_49
    :goto_21
    monitor-exit v2

    invoke-static/range {v21 .. v21}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v1

    const/16 v25, 0x1a

    new-instance v0, LX/0374;

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v7

    move-object/from16 v24, v8

    invoke-direct/range {v20 .. v25}, LX/0374;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_22
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v14, v1, 0x1

    if-ltz v1, :cond_50

    check-cast v2, LX/04Ic;

    sget-object v0, LX/0MtY;->A00:LX/0rb3;

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    iget-object v0, v2, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_4f

    invoke-static {v0}, LX/00d8;->A0A(LX/06oj;)Ljava/util/List;

    move-result-object v10

    :goto_23
    if-eqz v0, :cond_4e

    invoke-static {v0}, LX/00d8;->A09(LX/06oj;)Ljava/util/List;

    move-result-object v3

    :goto_24
    if-eqz v4, :cond_4d

    invoke-static {v6, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0f(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v11, v4, LX/06Si;->A01:LX/08lS;

    const/16 v12, 0xd1b

    invoke-interface {v11, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "id"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x221

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v4}, LX/0JlI;-><init>(I)V

    invoke-static {v11, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0xa

    invoke-static {v0, v4}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    const v0, -0x24e5c11b

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v13}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A03()LX/03O1;

    move-result-object v13

    const-string v0, "media_type"

    invoke-virtual {v2, v13, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x381

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iux;

    invoke-virtual {v0, v15, v1}, LX/0Iux;->A01(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    iget-object v0, v5, LX/071l;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4a

    invoke-static {v0, v4}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_25
    const/16 v0, 0x9f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x432f8eb7

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mezql_token"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "product_ids"

    invoke-virtual {v2, v0, v10}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v3, :cond_4b

    invoke-static {v3, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Sw;

    iget-wide v0, v0, LX/01Sw;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_4a
    move-object v1, v8

    goto :goto_25

    :cond_4b
    move-object v4, v8

    :cond_4c
    const/16 v0, 0xf9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v8}, LX/06ua;->A2K(Ljava/lang/String;)V

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_name"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_4d
    move v1, v14

    goto/16 :goto_22

    :cond_4e
    const/4 v3, 0x0

    goto/16 :goto_24

    :cond_4f
    const/4 v10, 0x0

    goto/16 :goto_23

    :cond_50
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_a
    check-cast v1, LX/06Si;

    check-cast v0, LX/0CVM;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Bci;

    const v2, -0x165996aa

    invoke-static {v1, v2}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v6

    sget-object v8, LX/0DBV;->A00:LX/0DBV;

    iget-object v4, v5, LX/0Bci;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0Bci;->A02:LX/0Mar;

    const/16 v2, 0x1fb

    new-instance v1, LX/0JlI;

    invoke-direct {v1, v2}, LX/0JlI;-><init>(I)V

    invoke-static {v6, v1}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/4 v12, 0x0

    move-object v9, v0

    move-object v10, v4

    move-object v11, v3

    move v14, v7

    invoke-virtual/range {v8 .. v14}, LX/0DBV;->A0h(LX/0CVM;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v3, LX/0AZU;->A00:LX/0AZU;

    const v0, -0x20762c24

    invoke-static {v6, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    const v2, 0x7db7d82a

    invoke-interface {v0, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0N2m;

    invoke-direct {v2, v0, v1}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v5, LX/0Bci;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2J:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v3, v1, v0, v4, v2}, LX/0AZU;->A0I(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0N2m;)V

    goto/16 :goto_2b

    :pswitch_b
    check-cast v1, Ljava/lang/Number;

    check-cast v0, Ljava/lang/Number;

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0BbS;

    iget-object v3, v2, LX/0BbS;->A0E:LX/094a;

    if-eqz v1, :cond_52

    if-eqz v0, :cond_52

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_27
    iput-object v0, v3, LX/094a;->A00:Landroid/graphics/PointF;

    goto/16 :goto_2b

    :cond_52
    const/4 v0, 0x0

    goto :goto_27

    :pswitch_c
    invoke-static {v1, v0, v3}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BbS;

    iget-object v4, v2, LX/0BbS;->A04:LX/0Tnm;

    sget-object v3, LX/04qf;->A2D:LX/04qf;

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v2

    invoke-interface {v4, v2, v3, v1, v0}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2b

    :pswitch_d
    check-cast v1, LX/0BkM;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/08HS;

    const/16 v0, 0x147

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DBV;

    iget-object v3, v4, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/08HS;->A0O:LX/070N;

    iget-object v0, v4, LX/08HS;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v10

    move-object v8, v2

    move-object v9, v3

    move v11, v5

    move-object v7, v1

    invoke-virtual/range {v6 .. v11}, LX/0DBV;->A0o(LX/0BkM;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/08HS;->A37:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078m;

    iget-object v1, v0, LX/078m;->A05:LX/0CMJ;

    if-eqz v1, :cond_56

    iget-boolean v0, v1, LX/0CMJ;->A01:Z

    if-eq v0, v5, :cond_56

    iput-boolean v5, v1, LX/0CMJ;->A01:Z

    goto/16 :goto_2b

    :pswitch_e
    check-cast v1, LX/0BkM;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    iget-object v4, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/08HS;

    const/16 v0, 0x147

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DBV;

    iget-object v3, v4, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/08HS;->A0O:LX/070N;

    iget-object v0, v4, LX/08HS;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v9

    move-object v7, v2

    move-object v8, v3

    move-object v6, v1

    invoke-virtual/range {v5 .. v10}, LX/0DBV;->A0o(LX/0BkM;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_2b

    :pswitch_f
    check-cast v1, LX/04Ic;

    check-cast v0, LX/09QR;

    invoke-static {v1, v0, v3}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BHM;

    const-string v2, "android_purge_26_q3_SfdCaptionSheetNavigator_onSeeCommentsTap"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v3, LX/0BHM;->A00:LX/0BFM;

    sget-object v4, LX/04p2;->A0J:LX/04p2;

    const/4 v3, 0x0

    const/4 v10, 0x0

    move-object v6, v0

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v5, v1

    invoke-virtual/range {v2 .. v10}, LX/0BFM;->A03(Landroid/view/View;LX/04p2;LX/04Ic;LX/09QR;LX/02wS;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2b

    :pswitch_10
    check-cast v1, LX/0UCB;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0BIo;

    sget-object v3, LX/0XiU;->A00:LX/0XiU;

    iget-object v2, v2, LX/0BIo;->A03:LX/0BJl;

    invoke-virtual {v3, v2, v1, v0}, LX/0XiU;->A01(LX/0BJl;LX/0UCB;Ljava/lang/String;)V

    goto/16 :goto_2b

    :pswitch_11
    invoke-static {v1, v0, v3}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BKk;

    iget-object v2, v2, LX/0BKk;->A00:LX/1aXn;

    if-eqz v2, :cond_56

    goto :goto_28

    :pswitch_12
    check-cast v1, LX/04Ic;

    invoke-static {v1, v0, v3}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ofs;

    const/4 v6, 0x0

    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_56

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_56

    iget-object v5, v3, LX/0Ofs;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0Ofs;->A05:LX/0Mar;

    const/4 v3, 0x0

    new-instance v2, LX/07HW;

    invoke-direct {v2, v5, v4}, LX/07HW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    invoke-virtual {v2, v0, v3, v1, v6}, LX/07HW;->A03(Landroid/view/View;LX/07qT;LX/04Ic;Z)V

    invoke-static {v5}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v3

    sget-object v2, LX/07qT;->A0I:LX/07qT;

    new-array v1, v6, [Ljava/lang/String;

    invoke-virtual {v3, v0, v2, v1, v6}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    goto/16 :goto_2b

    :pswitch_13
    invoke-static {v1, v0, v3}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BKk;

    iget-object v2, v2, LX/0BKk;->A00:LX/1aXn;

    if-eqz v2, :cond_56

    :goto_28
    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2b

    :pswitch_14
    check-cast v1, LX/04Ic;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0BNo;

    iget-object v2, v2, LX/0BNo;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Skl;

    check-cast v4, LX/072h;

    sget-object v3, LX/0CCW;->A0K:LX/0CCa;

    const/4 v2, 0x1

    invoke-static {v1, v3, v4, v0, v2}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    goto :goto_2b

    :pswitch_15
    check-cast v1, LX/0VGN;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v3}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09RX;

    iget-object v9, v4, LX/09RX;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v7

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/02iz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x2

    new-instance v6, LX/0mxu;

    move-object v15, v0

    move-object v10, v6

    move-object v12, v8

    move-object v13, v2

    move-object v14, v1

    invoke-direct/range {v10 .. v15}, LX/0mxu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v3, LX/0mxa;

    invoke-virtual {v7, v6, v3}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v3, v4, LX/09RX;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/00M7;->A0A(Lkotlin/jvm/functions/Function0;)LX/04Ic;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_53

    invoke-static {v3}, LX/0ALI;->A00(LX/04Ic;)LX/0WmG;

    move-result-object v3

    if-eqz v3, :cond_53

    sget-object v5, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A00:Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;

    iget-object v4, v1, LX/0VGN;->A05:Ljava/lang/String;

    iget-object v3, v3, LX/0WmG;->A01:Ljava/lang/String;

    invoke-virtual {v5, v9, v4, v3}, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0VGN;

    move-result-object v4

    :cond_53
    monitor-enter v2

    :try_start_4
    iget-boolean v3, v8, LX/02iz;->A00:Z

    if-nez v3, :cond_55

    if-eqz v4, :cond_54

    goto :goto_29

    :cond_54
    iget-boolean v1, v1, LX/0VGN;->A07:Z

    goto :goto_2a

    :goto_29
    iget-boolean v1, v4, LX/0VGN;->A07:Z

    :goto_2a
    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_55
    monitor-exit v2

    const/16 v1, 0x16

    new-instance v0, LX/0T7x;

    invoke-direct {v0, v7, v6, v1}, LX/0T7x;-><init>(LX/04np;LX/02qn;I)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_16
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0abl;

    invoke-interface {v0, v2, v1}, LX/0abl;->GRt(FF)V

    :cond_56
    :goto_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_0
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
    .end packed-switch
.end method
