.class public final LX/0Y4n;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0Lkr;
.implements LX/0qlt;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsCreationFlowFragment"


# instance fields
.field public A00:LX/0hnA;

.field public A01:LX/0QMb;

.field public A02:LX/0KWQ;

.field public A03:Ljava/lang/String;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y4n;->A04:LX/0VUU;

    const-string v0, "clips_precapture_camera"

    iput-object v0, p0, LX/0Y4n;->A03:Ljava/lang/String;

    const/16 v1, 0x12

    new-instance v0, LX/0S7L;

    invoke-direct {v0, p0, v1}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y4n;->A05:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0Y4n;)LX/11yc;
    .locals 3

    iget-object v0, p0, LX/0Y4n;->A04:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111ea00006582L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/11yc;

    if-eqz v0, :cond_0

    check-cast v1, LX/11yc;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v1

    instance-of v0, v1, LX/11yc;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/11yc;

    :cond_1
    return-object v2
.end method

.method public static final A01(LX/11yc;Ljava/lang/String;)V
    .locals 18

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    new-instance v1, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object/from16 v5, p1

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move/from16 v17, v16

    invoke-direct/range {v1 .. v17}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/11yc;->Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    return-void
.end method

.method public static final A02(LX/0Y4n;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0Y4n;->A00(LX/0Y4n;)LX/11yc;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v1, p1}, LX/0Y4n;->A01(LX/11yc;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/08Dz;->A00:Z

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    invoke-interface {v1, v0}, LX/11yc;->HaB(LX/03dz;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    sget-object p0, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c01f20

    const-string v0, "navigateToFeed"

    invoke-virtual {p0, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Cc6()Ljava/lang/String;
    .locals 1

    const-string v0, "ClipsCameraFragment"

    return-object v0
.end method

.method public final beforeOnCreate(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    invoke-super {v1, v3}, LX/07An;->beforeOnCreate(Landroid/os/Bundle;)V

    const/4 v5, 0x1

    new-instance v0, LX/0TWH;

    invoke-direct {v0, v1, v5}, LX/0TWH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0Y4n;->A01:LX/0QMb;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    const-string v0, "ARGS_CAMERA_ENTRY_POINT"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    :cond_0
    instance-of v0, v7, LX/07dm;

    if-eqz v0, :cond_1

    check-cast v7, LX/07dm;

    if-nez v7, :cond_2

    :cond_1
    sget-object v7, LX/07dm;->A6p:LX/07dm;

    :cond_2
    new-instance v6, LX/0hnA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0hnA;->A01:Ljava/util/List;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    new-instance v0, LX/0T2Y;

    invoke-direct {v0, v7, v2, v4}, LX/0T2Y;-><init>(LX/07dm;Ljava/lang/Integer;Z)V

    iput-object v0, v6, LX/0hnA;->A00:LX/0T2Y;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/0Y4n;->A00:LX/0hnA;

    iget-object v2, v1, LX/0Y4n;->A05:LX/0VUU;

    invoke-static {v2}, LX/0E6d;->A0X(LX/0VUU;)LX/0T7Z;

    move-result-object v7

    iget-object v11, v1, LX/0Y4n;->A00:LX/0hnA;

    if-nez v11, :cond_3

    const-string v0, "visibilityState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v10, v1, LX/0Y4n;->A01:LX/0QMb;

    if-nez v10, :cond_4

    const-string v0, "qccEnvironment"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v13, LX/0TPX;->A00:LX/0TPX;

    sget-object v16, LX/018H;->A00:LX/018H;

    const/4 v9, 0x0

    new-instance v8, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-object v12, v8

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v4

    invoke-direct/range {v12 .. v17}, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;-><init>(LX/0SUt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    sget-object v0, LX/0KWd;->A00:LX/0KWd;

    filled-new-array {v13, v0}, [LX/0SUt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v0, v1, LX/0Y4n;->A04:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81087c00293001L    # 3.03199993709503E-306

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v12, LX/0dih;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v12, LX/0dih;->A02:Z

    iput-boolean v5, v12, LX/0dih;->A05:Z

    iput-boolean v5, v12, LX/0dih;->A00:Z

    iput-boolean v0, v12, LX/0dih;->A03:Z

    iput-boolean v4, v12, LX/0dih;->A01:Z

    iput-boolean v4, v12, LX/0dih;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v7 .. v13}, LX/0T7Z;->A0B(Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/0hBm;LX/0QMb;LX/0waE;LX/0dih;Ljava/util/List;)V

    invoke-static {v2}, LX/0E6d;->A0X(LX/0VUU;)LX/0T7Z;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0T7Z;->A08(Landroid/os/Bundle;)V

    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Y4n;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Y4n;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    move-object v1, p0

    move v3, p1

    move v4, p2

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    sget-object v0, LX/0fpi;->A00:LX/0fpi;

    iget-object v2, p0, LX/0Y4n;->A01:LX/0QMb;

    if-nez v2, :cond_0

    const-string v0, "qccEnvironment"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v5, 0x0

    move v6, v5

    invoke-virtual/range {v0 .. v6}, LX/0fpi;->A00(LX/07An;LX/0QMb;IIZZ)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, LX/0Y4n;->A05:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0X(LX/0VUU;)LX/0T7Z;

    move-result-object v0

    iget-object v0, v0, LX/0T7Z;->A05:LX/0ylm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ylm;->Ba7()LX/0yln;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yln;->onBackPressed()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x1c6256f0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "ARGS_CAMERA_ENTRY_POINT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/07dm;->A4y:LX/07dm;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Y4n;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v3

    const-string v2, "clips"

    const-string v1, "PROFILE_UNIFIED_COMPOSER"

    const-string v0, "isolated_screens"

    invoke-virtual {v3, v0, v2, v1}, LX/0KXZ;->A0i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, -0x67f69a35

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x65e43a1f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Y4n;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const v0, 0x7f0e1066

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x73765807

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, -0x320e7a20

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0Y4n;->A05:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0X(LX/0VUU;)LX/0T7Z;

    move-result-object v0

    invoke-virtual {v0}, LX/0T7Z;->A06()V

    const v0, 0x1b477ce9

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x7ab6d127

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0Y4n;->A05:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0X(LX/0VUU;)LX/0T7Z;

    move-result-object v0

    invoke-virtual {v0}, LX/0T7Z;->A07()V

    iget-object v0, p0, LX/0Y4n;->A02:LX/0KWQ;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-object v0, p0, LX/0Y4n;->A02:LX/0KWQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KWQ;->onDestroyView()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Y4n;->A02:LX/0KWQ;

    const v0, -0x595294fd

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x6023c6c0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0Y4n;->A04:LX/0VUU;

    invoke-static {v0}, LX/0SWH;->A01(LX/0VUU;)LX/0SWH;

    move-result-object v1

    iget-object v0, p0, LX/0Y4n;->A05:LX/0VUU;

    invoke-static {v1, v0}, LX/0T7Z;->A01(LX/0SWH;LX/0VUU;)V

    invoke-super {p0}, LX/07An;->onResume()V

    sget-object v2, LX/08an;->A0G:LX/08aU;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0mee;

    invoke-direct {v0, p0}, LX/0mee;-><init>(LX/0Y4n;)V

    invoke-virtual {v2, v1, v0}, LX/08aU;->A0A(Landroid/app/Activity;Ljava/lang/Runnable;)V

    const v0, 0x44c634ae

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Y4n;->A05:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0X(LX/0VUU;)LX/0T7Z;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0T7Z;->A09(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onSetUserVisibleHint(ZZ)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/07An;->onSetUserVisibleHint(ZZ)V

    iget-object v0, p0, LX/0Y4n;->A05:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0X(LX/0VUU;)LX/0T7Z;

    move-result-object v0

    iget-object v0, v0, LX/0T7Z;->A05:LX/0ylm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ylm;->HvM(Z)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v0, LX/0KWQ;

    invoke-direct {v0}, LX/0KWQ;-><init>()V

    iput-object v0, p0, LX/0Y4n;->A02:LX/0KWQ;

    invoke-virtual {p0, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v0, p0, LX/0Y4n;->A05:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0X(LX/0VUU;)LX/0T7Z;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0T7Z;->A0A(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Y4n;->A04:LX/0VUU;

    invoke-static {v0}, LX/0SWH;->A01(LX/0VUU;)LX/0SWH;

    move-result-object v0

    invoke-virtual {v0}, LX/0SWH;->A0B()V

    return-void
.end method
