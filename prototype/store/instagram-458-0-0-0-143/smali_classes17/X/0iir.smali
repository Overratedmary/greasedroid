.class public final LX/0iir;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0iir;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0TO0;

    const-string v5, "stickerFactoryStylesEntry()Lcom/instagram/creation/riff/gating/RiffStickerFactoryStylesEntry;"

    const/4 v1, 0x0

    const-string v4, "stickerFactoryStylesEntry"

    :goto_0
    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0TMr;

    const-string v5, "openStickerFactoryLogs()V"

    const/4 v1, 0x0

    const-string v4, "openStickerFactoryLogs"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0TO0;

    const-string v5, "isStickerFactoryExpandEnabled()Z"

    const/4 v1, 0x0

    const-string v4, "isStickerFactoryExpandEnabled"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0TMr;

    const-string v5, "leaveStickerPackPage()V"

    const/4 v1, 0x0

    const-string v4, "leaveStickerPackPage"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0TMr;

    const-string v5, "requestRegenerateStickerFactory()V"

    const/4 v1, 0x0

    const-string v4, "requestRegenerateStickerFactory"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0TMr;

    const-string v5, "toggleStickerFactorySelectAll()V"

    const/4 v1, 0x0

    const-string v4, "toggleStickerFactorySelectAll"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0TMr;

    const-string v5, "requestCloseStickerFactory()V"

    const/4 v1, 0x0

    const-string v4, "requestCloseStickerFactory"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0XNB;

    const-string v5, "logGenerateButtonImpression()V"

    const/4 v1, 0x0

    const-string v4, "logGenerateButtonImpression"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0TO0;

    const-string v5, "openStyleGrid()V"

    const/4 v1, 0x0

    const-string v4, "openStyleGrid"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0TO0;

    const-string v5, "openStickerPackPage()V"

    const/4 v1, 0x0

    const-string v4, "openStickerPackPage"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0kgR;

    const-string v5, "onCreateStickerPackClick()V"

    const/4 v1, 0x0

    const-string v4, "onCreateStickerPackClick"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0kgR;

    const-string v5, "onStickerFactoryExpandClick()V"

    const/4 v1, 0x0

    const-string v4, "onStickerFactoryExpandClick"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0kgR;

    const-string v5, "onStickerFactoryClick()V"

    const/4 v1, 0x0

    const-string v4, "onStickerFactoryClick"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0kgR;

    const-string v5, "onPlayerClick()V"

    const/4 v1, 0x0

    const-string v4, "onPlayerClick"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0rrk;

    const-string v5, "onNext()V"

    const/4 v1, 0x0

    const-string v4, "onNext"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/0kdh;

    const-string v5, "onRedo()V"

    const/4 v1, 0x0

    const-string v4, "onRedo"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/0kdh;

    const-string v5, "onUndo()V"

    const/4 v1, 0x0

    const-string v4, "onUndo"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/0bsw;

    const-string v5, "getCurrentDraftSessionId()Ljava/lang/String;"

    const/4 v1, 0x0

    const-string v4, "getCurrentDraftSessionId"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/0SE3;

    const-string v5, "onContinueWithoutCropClicked()V"

    const/4 v1, 0x0

    const-string v4, "onContinueWithoutCropClicked"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/0SE3;

    const-string v5, "onRetryCropClicked()V"

    const/4 v1, 0x0

    const-string v4, "onRetryCropClicked"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0SDS;

    const-string v5, "redo()V"

    const/4 v1, 0x0

    const-string v4, "redo"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0SDS;

    const-string v5, "undo()V"

    const/4 v1, 0x0

    const-string v4, "undo"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0SDS;

    const-string v5, "runEdit()V"

    const/4 v1, 0x0

    const-string v4, "runEdit"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0kjU;

    const-string v5, "onNext()V"

    const/4 v1, 0x0

    const-string v4, "onNext"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0kdf;

    const-string v5, "onRedo()V"

    const/4 v1, 0x0

    const-string v4, "onRedo"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/0kdf;

    const-string v5, "onUndo()V"

    const/4 v1, 0x0

    const-string v4, "onUndo"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/0H2M;

    const-string v5, "onCompleteRequest()V"

    const/4 v1, 0x0

    const-string v4, "onCompleteRequest"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    const-string v5, "measureAvailableTrackSpace()Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineTrackDensity$AvailableSpace;"

    const/4 v1, 0x0

    const-string v4, "measureAvailableTrackSpace"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/0Gj4;

    const-string v5, "toggleVideoOriginalAudioVolume()V"

    const/4 v1, 0x0

    const-string v4, "toggleVideoOriginalAudioVolume"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/0VPe;

    const-string v5, "getTimedElementTrackItemsSize()I"

    const/4 v1, 0x0

    const-string v4, "getTimedElementTrackItemsSize"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/0fet;

    const-string v5, "setDragListener()V"

    const/4 v1, 0x0

    const-string v4, "setDragListener"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, LX/0ebg;

    const-string v5, "getTimedElementTrackItemsSize()I"

    const/4 v1, 0x0

    const-string v4, "getTimedElementTrackItemsSize"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/0fev;

    const-string v5, "setDragListener()V"

    const/4 v1, 0x0

    const-string v4, "setDragListener"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, LX/0feu;

    const-string v5, "setVoiceoverDragListener()V"

    const/4 v1, 0x0

    const-string v4, "setVoiceoverDragListener"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/0feu;

    const-string v5, "setAudioDragListener()V"

    const/4 v1, 0x0

    const-string v4, "setAudioDragListener"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/0ecD;

    const-string v5, "onCountdownCancel()V"

    const/4 v1, 0x0

    const-string v4, "onCountdownCancel"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, LX/0aZX;

    const-string v5, "onLoudnessMatchingClicked()V"

    const/4 v1, 0x0

    const-string v4, "onLoudnessMatchingClicked"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, LX/0bNA;

    const-string v5, "maybeDismissBottomSheet()V"

    const/4 v1, 0x0

    const-string v4, "maybeDismissBottomSheet"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, LX/0fdy;

    const-string v5, "exitTransitionMode()V"

    const/4 v1, 0x0

    const-string v4, "exitTransitionMode"

    goto/16 :goto_0

    :pswitch_26
    const-class v3, LX/0fdy;

    const-string v5, "onExitReorderState()V"

    const/4 v1, 0x0

    const-string v4, "onExitReorderState"

    goto/16 :goto_0

    :pswitch_27
    const-class v3, LX/0JQO;

    const-string v5, "getBorderLineBottom()I"

    const/4 v1, 0x0

    const-string v4, "getBorderLineBottom"

    goto/16 :goto_0

    :pswitch_28
    const-class v3, LX/0ecN;

    const-string v5, "onRemoveClicked()V"

    const/4 v1, 0x0

    const-string v4, "onRemoveClicked"

    goto/16 :goto_0

    :pswitch_29
    const-class v3, LX/0ecN;

    const-string v5, "onSettingsClicked()V"

    const/4 v1, 0x0

    const-string v4, "onSettingsClicked"

    goto/16 :goto_0

    :pswitch_2a
    const-class v3, LX/0ecN;

    const-string v5, "onRetrackClicked()V"

    const/4 v1, 0x0

    const-string v4, "onRetrackClicked"

    goto/16 :goto_0

    :pswitch_2b
    const-class v3, LX/0ecN;

    const-string v5, "onSettingsDone()V"

    const/4 v1, 0x0

    const-string v4, "onSettingsDone"

    goto/16 :goto_0

    :pswitch_2c
    const-class v3, LX/0ecN;

    const-string v5, "onTrackClicked()V"

    const/4 v1, 0x0

    const-string v4, "onTrackClicked"

    goto/16 :goto_0

    :pswitch_2d
    const-class v3, LX/0eIm;

    const-string v5, "getInitialStrengthValue()I"

    const/4 v1, 0x0

    const-string v4, "getInitialStrengthValue"

    goto/16 :goto_0

    :pswitch_2e
    const-class v3, LX/0eIo;

    const-string v5, "reset()V"

    const/4 v1, 0x0

    const-string v4, "reset"

    goto/16 :goto_0

    :pswitch_2f
    const-class v3, LX/0SE5;

    const-string v5, "onSavePage()V"

    const/4 v1, 0x0

    const-string v4, "onSavePage"

    goto/16 :goto_0

    :pswitch_30
    const-class v3, LX/0SE5;

    const-string v5, "onAddColor()V"

    const/4 v1, 0x0

    const-string v4, "onAddColor"

    goto/16 :goto_0

    :pswitch_31
    const-class v3, LX/0SE5;

    const-string v5, "onNoneSelected()V"

    const/4 v1, 0x0

    const-string v4, "onNoneSelected"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_21
        :pswitch_20
        :pswitch_21
        :pswitch_23
        :pswitch_1f
        :pswitch_1f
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
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0iir;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0feu;

    iget-object v0, v1, LX/0feu;->A0E:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0feu;->A0A:LX/0Xz5;

    iget-object v0, v0, LX/0Xz5;->A00:LX/0XTB;

    :goto_0
    iput-object v1, v0, LX/0XTB;->A06:LX/0kfa;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0TMr;

    new-instance v3, LX/0TLI;

    invoke-direct {v3}, LX/0TLI;-><init>()V

    invoke-static {v4}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v0

    iget-object v0, v0, LX/0TO0;->A0s:LX/1aYm;

    iput-object v0, v3, LX/0TLI;->A00:LX/1aYm;

    iget-object v0, v4, LX/0TMr;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v0}, LX/0DJs;-><init>(LX/01za;)V

    const v0, 0x7f137ad8

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    const v0, 0x3f666666    # 0.9f

    iput v0, v2, LX/0DJs;->A02:F

    iput v0, v2, LX/0DJs;->A03:F

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v1, v2, LX/0DJs;->A1r:Z

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, v2, LX/0DJs;->A0O:LX/01wL;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TMr;

    invoke-static {v0}, LX/0TMr;->A08(LX/0TMr;)V

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0TMr;

    invoke-static {v2}, LX/0TMr;->A00(LX/0TMr;)LX/0ekq;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0ekq;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0ekq;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0TMr;->A0G:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0VoI;->A03:LX/0VoI;

    goto/16 :goto_5

    :pswitch_4
    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0TMr;

    invoke-static {v4}, LX/0TMr;->A00(LX/0TMr;)LX/0ekq;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0ekq;->A03:LX/02bR;

    invoke-static {v0}, LX/02bP;->A07(Ljava/lang/Iterable;)LX/0EDr;

    move-result-object v3

    iget-object v7, v1, LX/0ekq;->A04:LX/02bR;

    invoke-static {v7}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0elM;->A00:LX/0elM;

    invoke-static {v1, v0, v2, v6}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_1
    iget-object v0, v4, LX/0TMr;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XNB;

    invoke-virtual {v3, v6}, LX/017k;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0XNB;->A00:LX/08xo;

    iget-object v5, v0, LX/08xo;->A0I:LX/001M;

    if-eqz v1, :cond_6

    const-string v8, "STICKER_PACK_SELECT_ALL"

    :goto_3
    sget-object v6, LX/07iz;->A03:LX/07iz;

    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-virtual/range {v5 .. v13}, LX/001M;->A0w(LX/07iz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v5

    iget-boolean v0, v5, LX/0TO0;->A0v:Z

    if-nez v0, :cond_3

    iget-object v2, v5, LX/0TO0;->A0N:LX/0joM;

    instance-of v0, v2, LX/0fkL;

    if-eqz v0, :cond_4

    check-cast v2, LX/0fkL;

    iget-object v0, v2, LX/0fkL;->A00:LX/0atg;

    invoke-virtual {v0}, LX/0atg;->A01()LX/0atg;

    move-result-object v0

    new-instance v2, LX/0fkL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0fkL;->A00:LX/0atg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    check-cast v2, LX/0joM;

    :cond_2
    iput-object v2, v5, LX/0TO0;->A0N:LX/0joM;

    invoke-static {v5}, LX/0TO0;->A08(LX/0TO0;)V

    :cond_3
    invoke-static {v4, v3}, LX/0TMr;->A09(LX/0TMr;Ljava/util/Set;)V

    goto/16 :goto_1

    :cond_4
    instance-of v0, v2, LX/0fkM;

    if-eqz v0, :cond_5

    check-cast v2, LX/0fkM;

    iget-object v0, v2, LX/0fkM;->A00:LX/0atg;

    invoke-virtual {v0}, LX/0atg;->A01()LX/0atg;

    move-result-object v1

    iget-boolean v0, v2, LX/0fkM;->A01:Z

    new-instance v2, LX/0fkM;

    invoke-direct {v2, v1, v0}, LX/0fkM;-><init>(LX/0atg;Z)V

    goto :goto_4

    :cond_5
    sget-object v0, LX/0fkN;->A00:LX/0fkN;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v8, "STICKER_PACK_DESELECT_ALL"

    goto :goto_3

    :pswitch_5
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0TMr;

    invoke-static {v1}, LX/0TMr;->A00(LX/0TMr;)LX/0ekq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0TMr;->A0G:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0VoI;->A02:LX/0VoI;

    :goto_5
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XNB;

    iget-object v0, v0, LX/0XNB;->A00:LX/08xo;

    iget-object v0, v0, LX/08xo;->A0Z:LX/003B;

    sget-object v1, LX/07iz;->A03:LX/07iz;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v0 .. v5}, LX/003B;->A0V(LX/07iz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0TO0;

    iget-object v0, v1, LX/0TO0;->A0P:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0TO0;->A0l:LX/021X;

    sget-object v0, LX/0VvC;->A05:LX/0VvC;

    goto/16 :goto_f

    :pswitch_8
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0TO0;

    invoke-virtual {v2}, LX/0TO0;->A1A()LX/0VZK;

    move-result-object v1

    sget-object v0, LX/0VZK;->A02:LX/0VZK;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0TO0;->A0l:LX/021X;

    sget-object v0, LX/0VvC;->A04:LX/0VvC;

    goto/16 :goto_f

    :pswitch_9
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kgR;

    invoke-interface {v0}, LX/0kgR;->FK2()V

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kgR;

    invoke-interface {v0}, LX/0kgR;->GMd()V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kgR;

    invoke-interface {v0}, LX/0kgR;->GMc()V

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kgR;

    invoke-interface {v0}, LX/0kgR;->G0D()V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0rrk;

    invoke-interface {v0}, LX/0rrk;->FuX()V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kdh;

    invoke-interface {v0}, LX/0kdh;->G6Z()V

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kdh;

    invoke-interface {v0}, LX/0kdh;->GXa()V

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0SE3;

    iget-object v1, v0, LX/0SE3;->A05:LX/02qy;

    if-eqz v1, :cond_0

    sget-object v0, LX/0VZu;->A02:LX/0VZu;

    goto :goto_6

    :pswitch_11
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0SE3;

    iget-object v0, v2, LX/0SE3;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaJ;

    iget-object v1, v0, LX/0yaJ;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0SE3;->A05:LX/02qy;

    if-eqz v1, :cond_0

    sget-object v0, LX/0VZu;->A03:LX/0VZu;

    :goto_6
    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0SDS;

    invoke-virtual {v0}, LX/0SDS;->A1C()V

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0SDS;

    invoke-virtual {v0}, LX/0SDS;->A1E()V

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0SDS;

    invoke-virtual {v0}, LX/0SDS;->A1D()V

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kjU;

    invoke-interface {v0}, LX/0kjU;->FuX()V

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kdf;

    invoke-interface {v0}, LX/0kdf;->G6Z()V

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kdf;

    invoke-interface {v0}, LX/0kdf;->GXa()V

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0H2M;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0H2M;->A0G:LX/0KW8;

    invoke-static {v1}, LX/0H2M;->A0B(LX/0H2M;)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Gj4;

    iget-object v5, v3, LX/0Gj4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Q()F

    move-result v0

    const/4 v6, 0x0

    cmpg-float v0, v0, v6

    const/4 v10, 0x1

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    iget-object v0, v3, LX/0Gj4;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->CBm()LX/0JsH;

    move-result-object v0

    iget-object v1, v0, LX/0JsH;->A03:LX/02bR;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    const/4 v7, 0x0

    :goto_7
    iget-object v1, v3, LX/0Gj4;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/062K;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    iget-object v9, v3, LX/0Gj4;->A03:LX/0VUU;

    invoke-static {v9}, LX/0C37;->A0h(LX/0VUU;)LX/0bix;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v8, LX/0V8j;

    invoke-direct {v8, v4, v1}, LX/0RI4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iput-object v0, v8, LX/0V8j;->A00:LX/0bix;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    if-eqz v10, :cond_8

    sget-object v2, LX/0Usb;->A00:LX/0Usb;

    :goto_8
    const/16 v0, 0x2b

    new-instance v1, LX/0SUw;

    invoke-direct {v1, v0, v8, v7}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    const-string v0, "UpdateVideoSegmentMutedMutator"

    invoke-virtual {v8, v2, v0, v1, v3}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    :goto_9
    const-string v3, "VIDEO"

    if-nez v10, :cond_d

    if-eqz v7, :cond_e

    invoke-virtual {v5, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0a(F)V

    invoke-static {v4}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    sget-object v0, LX/04Qw;->A0z:LX/04Qw;

    invoke-virtual {v1, v0, v3}, LX/002J;->A1C(LX/04Qw;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    sget-object v2, LX/0UsF;->A00:LX/0UsF;

    goto :goto_8

    :cond_9
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A07:LX/0K3k;

    if-eqz v10, :cond_a

    sget-object v0, LX/0Usb;->A00:LX/0Usb;

    :goto_a
    invoke-virtual {v1, v0}, LX/0K3k;->A01(LX/0RKR;)V

    iget-object v9, v3, LX/0Gj4;->A03:LX/0VUU;

    invoke-static {v9}, LX/0C37;->A0h(LX/0VUU;)LX/0bix;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0bix;->A0J(Z)V

    goto :goto_9

    :cond_a
    sget-object v0, LX/0UsF;->A00:LX/0UsF;

    goto :goto_a

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kjO;

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_c

    check-cast v1, LX/08NB;

    invoke-virtual {v1}, LX/08NB;->A02()F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_c

    const/4 v7, 0x1

    goto/16 :goto_7

    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0a(F)V

    :cond_e
    invoke-static {v9}, LX/0C37;->A0h(LX/0VUU;)LX/0bix;

    move-result-object v0

    iget-object v2, v0, LX/0bix;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    invoke-static {v0}, LX/0bix;->A02(LX/0JsH;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0F(LX/0WK3;Ljava/util/List;)V

    invoke-static {v4}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    sget-object v0, LX/04Qw;->A0z:LX/04Qw;

    invoke-virtual {v1, v0, v3}, LX/002J;->A1D(LX/04Qw;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0fet;

    iget-object v0, v1, LX/0fet;->A0H:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, LX/0fet;->A0G:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_f
    iget-object v0, v1, LX/0fet;->A0C:LX/0Xtu;

    iget-object v0, v0, LX/0Xtu;->A00:LX/0XTB;

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0fev;

    iget-object v0, v1, LX/0fev;->A0N:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v1, LX/0fev;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_10
    iget-object v0, v1, LX/0fev;->A0H:LX/0Xth;

    iget-object v0, v0, LX/0Xth;->A00:LX/0XTB;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0ecD;

    iget-object v1, v3, LX/0ecD;->A0P:LX/021X;

    sget-object v0, LX/0Vqt;->A02:LX/0Vqt;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ecD;->A08:LX/0bes;

    invoke-virtual {v0}, LX/0bes;->A09()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0ecD;->A05(LX/0ecD;Ljava/lang/Integer;)V

    :goto_b
    iget-object v0, v3, LX/0ecD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    const-string v0, "VOICEOVER_COUNTDOWN_CANCEL"

    invoke-virtual {v1, v0}, LX/001M;->A1Q(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    iget-object v2, v3, LX/0ecD;->A0A:LX/0IBw;

    const/4 v1, 0x0

    new-instance v0, LX/0UJU;

    invoke-direct {v0, v1}, LX/0UJU;-><init>(LX/0an4;)V

    invoke-virtual {v2, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    goto :goto_b

    :pswitch_1d
    iget-object v10, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v10, LX/0aZX;

    iget-object v0, v10, LX/0aZX;->A0D:LX/021X;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/021X;->A05(LX/021X;Z)V

    iget-object v9, v10, LX/0aZX;->A08:LX/0bke;

    invoke-virtual {v9}, LX/0bke;->A0L()V

    iget-object v0, v9, LX/0bke;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v8

    invoke-static {v9}, LX/0bke;->A07(LX/0bke;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9}, LX/0bke;->A01(LX/0bke;)LX/04Qw;

    move-result-object v6

    const/4 v3, 0x1

    iget-object v5, v8, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v5, LX/07dk;->A0i:Ljava/util/List;

    sget-object v2, LX/08mP;->A5z:LX/08mP;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1, v2}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v8, v1}, LX/002J;->A0j(LX/06ua;)V

    invoke-static {v1, v8}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    invoke-static {v1, v8}, LX/0C37;->A1O(LX/06ua;LX/07Fi;)V

    invoke-static {v1, v5}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-virtual {v1}, LX/06ua;->A16()V

    iget-object v0, v5, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v1, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {v1, v8}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    const-string v0, "timeline_element"

    invoke-virtual {v1, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-static {v1}, LX/0339;->A1B(LX/06ua;)V

    :cond_12
    iget-object v7, v10, LX/0aZX;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    invoke-virtual {v9}, LX/0bke;->A0B()LX/0a2E;

    move-result-object v9

    if-nez v9, :cond_13

    iget-object v1, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A01:LX/07ke;

    sget-object v0, LX/0bLk;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v1, v0}, LX/0bLk;->A00(LX/07ke;I)LX/0bLk;

    move-result-object v0

    const-string v3, "Null audio item type"

    :goto_c
    iget-object v1, v0, LX/0bLk;->A01:LX/07ke;

    iget-wide v5, v0, LX/0bLk;->A00:J

    invoke-static {v1, v5, v6}, LX/0C37;->A1a(LX/07ke;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "system_cancelled"

    const v4, 0x16663cfd

    invoke-virtual/range {v1 .. v6}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    goto/16 :goto_1

    :cond_13
    iget-object v1, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A08:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0V4N;

    if-eqz v0, :cond_14

    iget-object v1, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A01:LX/07ke;

    sget-object v0, LX/0bLk;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v1, v0}, LX/0bLk;->A00(LX/07ke;I)LX/0bLk;

    move-result-object v0

    const-string v3, "Already processing"

    goto :goto_c

    :cond_14
    instance-of v2, v9, LX/0UW1;

    if-eqz v2, :cond_19

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v3, :cond_1a

    iget-object v3, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A01:LX/07ke;

    sget-object v0, LX/0bLk;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v3, v0}, LX/0bLk;->A00(LX/07ke;I)LX/0bLk;

    move-result-object v6

    if-eqz v2, :cond_17

    const-string v5, "CAMERA_AUDIO"

    :goto_e
    iget-object v4, v6, LX/0bLk;->A01:LX/07ke;

    iget-wide v2, v6, LX/0bLk;->A00:J

    invoke-static {v4, v2, v3}, LX/0C37;->A1a(LX/07ke;J)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "audio_item_type"

    invoke-virtual {v4, v2, v3, v0, v5}, LX/07ke;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_15
    const-string v10, "No other clips of same type to update"

    iget-object v8, v6, LX/0bLk;->A01:LX/07ke;

    iget-wide v12, v6, LX/0bLk;->A00:J

    invoke-static {v8, v12, v13}, LX/0C37;->A1a(LX/07ke;J)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v9, "system_cancelled"

    const v11, 0x16663cfd

    invoke-virtual/range {v8 .. v13}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_16
    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v3, LX/0XVO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0XVO;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0V4L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0V4L;->A00:LX/0XVO;

    iput-object v0, v2, LX/0V4L;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A08:LX/021X;

    sget-object v0, LX/0V4M;->A00:LX/0V4M;

    :goto_f
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_17
    instance-of v0, v9, LX/0UXB;

    if-eqz v0, :cond_18

    const-string v5, "VOICE_OVER"

    goto :goto_e

    :cond_18
    const-string v5, "OTHER"

    goto :goto_e

    :cond_19
    instance-of v0, v9, LX/0UXB;

    if-eqz v0, :cond_1a

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A05:LX/0VUU;

    invoke-static {v0}, LX/0C4C;->A19(LX/0VUU;)LX/02bR;

    move-result-object v0

    goto :goto_d

    :cond_1a
    sget-object v0, LX/0V4N;->A00:LX/0V4N;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/4 v10, 0x0

    iget-object v1, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A01:LX/07ke;

    sget-object v0, LX/0bLk;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v1, v0}, LX/0bLk;->A00(LX/07ke;I)LX/0bLk;

    move-result-object v8

    if-eqz v2, :cond_1d

    const-string v5, "CAMERA_AUDIO"

    :goto_10
    iget-object v3, v8, LX/0bLk;->A01:LX/07ke;

    iget-wide v0, v8, LX/0bLk;->A00:J

    invoke-static {v3, v0, v1}, LX/0C37;->A1a(LX/07ke;J)Z

    move-result v2

    if-eqz v2, :cond_1b

    const-string v2, "audio_item_type"

    invoke-virtual {v3, v0, v1, v2, v5}, LX/07ke;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v5, v8, LX/0bLk;->A01:LX/07ke;

    iget-wide v0, v8, LX/0bLk;->A00:J

    invoke-static {v5, v0, v1}, LX/0C37;->A1a(LX/07ke;J)Z

    move-result v2

    if-eqz v2, :cond_1c

    const-string v3, "per_region_rms_enabled"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v0, v1, v3, v2}, LX/07ke;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v11, 0x3

    new-instance v6, LX/0ifx;

    invoke-direct/range {v6 .. v13}, LX/0ifx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v6, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A07:LX/01uh;

    goto/16 :goto_1

    :cond_1d
    instance-of v0, v9, LX/0UXB;

    if-eqz v0, :cond_1e

    const-string v5, "VOICE_OVER"

    goto :goto_10

    :cond_1e
    const-string v5, "OTHER"

    goto :goto_10

    :pswitch_1e
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0bNA;

    invoke-virtual {v0}, LX/0bNA;->A03()V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    invoke-virtual {v0}, LX/0fdy;->Ape()V

    goto/16 :goto_1

    :pswitch_20
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    invoke-virtual {v0}, LX/0fdy;->FUs()V

    goto/16 :goto_1

    :pswitch_21
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ecN;

    iget-object v5, v0, LX/0ecN;->A09:LX/021X;

    :cond_1f
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0bHM;

    iget-object v3, v0, LX/0bHM;->A00:LX/0Fnp;

    iget-boolean v2, v0, LX/0bHM;->A01:Z

    const/4 v1, 0x1

    new-instance v0, LX/0bHM;

    invoke-direct {v0, v3, v2, v1}, LX/0bHM;-><init>(LX/0Fnp;ZZ)V

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_1

    :pswitch_22
    iget-object v6, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0ecN;

    iget-object v0, v6, LX/0ecN;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    const/4 v5, 0x1

    iget-object v4, v6, LX/0ecN;->A09:LX/021X;

    :cond_20
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0bHM;

    iget-object v2, v0, LX/0bHM;->A00:LX/0Fnp;

    iget-boolean v1, v0, LX/0bHM;->A02:Z

    new-instance v0, LX/0bHM;

    invoke-direct {v0, v2, v5, v1}, LX/0bHM;-><init>(LX/0Fnp;ZZ)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_11

    :pswitch_23
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ecN;

    iget-object v5, v0, LX/0ecN;->A09:LX/021X;

    :cond_21
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0bHM;

    iget-object v3, v0, LX/0bHM;->A00:LX/0Fnp;

    iget-boolean v2, v0, LX/0bHM;->A01:Z

    const/4 v1, 0x0

    new-instance v0, LX/0bHM;

    invoke-direct {v0, v3, v2, v1}, LX/0bHM;-><init>(LX/0Fnp;ZZ)V

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_1

    :pswitch_24
    iget-object v6, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0ecN;

    :goto_11
    iget-object v0, v6, LX/0ecN;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_25
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eIo;

    invoke-static {v0}, LX/0eIo;->A03(LX/0eIo;)V

    goto/16 :goto_1

    :pswitch_26
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0SE5;

    invoke-virtual {v0}, LX/0SE5;->A1C()V

    goto/16 :goto_1

    :pswitch_27
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0SE5;

    iget-object v0, v2, LX/0SE5;->A0B:LX/021X;

    invoke-static {v0}, LX/0C37;->A0b(LX/021X;)LX/0biT;

    move-result-object v0

    iget-object v1, v0, LX/0biT;->A08:LX/0jjk;

    instance-of v0, v1, LX/0egO;

    if-eqz v0, :cond_22

    check-cast v1, LX/0egO;

    if-eqz v1, :cond_22

    iget v1, v1, LX/0egO;->A00:I

    :goto_12
    sget-object v0, LX/0efL;->A00:LX/0efL;

    invoke-static {v0, v2, v1}, LX/0SE5;->A02(LX/0jjP;LX/0SE5;I)V

    goto/16 :goto_1

    :cond_22
    const/4 v1, -0x1

    goto :goto_12

    :pswitch_28
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0SE5;

    sget-object v0, LX/0egP;->A00:LX/0egP;

    invoke-static {v0, v1}, LX/0SE5;->A04(LX/0jjk;LX/0SE5;)V

    goto/16 :goto_1

    :pswitch_29
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TO0;

    invoke-virtual {v0}, LX/0TO0;->A1A()LX/0VZK;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0TO0;

    iget-object v0, v3, LX/0TO0;->A0P:Ljava/lang/Boolean;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_23
    iget-object v0, v3, LX/0TO0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81123a000a66d7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0TO0;->A0P:Ljava/lang/Boolean;

    goto :goto_13

    :pswitch_2b
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0bsw;

    iget-object v0, v0, LX/0bsw;->A04:LX/0iy3;

    iget-object v1, v0, LX/0iy3;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    sget-object v0, LX/01UT;->A05:LX/01UT;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1H(LX/01UT;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-static {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A01(Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;)LX/0XtE;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0VPe;

    iget-object v0, v0, LX/0VPe;->A0F:LX/0SFX;

    iget-object v0, v0, LX/0SFX;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ebg;

    iget-object v0, v0, LX/0ebg;->A03:LX/0VQ2;

    iget-object v0, v0, LX/0VQ2;->A0N:LX/0SFp;

    iget-object v0, v0, LX/0SFp;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0JQO;

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->borderLine:Landroid/view/View;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_24
    const-string v0, "borderLine"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_30
    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0eIm;

    iget-object v0, v4, LX/0eIm;->A05:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v3

    instance-of v0, v3, LX/0UH2;

    if-eqz v0, :cond_27

    check-cast v3, LX/0UH2;

    const/4 v2, 0x0

    if-eqz v3, :cond_27

    iget v1, v3, LX/0UH2;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_26

    iget-object v0, v3, LX/0UH2;->A03:Ljava/lang/String;

    if-nez v0, :cond_26

    iget-object v0, v4, LX/0eIm;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S0q;

    invoke-virtual {v0, v2}, LX/0S0q;->A02(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_14
    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    :goto_15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_25
    iget-object v1, v4, LX/0eIm;->A01:Lcom/instagram/common/session/UserSession;

    iget v0, v3, LX/0UH2;->A00:I

    invoke-static {v1, v0}, LX/0OUh;->A00(Lcom/instagram/common/session/UserSession;I)F

    move-result v1

    goto :goto_14

    :cond_26
    iget-object v0, v4, LX/0eIm;->A03:LX/0IJN;

    invoke-virtual {v0}, LX/0IJN;->A1B()I

    move-result v0

    goto :goto_15

    :cond_27
    const/4 v0, 0x0

    goto :goto_15

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_30
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_24
        :pswitch_2f
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_2e
        :pswitch_1a
        :pswitch_2d
        :pswitch_19
        :pswitch_2c
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_2b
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2a
        :pswitch_1
        :pswitch_29
    .end packed-switch
.end method
