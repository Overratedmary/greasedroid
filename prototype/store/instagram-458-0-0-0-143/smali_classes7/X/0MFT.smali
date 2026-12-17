.class public final LX/0MFT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QKj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MFT;->$t:I

    iput-object p1, p0, LX/0MFT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge F5n(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final F7u()V
    .locals 5

    iget v0, p0, LX/0MFT;->$t:I

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0MFT;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    invoke-static {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A01(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0YI5;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0WXR;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3, v0, v2}, LX/0WXR;->A05(Landroidx/fragment/app/Fragment;ZZ)V

    :cond_0
    iput-boolean v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0U:Z

    invoke-static {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0WXR;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0WXR;->A0G:LX/0WXg;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0WXg;->A04(ZF)V

    :cond_1
    return-void
.end method

.method public final FfD(LX/04Qw;)V
    .locals 5

    iget v0, p0, LX/0MFT;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0MFT;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v3, LX/0Hjc;

    iget-object v4, v3, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    invoke-virtual {v1}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/08xo;->A0Y:LX/002J;

    sget-object v1, LX/0GyU;->A0J:LX/0GyU;

    sget-object v0, LX/08mP;->A2a:LX/08mP;

    invoke-virtual {v2, v1, p1, v0}, LX/002J;->A0x(LX/0GyU;LX/04Qw;LX/08mP;)V

    :cond_0
    iget-object v0, v3, LX/0Hjc;->A0v:Landroid/content/Context;

    :goto_0
    invoke-static {v0, v4}, LX/0bOB;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_1
    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    iget-object v4, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    invoke-virtual {v1}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/08xo;->A0Y:LX/002J;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0A:LX/0Gxu;

    iget-object v1, v0, LX/0Gxu;->A00:LX/0GyU;

    sget-object v0, LX/08mP;->A2a:LX/08mP;

    invoke-virtual {v2, v1, p1, v0}, LX/002J;->A0x(LX/0GyU;LX/04Qw;LX/08mP;)V

    :cond_2
    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A04:Landroid/content/Context;

    goto :goto_0
.end method

.method public final FsJ()V
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/0MFT;->$t:I

    if-nez v0, :cond_6

    iget-object v1, v1, LX/0MFT;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    iget-boolean v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0U:Z

    if-nez v0, :cond_6

    const/4 v2, 0x1

    iput-boolean v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0U:Z

    invoke-static {v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A01(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0S:Z

    if-nez v0, :cond_0

    invoke-static {v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0WXR;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v0, v0, LX/0WXR;->A00:F

    :goto_0
    iput v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A01:F

    invoke-static {v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0WXR;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0WXR;->A06:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0M:Ljava/lang/Integer;

    invoke-static {v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0WXR;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, LX/0WXR;->A05:F

    :goto_2
    iput v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A03:F

    invoke-static {v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0WXR;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, LX/0WXR;->A04:F

    :goto_3
    iput v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A02:F

    iput-boolean v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0S:Z

    :cond_0
    invoke-static {v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0WXR;

    move-result-object v3

    if-eqz v3, :cond_1

    const v0, 0x3f266666    # 0.65f

    iput v0, v3, LX/0WXR;->A00:F

    :cond_1
    invoke-static {v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0WXR;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0WXR;->A06:Ljava/lang/Integer;

    :cond_2
    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A04:Landroid/content/Context;

    if-eqz v0, :cond_3

    invoke-static {v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0WXR;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v0}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    const/4 v0, 0x0

    iput v0, v4, LX/0WXR;->A05:F

    iput v3, v4, LX/0WXR;->A04:F

    :cond_3
    :goto_4
    new-instance v4, LX/0YI5;

    invoke-direct {v4}, LX/0JoH;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0WXR;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4, v2, v2}, LX/0WXR;->A05(Landroidx/fragment/app/Fragment;ZZ)V

    :cond_4
    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A06:LX/07An;

    iget-object v7, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v0, v7, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v4, v3, v6, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    iput-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A05:Landroidx/compose/ui/platform/ComposeView;

    const/4 v3, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A05:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v4, :cond_5

    const/16 v0, 0x12

    new-instance v3, LX/1Lnf;

    invoke-direct {v3, v1, v0}, LX/1Lnf;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7ea3bc9c

    invoke-static {v3, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    :cond_5
    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0A:LX/0Gxu;

    iget-object v3, v0, LX/0Gxu;->A0E:LX/1aYm;

    const/4 v0, 0x5

    new-instance v2, LX/0R86;

    invoke-direct {v2, v1, v6, v0}, LX/0R86;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v2, v3, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-interface {v5}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_b
    iget-object v5, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A04:Landroid/content/Context;

    if-eqz v5, :cond_3

    iget-object v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->postCaptureVideoContainer:Landroid/view/View;

    if-eqz v6, :cond_3

    iget-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->audioMixingDrawerContainerViewStubHolder:LX/02mQ;

    if-eqz v4, :cond_3

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f0700db

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v3, 0x3f266666    # 0.65f

    :goto_5
    iput v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00:F

    invoke-virtual {v4}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    const v15, 0x7f0b1903

    invoke-virtual {v7, v15}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v3

    const v0, -0x3665efb

    invoke-static {v8, v3, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    iget-object v10, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A06:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v3, :cond_d

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v9

    :goto_6
    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v11, LX/0pNl;

    invoke-direct {v11}, LX/0pNl;-><init>()V

    iget v13, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00:F

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    new-instance v4, LX/0WXR;

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-direct/range {v4 .. v18}, LX/0WXR;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0tza;LX/0CHQ;FFIZZZ)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07004a

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v5, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    int-to-float v3, v3

    int-to-float v0, v0

    iput v3, v4, LX/0WXR;->A05:F

    iput v0, v4, LX/0WXR;->A04:F

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070011

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, LX/0WXR;->A03:F

    iput-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0I:LX/0WXR;

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A04:Landroid/content/Context;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_c

    const v0, 0x7f070021

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v4, v0

    const/16 v0, 0x12

    new-instance v3, LX/0G6R;

    invoke-direct {v3, v4, v0}, LX/0G6R;-><init>(FI)V

    const v0, -0xbce66f0

    invoke-static {v8, v3, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    :cond_c
    const v0, 0x12665746

    invoke-static {v8, v0, v2}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    goto/16 :goto_4

    :cond_d
    invoke-static {v0}, LX/09Br;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v9

    goto :goto_6

    :cond_e
    int-to-float v3, v3

    invoke-static {v6}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    div-float/2addr v3, v0

    goto/16 :goto_5
.end method

.method public final FsK()V
    .locals 11

    iget v0, p0, LX/0MFT;->$t:I

    if-nez v0, :cond_9

    iget-object v4, p0, LX/0MFT;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    iget-object v2, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A05:Landroidx/compose/ui/platform/ComposeView;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object v5, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A05:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0A:LX/0Gxu;

    iget-object v0, v0, LX/0Gxu;->A0A:LX/021X;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0E:LX/0Gj4;

    iget-object v0, v0, LX/0Gj4;->A05:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A01(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A09:LX/0QJe;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/0QJe;->FG0(LX/0Pt0;)V

    :cond_1
    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->quickCaptureState:LX/0QMl;

    if-eqz v1, :cond_2

    new-instance v0, LX/0Ikb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0D:LX/0Gxj;

    sget-object v0, LX/0Gxs;->A09:LX/0Gxs;

    invoke-virtual {v1, v0}, LX/0Gxj;->A1C(LX/0Gxs;)V

    iget-boolean v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0U:Z

    if-eqz v0, :cond_4

    iput-boolean v3, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0U:Z

    invoke-static {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A01(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0WXR;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/0WXR;->A0G:LX/0WXg;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0WXg;->A04(ZF)V

    :cond_3
    invoke-static {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A01(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0WXR;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0WXR;->A03()V

    :cond_4
    invoke-static {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A01(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0S:Z

    if-eqz v0, :cond_7

    iput-boolean v3, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0S:Z

    invoke-static {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0WXR;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A01:F

    iput v0, v1, LX/0WXR;->A00:F

    :cond_5
    invoke-static {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0WXR;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0M:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0WXR;->A06:Ljava/lang/Integer;

    :cond_6
    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A04:Landroid/content/Context;

    if-eqz v0, :cond_7

    invoke-static {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0WXR;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A03:F

    iget v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A02:F

    iput v1, v2, LX/0WXR;->A05:F

    iput v0, v2, LX/0WXR;->A04:F

    :cond_7
    invoke-static {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A01(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0WXR;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0WXR;->A04()V

    :cond_8
    iget-object v2, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0A:LX/0Gxu;

    iget-boolean v0, v2, LX/0Gxu;->A05:Z

    if-eqz v0, :cond_9

    iget-object v8, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0N:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v8, :cond_a

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A04()LX/0Jt8;

    move-result-object v0

    iget-object v0, v0, LX/0Jt8;->A01:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_9

    iget-object v8, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    if-nez v8, :cond_a

    :cond_9
    return-void

    :cond_a
    invoke-static {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A01(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-boolean v3, v2, LX/0Gxu;->A05:Z

    iput-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0N:Ljava/lang/String;

    invoke-static {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0WXR;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0WXR;->A0E:LX/00gi;

    iget v0, v0, LX/0WXR;->A08:I

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_b
    instance-of v0, v1, LX/0JQO;

    if-eqz v0, :cond_9

    check-cast v1, LX/0JQO;

    if-eqz v1, :cond_9

    if-eqz v8, :cond_9

    invoke-virtual {v1}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    iput-object v8, v0, LX/0S7j;->A0O:Ljava/lang/String;

    invoke-virtual {v1}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0S7j;->A1J:Z

    return-void

    :cond_c
    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->quickCaptureState:LX/0QMl;

    if-eqz v0, :cond_9

    const/16 v10, 0x1f7

    new-instance v4, LX/0Ije;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v10}, LX/0Ije;-><init>(LX/0VqC;LX/0Nv9;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method

.method public final FsL()V
    .locals 4

    iget v0, p0, LX/0MFT;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MFT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjc;

    iget-object v0, v0, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    iget-object v0, v0, LX/08xo;->A04:LX/08xv;

    iget-object v0, v0, LX/08xv;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/001M;->A1Z(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0MFT;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    iget-object v0, v0, LX/08xo;->A04:LX/08xv;

    iget-object v0, v0, LX/08xv;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/001M;->A1Z(Ljava/lang/String;)V

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A01(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->quickCaptureState:LX/0QMl;

    if-eqz v2, :cond_1

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0O:Ljava/lang/String;

    new-instance v1, LX/0Ij3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ij3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0O:Ljava/lang/String;

    return-void
.end method

.method public final FsM(LX/0QPi;)V
    .locals 5

    iget v0, p0, LX/0MFT;->$t:I

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0MFT;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    if-eqz p1, :cond_0

    iget-object v3, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->quickCaptureState:LX/0QMl;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0Ip3;

    invoke-direct {v0, p1, v2, v1, v1}, LX/0Ip3;-><init>(LX/0QPi;LX/07ZV;ZZ)V

    invoke-interface {v3, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0WXR;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0U:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0U:Z

    invoke-static {v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0WXR;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    iget-object v1, v0, LX/0WXR;->A0G:LX/0WXg;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0WXg;->A04(ZF)V

    :cond_1
    return-void
.end method

.method public final bridge GIK()V
    .locals 0

    return-void
.end method
