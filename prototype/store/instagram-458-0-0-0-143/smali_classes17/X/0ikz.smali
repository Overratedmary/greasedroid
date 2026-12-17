.class public final LX/0ikz;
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

    iput p2, p0, LX/0ikz;->$t:I

    move-object v3, p1

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0a7R;

    const-string v6, "onUnreadable(Ljava/lang/Exception;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onUnreadable"

    :goto_0
    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0WMX;

    const-string v6, "onMusicSurfacesClosed(Linstagram/features/creation/photo/audiopill/AudioPillUseCase;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V"

    const/4 v2, 0x1

    const-string v5, "onMusicSurfacesClosed"

    move v7, v2

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0b4r;

    const-string v6, "validate(Lcom/instagram/creation/seaglass/model/SeaglassDocument;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x19b4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0TMr;

    const-string v6, "toggleStickerFactorySelection(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "toggleStickerFactorySelection"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0TO0;

    const-string v6, "addPoint(Landroid/graphics/PointF;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "addPoint"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0TO0;

    const-string v6, "discardStickerFactoryPreparedImages(Linstagram/features/creation/riff/domain/RiffResultProcessorUseCase$PreComputedStickerFactoryImages;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "discardStickerFactoryPreparedImages"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0be1;

    const-string v6, "run(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "run"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0Gje;

    const-string v6, "getEmsElementId(Lcom/instagram/camera/effect/models/CameraAREffect;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getEmsElementId"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/03gx;

    const-string v6, "getFormattedElapsedTime(J)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getFormattedElapsedTime"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0HSr;

    const-string v6, "deleteCopyInBackground(Lcom/instagram/creation/genai/photorestyle/model/PhotoRestyleReferencePhoto;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "deleteCopyInBackground"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0R94;

    const-string v6, "onTextLayout(Landroidx/compose/ui/text/TextLayoutResult;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTextLayout"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0bj9;

    const-string v6, "navigateToPostCapture(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "navigateToPostCapture"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0IIO;

    const-string v6, "getColorFilterDefinition(I)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/colorfilter/ColorFilterDefinition;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getColorFilterDefinition"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0TLT;

    const-string v6, "finishWithResult(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/timeline/viewmodel/CutoutFinishAction;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "finishWithResult"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0SDS;

    const-string v6, "addPointForCurrentPts(Landroid/graphics/PointF;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "addPointForCurrentPts"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/0SDS;

    const-string v6, "onFinish(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/timeline/viewmodel/CutoutFinishAction;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onFinish"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0fgp;

    const-string v6, "onAddPoint(Landroid/graphics/PointF;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onAddPoint"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0fgr;

    const-string v6, "onAddPoint(Landroid/graphics/PointF;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onAddPoint"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0bEy;

    const-string v6, "onFirstAttemptFailed(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/EditRequestFailure;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onFirstAttemptFailed"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0bEy;

    const-string v6, "onReupload(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/UploadState;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onReupload"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0TL3;

    const-string v6, "onClipSelected(Lcom/instagram/creation/capture/quickcapture/sundial/edit/api/model/BottomSheetListViewItemModel$MovieGenRegenModel;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onClipSelected"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0VPw;

    const-string v6, "selectAiLabelReviewClip(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "selectAiLabelReviewClip"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0VPw;

    const-string v6, "performHapticFeedback(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "performHapticFeedback"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0VPe;

    const-string v6, "isVideoOverlayHidden(Ljava/lang/String;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isVideoOverlayHidden"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0VPe;

    const-string v6, "getTimedElementTrackItemAtPosition(I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsStackedTimelineTimedElementItemModel$TimedElementTrackItem;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getTimedElementTrackItemAtPosition"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0VPe;

    const-string v6, "performHapticFeedback(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "performHapticFeedback"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0VPe;

    const-string v6, "setTrimming(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setTrimming"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0VPe;

    const-string v6, "setTimelineSelectedStateAfterTrimmingOrDragging(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setTimelineSelectedStateAfterTrimmingOrDragging"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_b
        :pswitch_9
        :pswitch_8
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
    .locals 15

    move-object/from16 v7, p1

    iget v0, p0, LX/0ikz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0IIO;

    iget-object v0, v0, LX/0IIO;->A01:LX/0IIi;

    invoke-virtual {v0, v1}, LX/0IIi;->A00(I)LX/0ESL;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast v7, Ljava/lang/String;

    invoke-static {v7, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VPe;

    invoke-static {v0, v7}, LX/0VPe;->A02(LX/0VPe;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_2
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0VPe;

    iput-boolean v1, v0, LX/0VPe;->A0S:Z

    goto/16 :goto_b

    :pswitch_3
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0bf7;

    invoke-virtual {v0, v1}, LX/0bf7;->A0T(I)V

    goto/16 :goto_b

    :pswitch_4
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0VPe;

    iget-object v0, v0, LX/0VPe;->A0F:LX/0SFX;

    invoke-virtual {v0, v1}, LX/0SFX;->A0h(I)LX/0UMU;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0VPe;

    const/4 v1, 0x0

    if-eqz v7, :cond_10

    iget-object v0, v0, LX/0VPe;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v7}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/08NB;->A0v:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto/16 :goto_8

    :pswitch_6
    invoke-static {v7, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VPw;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0VPw;->A05(LX/0VPw;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x3c

    new-instance v6, LX/0E3a;

    invoke-direct {v6, v4, v0}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0VPw;->A0N:LX/0SG6;

    iget-object v0, v0, LX/0SG6;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZrY;

    instance-of v0, v1, LX/0UMr;

    if-eqz v0, :cond_1

    check-cast v1, LX/0UMr;

    iget-object v0, v1, LX/0UMr;->A00:LX/08NB;

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v3, v2, :cond_0

    iget-object v2, v4, LX/0VPw;->A04:Landroid/content/Context;

    const/4 v0, 0x2

    new-instance v1, LX/0HVa;

    invoke-direct {v1, v2, v4, v6, v0}, LX/0HVa;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v3, v1, LX/0Iez;->A00:I

    iget-object v0, v4, LX/0VPw;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/06Ol;->A0x(LX/0Iez;)V

    :cond_0
    iget-object v0, v4, LX/0VPw;->A0H:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0C:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    goto/16 :goto_b

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_7
    check-cast v7, LX/0ebD;

    const/4 v13, 0x0

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0TL3;

    iget-boolean v0, v7, LX/0ebD;->A08:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x1f5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P0w;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/16 v0, 0x23

    new-instance v8, LX/0VS9;

    invoke-direct {v8, v1, v0}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0TL3;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v5

    const/4 v10, 0x0

    const-string v12, ""

    new-instance v9, LX/0KNe;

    move-object v11, v10

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v9}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v6

    const-string v7, "IG_STORIES"

    invoke-virtual/range {v2 .. v8}, LX/0P0w;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0KNf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0DJt;

    goto/16 :goto_b

    :cond_2
    iget-object v0, v1, LX/0TL3;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S9e;

    iget-object v0, v7, LX/0ebD;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0S9e;->A1A(Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_8
    check-cast v7, LX/0beA;

    invoke-static {v7, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bEy;

    iget-object v1, v0, LX/0bEy;->A01:LX/0bf5;

    sget-object v0, LX/0W1a;->A0C:LX/0W1a;

    invoke-static {v7, v0, v1}, LX/0b05;->A01(LX/0beA;LX/0W1a;LX/0bf5;)V

    goto/16 :goto_b

    :pswitch_9
    check-cast v7, LX/0jjL;

    invoke-static {v7, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bEy;

    iget-object v4, v0, LX/0bEy;->A01:LX/0bf5;

    sget-object v1, LX/0W1a;->A04:LX/0W1a;

    invoke-static {v7}, LX/0b05;->A00(LX/0jjL;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0ZLN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0bf5;->A07(LX/0W1a;Ljava/lang/String;)V

    instance-of v0, v7, LX/0edM;

    if-eqz v0, :cond_16

    check-cast v7, LX/0edM;

    iget-object v3, v7, LX/0edM;->A00:Ljava/lang/Throwable;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0XRG;

    if-eqz v0, :cond_16

    check-cast v3, LX/0XRG;

    if-eqz v3, :cond_16

    iget v0, v3, LX/0XRG;->A00:I

    if-eqz v0, :cond_16

    sget-object v2, LX/0W1a;->A05:LX/0W1a;

    int-to-long v0, v0

    invoke-virtual {v4, v2, v0, v1}, LX/0bf5;->A06(LX/0W1a;J)V

    iget-object v1, v3, LX/0XRG;->A03:Ljava/lang/String;

    if-eqz v1, :cond_16

    sget-object v0, LX/0W1a;->A06:LX/0W1a;

    invoke-virtual {v4, v0, v1}, LX/0bf5;->A07(LX/0W1a;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_a
    check-cast v7, Landroid/graphics/PointF;

    invoke-static {v7, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fgr;

    iget-object v0, v0, LX/0fgr;->A00:LX/0TLT;

    invoke-static {v0}, LX/0TLT;->A00(LX/0TLT;)LX/0S9y;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0S9y;->A1B(Landroid/graphics/PointF;)V

    goto/16 :goto_b

    :pswitch_b
    check-cast v7, Landroid/graphics/PointF;

    invoke-static {v7, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fgp;

    iget-object v0, v0, LX/0fgp;->A00:LX/0TM9;

    invoke-static {v0}, LX/0TM9;->A01(LX/0TM9;)LX/0SDS;

    move-result-object v5

    goto :goto_1

    :pswitch_c
    check-cast v7, LX/0U1A;

    invoke-static {v7, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SDS;

    invoke-virtual {v0, v7}, LX/0SDS;->A1G(LX/0U1A;)V

    goto/16 :goto_b

    :pswitch_d
    check-cast v7, Landroid/graphics/PointF;

    invoke-static {v7, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SDS;

    :goto_1
    iget-object v0, v5, LX/0SDS;->A0J:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ajT;

    iget-object v0, v0, LX/0ajT;->A06:LX/0Vqe;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v8, 0x0

    const/16 v9, 0x33

    new-instance v4, LX/0D95;

    invoke-direct/range {v4 .. v9}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_b

    :pswitch_e
    invoke-static {v7, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v7, v2, v1, v0}, LX/0G4B;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_b

    :pswitch_f
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0bj9;

    invoke-virtual {v0, v1}, LX/0bj9;->A07(Z)V

    goto/16 :goto_b

    :pswitch_10
    check-cast v7, LX/05FA;

    invoke-static {v7, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R94;

    invoke-virtual {v0, v7}, LX/0R94;->A04(LX/05FA;)V

    goto/16 :goto_b

    :pswitch_11
    check-cast v7, LX/0ezu;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0HSr;->A02(LX/0ezu;)V

    goto/16 :goto_b

    :pswitch_12
    check-cast v7, LX/0ezu;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0HSr;->A02(LX/0ezu;)V

    goto/16 :goto_b

    :pswitch_13
    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_14
    check-cast v7, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0Gje;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_15
    check-cast v7, LX/0NAF;

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0be1;

    invoke-virtual {v0, v7}, LX/0be1;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_16

    return-object v1

    :pswitch_16
    check-cast v7, LX/0Xr3;

    invoke-static {v7, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TO0;

    invoke-static {v0, v7}, LX/0TO0;->A0A(LX/0TO0;LX/0Xr3;)V

    goto/16 :goto_b

    :pswitch_17
    check-cast v7, Landroid/graphics/PointF;

    invoke-static {v7, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TO0;

    invoke-virtual {v0, v7}, LX/0TO0;->A1B(Landroid/graphics/PointF;)V

    goto/16 :goto_b

    :pswitch_18
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v5, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0TMr;

    invoke-static {v5}, LX/0TMr;->A00(LX/0TMr;)LX/0ekq;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0ekq;->A03:LX/02bR;

    invoke-static {v0}, LX/02bP;->A07(Ljava/lang/Iterable;)LX/0EDr;

    move-result-object v4

    :goto_3
    invoke-static {v5}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v3

    iget-boolean v0, v3, LX/0TO0;->A0v:Z

    if-nez v0, :cond_6

    iget-object v2, v3, LX/0TO0;->A0N:LX/0joM;

    instance-of v0, v2, LX/0fkL;

    if-eqz v0, :cond_7

    check-cast v2, LX/0fkL;

    iget-object v0, v2, LX/0fkL;->A00:LX/0atg;

    invoke-virtual {v0, v1}, LX/0atg;->A02(I)LX/0atg;

    move-result-object v0

    new-instance v2, LX/0fkL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0fkL;->A00:LX/0atg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    check-cast v2, LX/0joM;

    :cond_5
    iput-object v2, v3, LX/0TO0;->A0N:LX/0joM;

    invoke-static {v3}, LX/0TO0;->A08(LX/0TO0;)V

    :cond_6
    invoke-static {v5, v4}, LX/0TMr;->A09(LX/0TMr;Ljava/util/Set;)V

    goto/16 :goto_b

    :cond_7
    instance-of v0, v2, LX/0fkM;

    if-eqz v0, :cond_8

    check-cast v2, LX/0fkM;

    iget-object v0, v2, LX/0fkM;->A00:LX/0atg;

    invoke-virtual {v0, v1}, LX/0atg;->A02(I)LX/0atg;

    move-result-object v1

    iget-boolean v0, v2, LX/0fkM;->A01:Z

    new-instance v2, LX/0fkM;

    invoke-direct {v2, v1, v0}, LX/0fkM;-><init>(LX/0atg;Z)V

    goto :goto_4

    :cond_8
    sget-object v0, LX/0fkN;->A00:LX/0fkN;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v4, LX/018H;->A00:LX/018H;

    goto :goto_3

    :pswitch_19
    check-cast v7, LX/0j0j;

    invoke-static {v7, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b4r;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0bGE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0bGE;->A00:LX/0j0j;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0b4r;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v2, 0x1

    const/4 v0, 0x4

    if-ge v4, v2, :cond_c

    const/4 v4, 0x1

    :cond_a
    :goto_5
    sget-object v7, LX/0ap7;->A02:LX/0ap7;

    const/4 v8, 0x0

    const/16 v10, 0x3e8

    move-object v9, v8

    move v11, v10

    invoke-virtual/range {v6 .. v11}, LX/0bGE;->A02(LX/0ap7;Ljava/lang/String;Ljava/lang/String;II)LX/0bNg;

    move-result-object v5

    iget-object v0, v5, LX/0bNg;->A03:Ljava/util/List;

    invoke-static {v0}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0bNg;->A01(I)LX/0bNg;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    if-le v4, v0, :cond_a

    const/4 v4, 0x4

    goto :goto_5

    :cond_d
    const/4 v4, 0x3

    goto :goto_5

    :cond_e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNg;

    invoke-virtual {v6, v0}, LX/0bGE;->A03(LX/0bNg;)LX/0Xq7;

    move-result-object v0

    iget v0, v0, LX/0Xq7;->A00:I

    invoke-static {v0, v4, v1}, LX/0AtB;->A05(III)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_7

    :cond_f
    if-nez v2, :cond_10

    const/4 v1, 0x1

    :cond_10
    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1a
    check-cast v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0bey;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0bey;->A00(LX/0bey;)LX/0asz;

    move-result-object v0

    iget-object v3, v0, LX/0asz;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v0, 0x0

    if-eqz v7, :cond_15

    if-eqz v3, :cond_14

    iget-object v1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_13

    iget-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :goto_9
    iget-object v1, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_11

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :cond_11
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget v1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    iget v0, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    if-ne v1, v0, :cond_14

    invoke-virtual {v4, v5}, LX/0bey;->A03(I)V

    :cond_12
    :goto_a
    const/16 v6, 0x1b

    const/4 v3, 0x0

    const/4 v7, 0x1

    move v8, v5

    invoke-static/range {v3 .. v8}, LX/0bey;->A02(LX/0QPi;LX/0bey;IIZZ)V

    goto :goto_b

    :cond_13
    move-object v2, v0

    goto :goto_9

    :cond_14
    invoke-virtual {v4, v7}, LX/0bey;->A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    goto :goto_a

    :cond_15
    if-eqz v3, :cond_12

    invoke-virtual {v4, v5}, LX/0bey;->A06(Z)V

    goto :goto_a

    :pswitch_1b
    invoke-static {v7, p0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a7R;

    iget-boolean v0, v1, LX/0a7R;->A01:Z

    if-nez v0, :cond_16

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0a7R;->A01:Z

    iget-object v2, v1, LX/0a7R;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "a cover filmstrip frame could not be read: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_0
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
    .end packed-switch
.end method
