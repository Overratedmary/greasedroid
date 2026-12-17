.class public final LX/0MKr;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Lkr;
.implements LX/0qlt;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OnlyQuickCaptureFragment"


# instance fields
.field public A00:LX/0KWQ;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v1, 0x9

    new-instance v0, LX/0UVS;

    invoke-direct {v0, p0, v1}, LX/0UVS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0MKr;->A01:LX/0VUU;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0MKr;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final Cc6()Ljava/lang/String;
    .locals 1

    const-string v0, "QuickCaptureFragment"

    return-object v0
.end method

.method public final beforeOnCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, LX/07An;->beforeOnCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0MKr;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public final getCanShowVoiceMessageBar()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MKr;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MKU;

    iget-object v0, v0, LX/0MKU;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0MKr;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, -0x6b4007ca

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0MKr;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MKU;

    iget-object v0, v0, LX/0MKU;->A0H:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MKU;

    iget-object v0, v6, LX/0MKU;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fWn;

    iget-boolean v0, v0, LX/0fWn;->A02:Z

    iput-boolean v0, v6, LX/0MKU;->A0P:Z

    iget-object v0, v6, LX/0MKU;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0146;

    iget-object v7, v6, LX/0MKU;->A02:LX/07An;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, v6, LX/0MKU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v8, v3, v2, v0, v1}, LX/0146;->A0T(Landroid/content/Context;LX/03dq;LX/0C6e;Z)V

    iget-object v0, v6, LX/0MKU;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06x0;

    const-string v0, "QCC"

    invoke-virtual {v1, v0}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v0

    iput-object v0, v6, LX/0MKU;->A01:LX/02bC;

    if-eqz p1, :cond_1

    iget-object v0, v6, LX/0MKU;->A07:LX/0zaF;

    if-nez v0, :cond_0

    const-string/jumbo v1, "reel"

    const-string v0, "SAVE_INSTANCE_KEY_LAST_CAMERA_DESTINATION"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SUt;->A01(Ljava/lang/String;)LX/0SUt;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0E6d;->A0F(LX/0SUt;I)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    iput-object v0, v6, LX/0MKU;->A04:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    :cond_0
    const-string v0, "SAVE_INSTANCE_KEY_AR_EFFECT_ID"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0MKU;->A0I:Ljava/lang/String;

    :cond_1
    iget-object v0, v6, LX/0MKU;->A0I:Ljava/lang/String;

    if-nez v0, :cond_2

    const/16 v1, 0x26

    new-instance v0, LX/0BT9;

    invoke-direct {v0, v6, v1}, LX/0BT9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v6, LX/0MKU;->A0I:Ljava/lang/String;

    :cond_2
    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1j:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    invoke-static {}, LX/01zF;->A00()LX/01zG;

    move-result-object v0

    invoke-static {v7, v2, v5, v0, v1}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    iput-object v0, v6, LX/0MKU;->A0C:LX/11ye;

    const/16 v1, 0x4013

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08AT;

    invoke-static {v0}, LX/08AT;->A00(LX/08AT;)LX/0GUA;

    move-result-object v3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0GV4;

    invoke-direct {v1, v6, v0}, LX/0GV4;-><init>(Ljava/lang/Object;I)V

    const-string v0, "QuickCaptureFragment"

    invoke-virtual {v3, v2, v5, v1, v0}, LX/0GUA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB8;Ljava/lang/String;)V

    :cond_3
    const v0, -0x6f01ac31

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x19e0d3af

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0MKr;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const v0, 0x7f0e06d0

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x64d09c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 11

    const v0, 0x3f013904

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroy()V

    invoke-static {p0}, LX/0E6d;->A0a(LX/0MKr;)LX/0MKU;

    move-result-object v3

    const/4 v4, 0x0

    iput-object v4, v3, LX/0MKU;->A0N:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0MKU;->A00:LX/0GUD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0}, LX/0aHx;->isConnected()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0MKU;->A00:LX/0GUD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0}, LX/0aHx;->disconnect()V

    :cond_0
    iget-object v0, v3, LX/0MKU;->A07:LX/0zaF;

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0MKU;->A03:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/08xo;

    invoke-virtual {v1, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Fk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iput-object v4, v0, LX/07dk;->A0H:LX/0KHK;

    :cond_1
    iget-object v0, v3, LX/0MKU;->A0G:LX/0T2x;

    if-eqz v0, :cond_2

    const/16 v9, 0x1f

    const/4 v10, 0x0

    new-instance v3, LX/0KEd;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v10}, LX/0KEd;-><init>(LX/0dIx;LX/0KEf;LX/0KEg;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;IZ)V

    iget-object v0, v0, LX/0T2x;->A06:LX/0emB;

    iget-object v0, v0, LX/0emB;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BcE;

    iget-object v0, v0, LX/0BcE;->A00:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    const v0, -0x2d49596d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 7

    const v0, -0x37f4eac3

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    invoke-static {p0}, LX/0E6d;->A0a(LX/0MKr;)LX/0MKU;

    move-result-object v4

    const/4 v3, 0x0

    iput-object v3, v4, LX/0MKU;->A0N:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0MKU;->A0B:LX/0waE;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0MKU;->A0A:LX/0T91;

    invoke-interface {v1, v0}, LX/0waE;->GwI(LX/0T91;)V

    :cond_0
    iget-object v0, v4, LX/0MKU;->A0E:LX/0GM1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GM1;->A00()V

    :cond_1
    iput-object v3, v4, LX/0MKU;->A0E:LX/0GM1;

    iget-object v6, v4, LX/0MKU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81087c001b2ff6L    # 3.03199993651479E-306

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x68

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v0}, LX/0SX4;-><init>(I)V

    const-class v0, LX/0ej6;

    invoke-static {v6, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ej6;

    iput-object v3, v0, LX/0ej6;->A00:LX/0hBm;

    :cond_2
    iget-object v0, v4, LX/0MKU;->A07:LX/0zaF;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0MKU;->A0D:LX/08wn;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/08wn;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v4, LX/0MKU;->A0D:LX/08wn;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/08wn;->A00()V

    :cond_3
    iget-object v0, v4, LX/0MKU;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2m(Z)V

    :cond_4
    iget-object v0, p0, LX/0MKr;->A00:LX/0KWQ;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-object v0, p0, LX/0MKr;->A00:LX/0KWQ;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0KWQ;->onDestroyView()V

    :cond_5
    iput-object v3, p0, LX/0MKr;->A00:LX/0KWQ;

    const v0, -0x6ac3eff1

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 9

    const v0, -0x75d2d13

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-static {p0}, LX/0E6d;->A0a(LX/0MKr;)LX/0MKU;

    move-result-object v6

    iget-object v0, v6, LX/0MKU;->A0B:LX/0waE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0waE;->CbZ()LX/0T2Y;

    move-result-object v0

    invoke-static {v0, v6}, LX/0MKU;->A02(LX/0T2Y;LX/0MKU;)V

    :cond_0
    iget-object v0, v6, LX/0MKU;->A0B:LX/0waE;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0waE;->CbZ()LX/0T2Y;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0T2Y;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_1
    iget-object v8, v6, LX/0MKU;->A02:LX/07An;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0600a9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {}, LX/02uT;->A07()Z

    move-result v2

    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/03tX;->A06(Landroid/view/View;Landroid/view/Window;Z)V

    if-eqz v2, :cond_2

    invoke-static {v7, v4}, LX/03tX;->A03(Landroid/app/Activity;I)V

    invoke-static {v7, v3}, LX/03tX;->A05(Landroid/app/Activity;Z)V

    :cond_2
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v0, LX/00r9;

    invoke-direct {v0, v2}, LX/00r9;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_3
    iget-object v0, v6, LX/0MKU;->A07:LX/0zaF;

    instance-of v0, v0, LX/0T2x;

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0MKU;->A0E:LX/0GM1;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A21:LX/0Hdh;

    invoke-virtual {v0}, LX/0Hdh;->A00()LX/0QVm;

    move-result-object v0

    invoke-interface {v0}, LX/0QVm;->FAw()V

    :cond_4
    invoke-static {v6}, LX/0MKU;->A05(LX/0MKU;)V

    const v0, -0x63f2dac9

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0E6d;->A0a(LX/0MKr;)LX/0MKU;

    move-result-object v0

    new-instance v2, LX/0AoX;

    invoke-direct {v2, p1, v0}, LX/0AoX;-><init>(Landroid/os/Bundle;LX/0MKU;)V

    sget-object v1, LX/08an;->A0G:LX/08aU;

    iget-object v0, v0, LX/0MKU;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/08aU;->A0A(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSetUserVisibleHint(ZZ)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/07An;->onSetUserVisibleHint(ZZ)V

    iget-object v0, p0, LX/0MKr;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v5, LX/0KWQ;

    invoke-direct {v5}, LX/0KWQ;-><init>()V

    iput-object v5, p0, LX/0MKr;->A00:LX/0KWQ;

    invoke-virtual {p0, v5}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {p0}, LX/0E6d;->A0a(LX/0MKr;)LX/0MKU;

    move-result-object v8

    iget-object v0, v8, LX/0MKU;->A0B:LX/0waE;

    const/4 v9, 0x0

    if-nez v0, :cond_0

    const-string v1, "QCC View creation occurred without fragment initialization."

    const-string v0, "QuickCaptureFragment"

    invoke-static {v0, v1, v9}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v8, LX/0MKU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810ba20000420cL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x161752b3

    invoke-static {v9, p1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    new-instance v4, LX/0BK0;

    invoke-direct {v4, p2, p1, v5, v8}, LX/0BK0;-><init>(Landroid/os/Bundle;Landroid/view/View;LX/0KWQ;LX/0MKU;)V

    sget-object v1, LX/08an;->A0G:LX/08aU;

    iget-object v3, v8, LX/0MKU;->A02:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/08aU;->A0A(Landroid/app/Activity;Ljava/lang/Runnable;)V

    iget-object v6, v8, LX/0MKU;->A07:LX/0zaF;

    if-eqz v6, :cond_3

    const/16 v1, 0x2c

    new-instance v0, LX/0S42;

    invoke-direct {v0, v6, v8, v9, v1}, LX/0S42;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const/16 v1, 0x2b

    new-instance v0, LX/0SYd;

    invoke-direct {v0, v6, v8, v9, v1}, LX/0SYd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const/16 v1, 0x2d

    new-instance v0, LX/0S42;

    invoke-direct {v0, v6, v8, v9, v1}, LX/0S42;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const/16 v1, 0x2e

    new-instance v0, LX/0S42;

    invoke-direct {v0, v6, v8, v9, v1}, LX/0S42;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    iget-object v5, v8, LX/0MKU;->A0G:LX/0T2x;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0T2x;->A03:LX/0fBN;

    iget-object v7, v0, LX/0fBN;->A02:LX/1aYm;

    invoke-interface {v7}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Clb;

    if-eqz v0, :cond_2

    invoke-interface {v6, v2}, LX/0zaF;->H1F(Z)V

    :cond_2
    const/16 v10, 0x13

    new-instance v4, LX/0T0v;

    invoke-direct/range {v4 .. v10}, LX/0T0v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v4}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    :cond_3
    invoke-static {v8}, LX/0MKU;->A04(LX/0MKU;)V

    return-void
.end method
