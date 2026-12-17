.class public final LX/0RrG;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/06dT;
.implements LX/01xG;
.implements LX/0qlt;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickCaptureFragment"


# instance fields
.field public A00:LX/0KWQ;

.field public A01:LX/0T9Z;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0RrG;->A03:LX/0VUU;

    const/16 v1, 0x14

    new-instance v0, LX/0S7L;

    invoke-direct {v0, p0, v1}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0RrG;->A02:LX/0VUU;

    return-void
.end method

.method public static A00(LX/0RrG;)LX/0T7Z;
    .locals 0

    iget-object p0, p0, LX/0RrG;->A02:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0T7Z;

    return-object p0
.end method


# virtual methods
.method public final bridge Acb(LX/01lK;Ljava/lang/String;)LX/0Ogi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AgV()Z
    .locals 1

    invoke-static {p0}, LX/0RrG;->A00(LX/0RrG;)LX/0T7Z;

    move-result-object v0

    iget-object v0, v0, LX/0T7Z;->A05:LX/0ylm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ylm;->Ba7()LX/0yln;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yln;->AgV()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bbx()LX/0BsK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CBJ()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Co3()LX/01lK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E7J()Z
    .locals 9

    invoke-static {p0}, LX/0RrG;->A00(LX/0RrG;)LX/0T7Z;

    move-result-object v7

    iget-object v0, v7, LX/0T7Z;->A03:LX/0waE;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0waE;->CbZ()LX/0T2Y;

    move-result-object v0

    invoke-static {v0, v7, v6, v6, v6}, LX/0T7Z;->A02(LX/0T2Y;LX/0T7Z;ZZZ)V

    iget-object v0, v7, LX/0T7Z;->A02:LX/0T1e;

    if-nez v0, :cond_0

    const-string v0, "destinationPickerRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0T1e;->A00(LX/0T1e;)LX/0T2e;

    move-result-object v1

    iget-object v0, v1, LX/0T2e;->A03:LX/0T2c;

    iget-object v8, v0, LX/0T2c;->A00:LX/0SUt;

    iget-object v0, v1, LX/0T2e;->A04:LX/0T2f;

    iget-object v1, v0, LX/0T2f;->A00:Ljava/util/Map;

    iget-object v2, v7, LX/0T7Z;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v8}, LX/0T4P;->A02(Lcom/instagram/common/session/UserSession;LX/0SUt;)LX/0bu9;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BcI;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-boolean v3, v0, LX/0BcI;->A01:Z

    :goto_0
    sget-object v4, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0T7Z;->A05:LX/0ylm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0ylm;->Ba7()LX/0yln;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0yln;->E7J()Z

    move-result v5

    return v5

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v2, v8}, LX/0T4P;->A02(Lcom/instagram/common/session/UserSession;LX/0SUt;)LX/0bu9;

    move-result-object v1

    invoke-static {v2, v4}, LX/0T4P;->A02(Lcom/instagram/common/session/UserSession;LX/0SUt;)LX/0bu9;

    move-result-object v0

    if-eq v1, v0, :cond_4

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087c00052feeL    # 3.0319999356029896E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v7, LX/0T7Z;->A02:LX/0T1e;

    if-nez v3, :cond_3

    const-string v0, "destinationPickerRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/018H;->A00:LX/018H;

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0, v2, v1}, LX/0T1e;->A02(LX/0SUt;LX/0SUt;Ljava/lang/Integer;Ljava/util/Set;)V

    return v5

    :cond_4
    if-nez v3, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final EFJ(LX/01lJ;Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;)V
    .locals 13

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0RrG;->A03:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810ba20000420cL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0T9Z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0T9Z;->A01:Landroid/view/View;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p1, LX/01lJ;->A04:LX/0A1l;

    iget v0, p1, LX/01lJ;->A00:F

    invoke-virtual {v1, v0}, LX/0A1l;->A01(F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0T9Z;->A01(Z)V

    iput-object v3, p0, LX/0RrG;->A01:LX/0T9Z;

    :cond_0
    iget-object v7, p2, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->A0A:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    if-nez v7, :cond_1

    invoke-virtual {p2}, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;->getLastKnownCachedCameraConfiguration()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.mainactivity.controller.QuickCaptureActivityController.Delegate"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0unn;

    iget-object v5, p0, LX/0RrG;->A03:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v9, LX/0T71;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0T71;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, v9, LX/0T71;->A03:LX/01lJ;

    iput-object v1, v9, LX/0T71;->A01:LX/0unn;

    iget-object v0, p1, LX/01lJ;->A04:LX/0A1l;

    iput-object v0, v9, LX/0T71;->A02:LX/0A1l;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v4

    invoke-static {p0}, LX/0233;->A08(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x68

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v0}, LX/0SX4;-><init>(I)V

    const-class v0, LX/0ej6;

    invoke-static {v4, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ej6;

    new-instance v8, LX/0hBm;

    invoke-direct {v8, v3, v9}, LX/0hBm;-><init>(Landroid/view/ViewGroup;LX/0T71;)V

    iput-object v8, v0, LX/0ej6;->A00:LX/0hBm;

    new-instance v10, LX/0T5y;

    invoke-direct {v10, p1}, LX/0T5y;-><init>(LX/01lJ;)V

    invoke-static {v5}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81087c00042fedL    # 3.031999935561544E-306

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {p0}, LX/0RrG;->A00(LX/0RrG;)LX/0T7Z;

    move-result-object v6

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/0SUt;->A04()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v10, LX/0T5y;->A00:LX/01lJ;

    invoke-static {v0}, LX/0T5a;->A00(LX/01lJ;)LX/0T2Y;

    move-result-object v0

    iget-object v0, v0, LX/0T2Y;->A00:LX/07dm;

    invoke-static {v3, v0, v5, v1}, LX/0KWZ;->A00(Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    new-instance v11, LX/0dih;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v11, LX/0dih;->A02:Z

    iput-boolean v2, v11, LX/0dih;->A05:Z

    iput-boolean v2, v11, LX/0dih;->A00:Z

    iput-boolean v4, v11, LX/0dih;->A03:Z

    iput-boolean v2, v11, LX/0dih;->A01:Z

    iput-boolean v2, v11, LX/0dih;->A04:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v6 .. v12}, LX/0T7Z;->A0B(Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/0hBm;LX/0QMb;LX/0waE;LX/0dih;Ljava/util/List;)V

    return-void

    :cond_2
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final bridge EVx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EbQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EbT(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p0}, LX/0RrG;->A00(LX/0RrG;)LX/0T7Z;

    move-result-object v0

    iget-object v0, v0, LX/0T7Z;->A05:LX/0ylm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ylm;->Ba7()LX/0yln;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yln;->EbS()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Evt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FtN(LX/0A1l;Ljava/lang/String;FFFFFFFJJZ)V
    .locals 1

    invoke-static {p0}, LX/0RrG;->A00(LX/0RrG;)LX/0T7Z;

    move-result-object v0

    iget-object v0, v0, LX/0T7Z;->A05:LX/0ylm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ylm;->Ba7()LX/0yln;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p10, p11}, LX/0yln;->FtM(J)V

    :cond_0
    return-void
.end method

.method public final FuF(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0RrG;->A00(LX/0RrG;)LX/0T7Z;

    move-result-object v1

    iget-object v0, v1, LX/0T7Z;->A03:LX/0waE;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0T7Z;->A02:LX/0T1e;

    if-nez v1, :cond_0

    const-string v0, "destinationPickerRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0waE;->CbZ()LX/0T2Y;

    move-result-object v0

    iget-object v0, v0, LX/0T2Y;->A00:LX/07dm;

    invoke-virtual {v1, v0}, LX/0T1e;->A01(LX/07dm;)V

    :cond_1
    return-void
.end method

.method public final bridge FuG(LX/01lJ;)V
    .locals 0

    return-void
.end method

.method public final G1G(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0RrG;->A01:LX/0T9Z;

    move/from16 v6, p11

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, LX/0T9Z;->A01(Z)V

    :cond_0
    invoke-static {v1}, LX/0RrG;->A00(LX/0RrG;)LX/0T7Z;

    move-result-object v5

    const-string v4, "destinationPickerRepository"

    move-object/from16 v7, p2

    if-eqz p2, :cond_2

    iget-object v3, v5, LX/0T7Z;->A02:LX/0T1e;

    if-nez v3, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v7, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A01:LX/0SUt;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v7, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A04:Ljava/util/Set;

    invoke-virtual {v3, v2, v2, v1, v0}, LX/0T1e;->A02(LX/0SUt;LX/0SUt;Ljava/lang/Integer;Ljava/util/Set;)V

    iget-object v0, v7, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0T7Z;->A07:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/0T7Z;->A08:Ljava/lang/String;

    :cond_2
    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    if-nez p4, :cond_3

    if-nez p8, :cond_3

    if-nez p9, :cond_3

    if-eqz p3, :cond_5

    :cond_3
    new-instance v7, LX/0BcX;

    move-object/from16 v8, p1

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move/from16 v16, p10

    invoke-direct/range {v7 .. v16}, LX/0BcX;-><init>(LX/0KLa;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v5, LX/0T7Z;->A02:LX/0T1e;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v7}, LX/0T1e;->A03(LX/0BcX;)V

    :cond_5
    iget-object v0, v5, LX/0T7Z;->A0C:LX/07An;

    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    return-void
.end method

.method public final G1f(LX/01lJ;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0RrG;->A00(LX/0RrG;)LX/0T7Z;

    move-result-object v1

    invoke-static {p1}, LX/0T5a;->A00(LX/01lJ;)LX/0T2Y;

    move-result-object v0

    invoke-static {v0, v1, v2, v2, v2}, LX/0T7Z;->A02(LX/0T2Y;LX/0T7Z;ZZZ)V

    return-void
.end method

.method public final bridge GQm(Landroid/view/MotionEvent;J)V
    .locals 0

    return-void
.end method

.method public final bridge Giw()V
    .locals 0

    return-void
.end method

.method public final Gnq()LX/03wN;
    .locals 4

    new-instance v3, LX/03wN;

    invoke-direct {v3}, LX/03wN;-><init>()V

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const-string v0, "camera_session_id"

    new-instance v1, LX/04Dh;

    invoke-direct {v1, v2, v0}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/0RrG;->A03:LX/0VUU;

    invoke-static {v0}, LX/0339;->A0e(LX/0VUU;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    return-object v3
.end method

.method public final GtH(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0RrG;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T7Z;

    iget-object v4, p1, Lcom/instagram/ui/swipenavigation/container/PositionConfig;->A05:Ljava/lang/String;

    iget-object v5, p1, Lcom/instagram/ui/swipenavigation/container/PositionConfig;->A0B:Ljava/lang/String;

    iget-object v6, p1, Lcom/instagram/ui/swipenavigation/container/PositionConfig;->A0C:Ljava/lang/String;

    iget-object v7, p1, Lcom/instagram/ui/swipenavigation/container/PositionConfig;->A0A:Ljava/lang/String;

    iget v10, p1, Lcom/instagram/ui/swipenavigation/container/PositionConfig;->A01:I

    iget-object v8, p1, Lcom/instagram/ui/swipenavigation/container/PositionConfig;->A0E:Ljava/lang/String;

    iget-object v2, p1, Lcom/instagram/ui/swipenavigation/container/PositionConfig;->A02:LX/0KLa;

    iget-object v9, p1, Lcom/instagram/ui/swipenavigation/container/PositionConfig;->A09:Ljava/lang/String;

    iget-object v3, p1, Lcom/instagram/ui/swipenavigation/container/PositionConfig;->A04:LX/05jJ;

    if-nez v4, :cond_0

    if-nez v8, :cond_0

    if-nez v9, :cond_0

    if-eqz v3, :cond_2

    :cond_0
    new-instance v1, LX/0BcX;

    invoke-direct/range {v1 .. v10}, LX/0BcX;-><init>(LX/0KLa;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v0, LX/0T7Z;->A02:LX/0T1e;

    if-nez v0, :cond_1

    const-string v0, "destinationPickerRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, LX/0T1e;->A03(LX/0BcX;)V

    :cond_2
    return-void
.end method

.method public final bridge HhH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hmo(LX/01lK;)V
    .locals 0

    return-void
.end method

.method public final bridge Hu1()V
    .locals 0

    return-void
.end method

.method public final beforeOnCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, LX/07An;->beforeOnCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0RrG;->A00(LX/0RrG;)LX/0T7Z;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0T7Z;->A08(Landroid/os/Bundle;)V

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

    iget-object v0, p0, LX/0RrG;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T7Z;

    iget-object v0, v0, LX/0T7Z;->A05:LX/0ylm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ylm;->Cc9()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "stories_precapture_camera"

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0RrG;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-static {p0}, LX/0RrG;->A00(LX/0RrG;)LX/0T7Z;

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

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, LX/0RrG;->A00(LX/0RrG;)LX/0T7Z;

    move-result-object v3

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0T7Z;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112db0000693dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v3, LX/0T7Z;->A06:LX/0T9O;

    if-nez v3, :cond_0

    const-string v0, "multiDestinationPickerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/0T9O;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0T9O;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0hjV;

    invoke-direct {v0, v3}, LX/0hjV;-><init>(LX/0T9O;)V

    invoke-static {v2, v1, v0}, LX/02pY;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0rop;)V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x19dd5a6b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/0RrG;->A02:LX/0VUU;

    invoke-static {v1}, LX/0E6d;->A0X(LX/0VUU;)LX/0T7Z;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0T7Z;->A0C(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v1}, LX/0E6d;->A0X(LX/0VUU;)LX/0T7Z;

    move-result-object v0

    iget-object v0, v0, LX/0T7Z;->A05:LX/0ylm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ylm;->Cc9()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "stories_precapture_camera"

    :cond_2
    invoke-virtual {p0, v0}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    iget-object v0, p0, LX/0RrG;->A03:LX/0VUU;

    invoke-static {v0}, LX/0SWH;->A01(LX/0VUU;)LX/0SWH;

    move-result-object v0

    invoke-virtual {v0}, LX/0SWH;->A0A()V

    const v0, -0x373f6d44

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x2fe840cb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0RrG;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const v0, 0x7f0e1066

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x7de422f8

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, -0x5517d6cb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    invoke-static {p0}, LX/0RrG;->A00(LX/0RrG;)LX/0T7Z;

    move-result-object v0

    invoke-virtual {v0}, LX/0T7Z;->A06()V

    iget-object v0, p0, LX/0RrG;->A01:LX/0T9Z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0T9Z;->A00()V

    :cond_0
    const v0, -0x72da089

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, 0x1c0f7fac

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    invoke-static {p0}, LX/0RrG;->A00(LX/0RrG;)LX/0T7Z;

    move-result-object v0

    invoke-virtual {v0}, LX/0T7Z;->A07()V

    iget-object v4, p0, LX/0RrG;->A03:LX/0VUU;

    invoke-static {v4}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087c001b2ff6L    # 3.03199993651479E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x68

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v0}, LX/0SX4;-><init>(I)V

    const-class v0, LX/0ej6;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ej6;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ej6;->A00:LX/0hBm;

    :cond_0
    iget-object v0, p0, LX/0RrG;->A00:LX/0KWQ;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-object v0, p0, LX/0RrG;->A00:LX/0KWQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0KWQ;->onDestroyView()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0RrG;->A00:LX/0KWQ;

    const v0, 0x6163c398

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x612fdaea

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0RrG;->A03:LX/0VUU;

    invoke-static {v0}, LX/0SWH;->A01(LX/0VUU;)LX/0SWH;

    move-result-object v1

    iget-object v0, p0, LX/0RrG;->A02:LX/0VUU;

    invoke-static {v1, v0}, LX/0T7Z;->A01(LX/0SWH;LX/0VUU;)V

    invoke-super {p0}, LX/07An;->onResume()V

    const v0, 0x2c44c73e

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0RrG;->A00(LX/0RrG;)LX/0T7Z;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0T7Z;->A09(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onSetUserVisibleHint(ZZ)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/07An;->onSetUserVisibleHint(ZZ)V

    invoke-static {p0}, LX/0RrG;->A00(LX/0RrG;)LX/0T7Z;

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

    iput-object v0, p0, LX/0RrG;->A00:LX/0KWQ;

    invoke-virtual {p0, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {p0}, LX/0RrG;->A00(LX/0RrG;)LX/0T7Z;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0T7Z;->A0A(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0RrG;->A03:LX/0VUU;

    invoke-static {v0}, LX/0SWH;->A01(LX/0VUU;)LX/0SWH;

    move-result-object v0

    invoke-virtual {v0}, LX/0SWH;->A0B()V

    return-void
.end method

.method public final openGalleryForDump()Z
    .locals 14

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    const v0, 0x7f0b1ab1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v11, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v11, v0

    invoke-static {v4}, LX/0066;->A06(Landroid/view/View;)F

    move-result v12

    div-float/2addr v12, v0

    const/4 v0, 0x1

    filled-new-array {v5, v0}, [I

    move-result-object v3

    :cond_0
    aget v10, v3, v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    :try_start_0
    invoke-virtual {v4, v2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x2

    if-lt v5, v0, :cond_0

    return v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_1
    return v5
.end method
