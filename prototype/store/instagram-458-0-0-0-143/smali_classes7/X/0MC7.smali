.class public final LX/0MC7;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0MC7;->$t:I

    iput-object p1, p0, LX/0MC7;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0MC7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0MC7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    invoke-virtual {v0}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0F5J;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0MC7;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0Tg5;->A02(Landroidx/fragment/app/Fragment;)LX/0Tg5;

    move-result-object v0

    iget-object v0, v0, LX/0Tg5;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;

    iget-boolean v2, v0, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;->A03:Z

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0MC7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1R:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v2, v0, LX/01Ys;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0MC7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SWc;

    iget-object v0, v0, LX/0SWc;->A0r:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0ZYd;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/01Ys;

    if-eqz v0, :cond_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0MC7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SWc;

    iget-object v1, v0, LX/0SWc;->A0r:LX/0QSm;

    sget-object v0, LX/01Yt;->A0T:LX/01Yt;

    invoke-interface {v1, v0}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v2

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0MC7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A0G(LX/0Ho9;)LX/0QSm;

    move-result-object v0

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v2, v0, LX/0ZYd;

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0MC7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ho9;

    const/4 v1, 0x0

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0MC7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ho9;

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_8
    iget-object v2, p0, LX/0MC7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ho9;

    sget-object v1, LX/0Gru;->A0X:LX/0Pt2;

    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v1, v2, v0}, LX/0Ho9;->A3V(LX/0Pt2;LX/0Ho9;Z)Z

    move-result v2

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0MC7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A1a(LX/0Ho9;)LX/0HOz;

    move-result-object v0

    iget-boolean v2, v0, LX/0HOz;->A02:Z

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0MC7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0glf;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0glf;->E0K()Landroid/view/Window;

    move-result-object v1

    goto :goto_3

    :pswitch_b
    iget-object v1, p0, LX/0MC7;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/Window;

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    goto/16 :goto_7

    :pswitch_c
    iget-object v1, p0, LX/0MC7;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/Window;

    :goto_3
    if-eqz v1, :cond_10

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    goto/16 :goto_7

    :pswitch_d
    iget-object v0, p0, LX/0MC7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BSp;

    iget-object v0, v0, LX/0BSp;->A0I:LX/0ISp;

    iget-object v0, v0, LX/0ISp;->A00:LX/0HS1;

    iget-object v0, v0, LX/0HS1;->A02:LX/0HS0;

    iget-object v0, v0, LX/0HS0;->A00:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A2C:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0H()V

    goto/16 :goto_7

    :pswitch_e
    iget-object v0, p0, LX/0MC7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    iget-object v0, v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0C:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A09()V

    goto/16 :goto_7

    :pswitch_f
    iget-object v0, p0, LX/0MC7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    iget-object v0, v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0C:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    if-eqz v0, :cond_10

    iget-object v2, v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0C:LX/0iFS;

    if-eqz v2, :cond_10

    iget-object v0, v2, LX/0iFS;->A01:LX/0oSL;

    invoke-virtual {v0}, LX/0oSL;->A02()V

    iget-object v1, v2, LX/0iFS;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0iFS;->A00:LX/0GM1;

    iget-object v0, v0, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1L:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1b:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->GSg()V

    goto/16 :goto_7

    :pswitch_10
    iget-object v0, p0, LX/0MC7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    iget-object v0, v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0C:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    if-eqz v0, :cond_10

    iget-object v2, v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0C:LX/0iFS;

    if-eqz v2, :cond_10

    iget-object v0, v2, LX/0iFS;->A01:LX/0oSL;

    invoke-virtual {v0}, LX/0oSL;->A02()V

    iget-object v1, v2, LX/0iFS;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0iFS;->A00:LX/0GM1;

    iget-object v0, v0, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1L:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1b:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->F50()V

    goto/16 :goto_7

    :pswitch_11
    iget-object v0, p0, LX/0MC7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    iget-object v0, v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0C:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0C:LX/0iFS;

    if-eqz v0, :cond_10

    iget-object v2, v0, LX/0iFS;->A01:LX/0oSL;

    iget-boolean v0, v2, LX/0oSL;->A0M:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0oSL;->A02()V

    goto/16 :goto_7

    :cond_2
    invoke-static {v2}, LX/0oSL;->A00(LX/0oSL;)V

    iget-object v0, v2, LX/0oSL;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IMO;

    invoke-virtual {v0}, LX/0IMO;->A0N()V

    iget-object v1, v2, LX/0oSL;->A04:Landroid/view/View;

    const v0, 0x78084829

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v2, LX/0oSL;->A06:Landroid/view/View;

    const v0, 0x67822dbb

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v2, LX/0oSL;->A05:Landroid/view/View;

    const v0, 0x24317579

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0oSL;->A0M:Z

    goto/16 :goto_7

    :pswitch_12
    iget-object v1, p0, LX/0MC7;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/Window;

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    goto/16 :goto_7

    :pswitch_13
    iget-object v0, p0, LX/0MC7;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0Tg5;->A02(Landroidx/fragment/app/Fragment;)LX/0Tg5;

    move-result-object v0

    iget-object v0, v0, LX/0Tg5;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;

    iget v0, v0, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0MC7;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0Tg5;->A02(Landroidx/fragment/app/Fragment;)LX/0Tg5;

    move-result-object v0

    iget-object v0, v0, LX/0Tg5;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0MC7;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0Tg5;->A02(Landroidx/fragment/app/Fragment;)LX/0Tg5;

    move-result-object v0

    iget-object v0, v0, LX/0Tg5;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;->A01:LX/0UCO;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0MC7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SWc;

    iget-object v0, v0, LX/0SWc;->A0r:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0MC7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SWc;

    iget-object v1, v0, LX/0SWc;->A1E:LX/0Dti;

    iget-object v0, v0, LX/0SWc;->A0r:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Dti;->A00(LX/0SUt;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v3, p0, LX/0MC7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ho9;

    iget-object v0, v3, LX/0Ho9;->A14:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n0A;

    iget-object v1, v0, LX/0n0A;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_3

    const v0, 0x5e36aac5

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    iget-object v0, v3, LX/0Ho9;->A02:LX/0DSJ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0DSJ;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Def()Ljava/lang/String;

    move-result-object v2

    :goto_4
    iget-object v0, v3, LX/0Ho9;->A02:LX/0DSJ;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v1, v0, LX/0DSJ;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H(Ljava/lang/String;)V

    const-string v0, "genai_imagine_me_sticker_bundle_id"

    invoke-virtual {v3, v1, v0}, LX/0Ho9;->GMa(LX/0QJh;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v3, LX/0Ho9;->A0h:LX/0QMl;

    new-instance v0, LX/0Ifg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_5
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_19
    iget-object v0, p0, LX/0MC7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A1n(LX/0Ho9;)LX/0GwL;

    move-result-object v0

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0MC7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-virtual {v0}, LX/0Ho9;->A3r()LX/0SUt;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0MC7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A1k(LX/0Ho9;)LX/0GwL;

    move-result-object v0

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0MC7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A1l(LX/0Ho9;)LX/0GwL;

    move-result-object v0

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0MC7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A1a(LX/0Ho9;)LX/0HOz;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0MC7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hsi;

    iget-object v0, v0, LX/0Hsi;->A0j:LX/0GwL;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPg;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0QPg;->Ggn()V

    goto/16 :goto_7

    :pswitch_1f
    iget-object v0, p0, LX/0MC7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hsi;

    iget-object v0, v0, LX/0Hsi;->A0j:LX/0GwL;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPg;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0QPg;->Ggp()V

    goto/16 :goto_7

    :pswitch_20
    iget-object v0, p0, LX/0MC7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hsi;

    iget-object v0, v0, LX/0Hsi;->A0j:LX/0GwL;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPg;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0QPg;->GhT()V

    goto/16 :goto_7

    :pswitch_21
    iget-object v0, p0, LX/0MC7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hsi;

    iget-object v0, v0, LX/0Hsi;->A0j:LX/0GwL;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPg;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0QPg;->GhU()V

    goto/16 :goto_7

    :pswitch_22
    iget-object v0, p0, LX/0MC7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hsi;

    iget-object v0, v0, LX/0Hsi;->A0j:LX/0GwL;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPg;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0QPg;->Ghm()V

    goto/16 :goto_7

    :pswitch_23
    iget-object v2, p0, LX/0MC7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CiK;

    invoke-static {v2}, LX/0CiK;->A0M(LX/0CiK;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0CiK;->A01(LX/0CiK;)LX/0D6v;

    move-result-object v5

    iget-wide v3, v5, LX/0D6v;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v5, LX/0D6v;->A00:J

    :cond_6
    invoke-static {v2}, LX/0CiK;->A0M(LX/0CiK;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0CiK;->A01(LX/0CiK;)LX/0D6v;

    move-result-object v0

    iget-boolean v0, v0, LX/0D6v;->A09:Z

    :goto_5
    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0CiK;->A0M(LX/0CiK;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0CiK;->A01(LX/0CiK;)LX/0D6v;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0D6v;->A1F(Z)V

    :goto_6
    iget-object v0, v2, LX/0CiK;->A0V:LX/0CXD;

    if-nez v0, :cond_a

    const-string/jumbo v0, "projectsPillController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v2, LX/0CiK;->A0K:LX/0DY5;

    if-nez v0, :cond_8

    const-string/jumbo v0, "viewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iput-boolean v1, v0, LX/0DY5;->A0a:Z

    goto :goto_6

    :cond_9
    iget-object v0, v2, LX/0CiK;->A0K:LX/0DY5;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/0DY5;->A0a:Z

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, LX/0CXD;->A01()V

    iget-object v0, v2, LX/0CiK;->A1I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DR7;

    invoke-virtual {v0}, LX/0DR7;->A00()V

    :cond_b
    iget-object v0, v2, LX/0CiK;->A0D:LX/0aGp;

    if-nez v0, :cond_c

    const-string/jumbo v0, "videoPlayerManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v0}, LX/0aGp;->Gtj()V

    iget-object v0, v2, LX/0CiK;->A04:LX/01xO;

    if-nez v0, :cond_d

    const-string/jumbo v0, "scrollableNavigationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0}, LX/01xO;->A0T()V

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, 0x7f0b4874

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x7751980c    # 4.25107E33f

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    :cond_e
    invoke-static {v2}, LX/0CiK;->A0I(LX/0CiK;)V

    goto :goto_7

    :pswitch_24
    iget-object v5, p0, LX/0MC7;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CiK;

    invoke-static {v5}, LX/0CiK;->A0M(LX/0CiK;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/0CiK;->A01(LX/0CiK;)LX/0D6v;

    move-result-object v4

    iget-wide v2, v4, LX/0D6v;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0D6v;->A00:J

    :cond_f
    invoke-static {v5}, LX/0CiK;->A0D(LX/0CiK;)V

    :cond_10
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_b
        :pswitch_c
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
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_5
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1d
        :pswitch_9
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method
