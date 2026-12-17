.class public final LX/0T7Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hBm;

.field public A01:LX/0QMb;

.field public A02:LX/0T1e;

.field public A03:LX/0waE;

.field public A04:LX/08wn;

.field public A05:LX/0ylm;

.field public A06:LX/0T9O;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

.field public A0A:LX/0T7n;

.field public A0B:LX/0dih;

.field public final A0C:LX/07An;

.field public final A0D:Lcom/instagram/common/session/UserSession;

.field public final A0E:LX/0cYz;

.field public final A0F:LX/0T91;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0cYz;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0T7Z;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0T7Z;->A0C:LX/07An;

    iput-object p3, p0, LX/0T7Z;->A0E:LX/0cYz;

    const/4 v1, 0x7

    new-instance v0, LX/0T8i;

    invoke-direct {v0, p0, v1}, LX/0T8i;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0T91;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0T91;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0T7Z;->A0F:LX/0T91;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/064f;LX/0T7Z;)V
    .locals 7

    iget-object v0, p2, LX/0T7Z;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    invoke-static {v1, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {}, LX/0E6d;->A0d()LX/0Aqs;

    move-result-object v1

    iget-object v4, p2, LX/0T7Z;->A0D:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Aqt;

    invoke-direct {v5, v0}, LX/0Aqt;-><init>(Z)V

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, LX/0Aqs;->A00(Landroid/app/Activity;LX/064f;Lcom/instagram/common/session/UserSession;LX/0Aqt;Z)LX/0Aqw;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p2, LX/0T7Z;->A06:LX/0T9O;

    if-nez v2, :cond_0

    const-string v0, "multiDestinationPickerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0Aqw;->A01:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0T9O;->A00:Landroid/view/View;

    invoke-static {v0, v1, v2}, LX/0T9O;->A00(Landroid/view/View;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0T9O;)V

    :cond_1
    return-void
.end method

.method public static A01(LX/0SWH;LX/0VUU;)V
    .locals 2

    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T7Z;

    invoke-virtual {v0}, LX/0T7Z;->A05()LX/07dm;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0SWH;->A0H(LX/07dm;)V

    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0T7Z;

    iget-object v0, p1, LX/0T7Z;->A03:LX/0waE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0waE;->CbZ()LX/0T2Y;

    move-result-object p0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0, v0}, LX/0T7Z;->A02(LX/0T2Y;LX/0T7Z;ZZZ)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0T2Y;LX/0T7Z;ZZZ)V
    .locals 5

    iget-boolean v0, p0, LX/0T2Y;->A02:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v3, p1, LX/0T7Z;->A02:LX/0T1e;

    const-string v2, "destinationPickerRepository"

    if-ne v1, v4, :cond_1

    if-nez v3, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0T2Y;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0T2Y;->A00:LX/07dm;

    invoke-virtual {v3, v0}, LX/0T1e;->A01(LX/07dm;)V

    invoke-direct {p1, v1, p2, p3, p4}, LX/0T7Z;->A03(Ljava/lang/Integer;ZZZ)V

    iget-object v0, p1, LX/0T7Z;->A02:LX/0T1e;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, p0}, LX/0T1e;->A05(LX/0T2Y;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3, p0}, LX/0T1e;->A05(LX/0T2Y;)V

    invoke-direct {p1, v1, p2, p3, p4}, LX/0T7Z;->A03(Ljava/lang/Integer;ZZZ)V

    :goto_1
    iget-object v0, p0, LX/0T2Y;->A01:Ljava/lang/Integer;

    if-ne v0, v4, :cond_5

    iget-object v1, p1, LX/0T7Z;->A0C:LX/07An;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    return-void

    :cond_5
    return-void
.end method

.method private final A03(Ljava/lang/Integer;ZZZ)V
    .locals 9

    iget-object v2, p0, LX/0T7Z;->A0A:LX/0T7n;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "cameraSessionManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/0T7Z;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0T7Z;->A08:Ljava/lang/String;

    move-object v3, p1

    move v6, p2

    move v7, p3

    move v8, p4

    invoke-virtual/range {v2 .. v8}, LX/0T7n;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0T7Z;->A07:Ljava/lang/String;

    iput-object v1, p0, LX/0T7Z;->A08:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static A04(LX/07Dc;LX/0bu9;Ljava/lang/Object;Ljava/util/AbstractMap;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/0T4P;->A00(LX/0bu9;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81087c00152ff2L    # 3.031999936266116E-306

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A05()LX/07dm;
    .locals 1

    iget-object v0, p0, LX/0T7Z;->A02:LX/0T1e;

    if-nez v0, :cond_0

    const-string v0, "destinationPickerRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0T1e;->A00(LX/0T1e;)LX/0T2e;

    move-result-object v0

    iget-object v0, v0, LX/0T2e;->A06:LX/0T2Y;

    iget-object v0, v0, LX/0T2Y;->A00:LX/07dm;

    return-object v0
.end method

.method public final A06()V
    .locals 7

    iget-object v0, p0, LX/0T7Z;->A05:LX/0ylm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ylm;->onDestroy()V

    :cond_0
    iget-object v0, p0, LX/0T7Z;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0T7Z;->A0B:LX/0dih;

    if-nez v0, :cond_1

    const-string v0, "instanceConfig"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v0, LX/0dih;->A00:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0T7Z;->A0A:LX/0T7n;

    if-nez v0, :cond_2

    const-string v0, "cameraSessionManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v3, v2

    move v5, v4

    move v6, v4

    invoke-virtual/range {v0 .. v6}, LX/0T7n;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    :cond_3
    return-void
.end method

.method public final A07()V
    .locals 2

    iget-object v1, p0, LX/0T7Z;->A03:LX/0waE;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0T7Z;->A0F:LX/0T91;

    invoke-interface {v1, v0}, LX/0waE;->GwI(LX/0T91;)V

    :cond_0
    iget-object v0, p0, LX/0T7Z;->A04:LX/08wn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08wn;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0T7Z;->A04:LX/08wn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08wn;->A00()V

    :cond_1
    return-void
.end method

.method public final A08(Landroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    const-string v0, "SAVED_INSTANCE_STATE_LAST_DESTINATION"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0SUt;->A01(Ljava/lang/String;)LX/0SUt;

    move-result-object v2

    iget-object v1, p0, LX/0T7Z;->A02:LX/0T1e;

    if-nez v1, :cond_0

    const-string v0, "destinationPickerRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v2, v0, v4}, LX/0T1e;->A02(LX/0SUt;LX/0SUt;Ljava/lang/Integer;Ljava/util/Set;)V

    :cond_1
    iget-object v3, p0, LX/0T7Z;->A03:LX/0waE;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0T7Z;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0T0X;

    invoke-direct {v1, v3, p0, v0}, LX/0T0X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/00gi;->A0a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    const-string v1, "Fragment created without swipe navigation initialization."

    const-string v0, "MultiDestinationSurface"

    invoke-static {v0, v1, v4}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A09(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, LX/0T7Z;->A02:LX/0T1e;

    if-nez v0, :cond_0

    const-string v0, "destinationPickerRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0T1e;->A00(LX/0T1e;)LX/0T2e;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0T2e;->A03:LX/0T2c;

    iget-object v0, v0, LX/0T2c;->A00:LX/0SUt;

    iget-object v1, v0, LX/0SUt;->A02:Ljava/lang/String;

    const-string v0, "SAVED_INSTANCE_STATE_LAST_DESTINATION"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0T2e;->A06:LX/0T2Y;

    iget-object v1, v0, LX/0T2Y;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "SAVED_INSTANCE_STATE_WAS_VISIBLE_ON_SAVE"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0A(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    const/4 v9, 0x0

    iget-object v0, p0, LX/0T7Z;->A0B:LX/0dih;

    const-string v14, "instanceConfig"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0dih;->A01:Z

    move-object/from16 v2, p1

    if-eqz v0, :cond_2

    const v0, -0x37cb2d76

    invoke-static {v3, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    :goto_1
    iget-object v10, p0, LX/0T7Z;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81087c00102fefL    # 3.031999936058888E-306

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v5, p0, LX/0T7Z;->A0C:LX/07An;

    const v0, 0x7f0b296c

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewStub;

    iget-object v0, p0, LX/0T7Z;->A0B:LX/0dih;

    if-eqz v1, :cond_b

    if-nez v0, :cond_3

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0T7Z;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810ba20000420cL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v1, -0x1000000

    const v0, 0x7bc0e400

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0ktM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0ktM;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0V7j;

    invoke-direct {v1, v5}, LX/06Pk;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v10, v1, LX/0V7j;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0V7j;->A00:LX/07An;

    iput-object v0, v1, LX/0V7j;->A02:LX/0dih;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0ktM;->A04:LX/0V7j;

    invoke-static {v5}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v0

    iput-object v0, v4, LX/0ktM;->A01:LX/00gi;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    iput-object v7, v4, LX/0ktM;->A05:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v4, LX/0ktM;->A06:Ljava/util/Map;

    const/4 v1, -0x1

    iput v1, v4, LX/0ktM;->A00:I

    const v1, 0x7f0e1064

    invoke-virtual {v6, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v6}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    const-string v1, "null cannot be cast to non-null type com.instagram.common.ui.base.IgFrameLayout"

    invoke-static {v6, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v6, v4, LX/0ktM;->A03:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v1, 0x7f0b2968

    invoke-virtual {v0, v1}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v13

    const v1, 0x7f0b2965

    invoke-virtual {v0, v1}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v12

    const v1, 0x7f0b2964

    invoke-virtual {v0, v1}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v11

    const v1, 0x7f0b296a

    invoke-virtual {v0, v1}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v8

    const v1, 0x7f0b2969

    invoke-virtual {v0, v1}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-nez v13, :cond_4

    if-nez v12, :cond_4

    if-nez v11, :cond_4

    if-nez v8, :cond_4

    if-eqz v6, :cond_a

    :cond_4
    new-instance v1, LX/00da;

    invoke-direct {v1, v0}, LX/00da;-><init>(LX/00gi;)V

    if-eqz v13, :cond_5

    sget-object v0, LX/0bu9;->A08:LX/0bu9;

    invoke-static {v10, v0, v13, v7}, LX/0T7Z;->A04(LX/07Dc;LX/0bu9;Ljava/lang/Object;Ljava/util/AbstractMap;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v13, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    :cond_5
    if-eqz v12, :cond_6

    sget-object v0, LX/0bu9;->A04:LX/0bu9;

    invoke-static {v10, v0, v12, v7}, LX/0T7Z;->A04(LX/07Dc;LX/0bu9;Ljava/lang/Object;Ljava/util/AbstractMap;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v12, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    :cond_6
    if-eqz v11, :cond_7

    sget-object v0, LX/0bu9;->A02:LX/0bu9;

    invoke-static {v10, v0, v11, v7}, LX/0T7Z;->A04(LX/07Dc;LX/0bu9;Ljava/lang/Object;Ljava/util/AbstractMap;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v11, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    :cond_7
    if-eqz v8, :cond_8

    sget-object v0, LX/0bu9;->A03:LX/0bu9;

    invoke-static {v10, v0, v8, v7}, LX/0T7Z;->A04(LX/07Dc;LX/0bu9;Ljava/lang/Object;Ljava/util/AbstractMap;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v8, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    :cond_8
    if-eqz v6, :cond_9

    sget-object v0, LX/0bu9;->A09:LX/0bu9;

    invoke-static {v10, v0, v6, v7}, LX/0T7Z;->A04(LX/07Dc;LX/0bu9;Ljava/lang/Object;Ljava/util/AbstractMap;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v6, v0}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    :cond_9
    invoke-virtual {v1}, LX/00da;->A05()V

    :cond_a
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_b
    if-nez v0, :cond_c

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0SV2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0SV2;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0V7j;

    invoke-direct {v1, v5}, LX/06Pk;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v10, v1, LX/0V7j;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0V7j;->A00:LX/07An;

    iput-object v0, v1, LX/0V7j;->A02:LX/0dih;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0SV2;->A04:LX/0V7j;

    invoke-static {v5}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v8

    iput-object v8, v4, LX/0SV2;->A01:LX/00gi;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0SV2;->A06:Ljava/util/Map;

    const/4 v7, -0x1

    iput v7, v4, LX/0SV2;->A00:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0SV2;->A05:Ljava/lang/Integer;

    const v0, 0x7f0e1065

    invoke-virtual {v6, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v6}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.base.IgFrameLayout"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v1, v4, LX/0SV2;->A03:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v8, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_e

    const-string v0, "PAGE_INDEX_ARG"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_2
    iput v0, v4, LX/0SV2;->A00:I

    :cond_d
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iput-object v4, p0, LX/0T7Z;->A05:LX/0ylm;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const v0, 0x7f0b296d

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;

    iget-object v11, p0, LX/0T7Z;->A02:LX/0T1e;

    const-string v13, "destinationPickerRepository"

    if-nez v11, :cond_f

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const/4 v0, -0x1

    goto :goto_2

    :cond_f
    new-instance v1, LX/0RyC;

    invoke-direct {v1, p0, v9}, LX/0RyC;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0T7Z;->A0B:LX/0dih;

    if-nez v0, :cond_10

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-boolean v0, v0, LX/0dih;->A04:Z

    const/4 v4, 0x1

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0T9O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0T9O;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0T9O;->A01:LX/07An;

    iput-object v11, v2, LX/0T9O;->A04:LX/0T1e;

    iput-object v1, v2, LX/0T9O;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v2, LX/0T9O;->A0A:Z

    iput-object v12, v2, LX/0T9O;->A00:Landroid/view/View;

    new-instance v1, LX/0T9B;

    invoke-direct {v1, v2}, LX/0T9B;-><init>(LX/0T9O;)V

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    new-instance v6, LX/0KWw;

    invoke-direct {v6, v10, v0, v1, v12}, LX/0KWw;-><init>(Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0QFj;Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;)V

    iput-object v6, v2, LX/0T9O;->A03:LX/0KWw;

    new-instance v1, LX/0cyj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0cyj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0cyj;->A00:LX/07An;

    iput-object v11, v1, LX/0cyj;->A03:LX/0T1e;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0T9O;->A06:LX/0cyj;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0T9O;->A07:Ljava/util/List;

    new-instance v0, LX/0hjW;

    invoke-direct {v0, v12, v2}, LX/0hjW;-><init>(Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;LX/0T9O;)V

    invoke-static {v7, v10, v0}, LX/02pY;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0rop;)V

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v7, 0x0

    if-eqz v1, :cond_11

    const-string v0, "creation_flow_is_ncs_ad"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v4, :cond_12

    :cond_11
    const/4 v8, 0x0

    :cond_12
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_13

    const-string v0, "camera_hide_destination_picker"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_13

    const/4 v7, 0x1

    :cond_13
    iput-boolean v7, v2, LX/0T9O;->A09:Z

    iput-boolean v8, v12, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->A02:Z

    iget-object v8, v11, LX/0T1e;->A01:LX/1aYm;

    invoke-interface {v8}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T2e;

    iget-object v0, v0, LX/0T2e;->A03:LX/0T2c;

    iget-object v1, v0, LX/0T2c;->A00:LX/0SUt;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v6, v0}, LX/0KWw;->HMO(F)V

    invoke-interface {v8}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T2e;

    iget-object v0, v0, LX/0T2e;->A07:Ljava/util/List;

    invoke-virtual {v6, v0}, LX/0KWw;->Hvu(Ljava/util/List;)V

    iput-object v0, v2, LX/0T9O;->A07:Ljava/util/List;

    invoke-virtual {v6, v1}, LX/0KWw;->HvG(LX/0SUt;)V

    invoke-virtual {v6, v1}, LX/0KWw;->Gko(LX/0SUt;)V

    xor-int/lit8 v0, v7, 0x1

    invoke-virtual {v6, v0, v0}, LX/0KWw;->HF7(ZZ)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0T7Z;->A06:LX/0T9O;

    iget-object v8, p0, LX/0T7Z;->A03:LX/0waE;

    if-eqz v8, :cond_16

    invoke-interface {v8}, LX/0waE;->CbZ()LX/0T2Y;

    move-result-object v7

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087c00142ff1L    # 3.03199993622467E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz p2, :cond_14

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    invoke-static {v7, p0, v9, v6, v0}, LX/0T7Z;->A02(LX/0T2Y;LX/0T7Z;ZZZ)V

    iget-object v0, p0, LX/0T7Z;->A0F:LX/0T91;

    invoke-interface {v8, v0}, LX/0waE;->ABm(LX/0T91;)V

    :cond_16
    iget-object v2, p0, LX/0T7Z;->A05:LX/0ylm;

    if-eqz v2, :cond_18

    iget-object v0, p0, LX/0T7Z;->A02:LX/0T1e;

    if-nez v0, :cond_17

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    invoke-static {v0}, LX/0T1e;->A00(LX/0T1e;)LX/0T2e;

    move-result-object v1

    iget-object v0, v1, LX/0T2e;->A06:LX/0T2Y;

    invoke-interface {v2, v0}, LX/0ylm;->Fxd(LX/0T2Y;)V

    iget-object v0, v1, LX/0T2e;->A03:LX/0T2c;

    iget-object v0, v0, LX/0T2c;->A00:LX/0SUt;

    invoke-interface {v2, v0}, LX/0ylm;->Hvt(LX/0SUt;)V

    :cond_18
    const/16 v1, 0x24

    new-instance v0, LX/0Rr6;

    invoke-direct {v0, p0, v3, v1}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    iget-object v1, p0, LX/0T7Z;->A04:LX/08wn;

    if-nez v1, :cond_19

    sget-object v0, LX/01sw;->A00:LX/01sw;

    new-instance v1, LX/08wn;

    invoke-direct {v1, v0}, LX/08wn;-><init>(LX/07Bc;)V

    iput-object v1, p0, LX/0T7Z;->A04:LX/08wn;

    :cond_19
    invoke-virtual {v1}, LX/08wn;->A02()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v3, p0, LX/0T7Z;->A04:LX/08wn;

    if-eqz v3, :cond_1a

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    new-instance v0, LX/0Sy8;

    invoke-direct {v0, p0, v4}, LX/0Sy8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1, v0, v4}, LX/08wn;->A01(Landroid/app/Activity;LX/000X;LX/0Mwb;Z)V

    :cond_1a
    return-void
.end method

.method public final A0B(Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/0hBm;LX/0QMb;LX/0waE;LX/0dih;Ljava/util/List;)V
    .locals 12

    move-object/from16 v2, p4

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v11, p6

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0T7Z;->A03:LX/0waE;

    iput-object p3, p0, LX/0T7Z;->A01:LX/0QMb;

    iput-object p2, p0, LX/0T7Z;->A00:LX/0hBm;

    iput-object p1, p0, LX/0T7Z;->A09:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0T7Z;->A0B:LX/0dih;

    if-eqz p1, :cond_5

    iget-object v3, p1, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A01:LX/0SUt;

    :goto_0
    invoke-interface {v2}, LX/0waE;->CbZ()LX/0T2Y;

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A04:Ljava/util/Set;

    :goto_1
    invoke-interface {v2}, LX/0waE;->CbZ()LX/0T2Y;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0T1e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0T2c;

    invoke-direct {v7, v3, v0, v1}, LX/0T2c;-><init>(LX/0SUt;Ljava/lang/Integer;Ljava/util/Set;)V

    const/4 v9, 0x0

    iget-object v4, v7, LX/0T2c;->A00:LX/0SUt;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v6, LX/0GTb;

    invoke-direct {v6, v4, v4, v0}, LX/0GTb;-><init>(LX/0SUt;LX/0SUt;F)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v8, LX/0T2f;

    invoke-direct {v8, v0}, LX/0T2f;-><init>(Ljava/util/Map;)V

    new-instance v5, LX/0T31;

    invoke-direct {v5, v0}, LX/0T31;-><init>(Ljava/util/Map;)V

    new-instance v3, LX/0T2e;

    invoke-direct/range {v3 .. v11}, LX/0T2e;-><init>(LX/0SUt;LX/0T31;LX/0GTb;LX/0T2c;LX/0T2f;LX/0BcX;LX/0T2Y;Ljava/util/List;)V

    invoke-static {v3}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0T1e;->A00:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v2, LX/0T1e;->A01:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0T7Z;->A02:LX/0T1e;

    iget-object v5, p0, LX/0T7Z;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0T7Z;->A0C:LX/07An;

    invoke-virtual {v1}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T2e;

    iget-object v0, v0, LX/0T2e;->A06:LX/0T2Y;

    iget-object v1, v0, LX/0T2Y;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81087c00142ff1L    # 3.03199993622467E-306

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    new-instance v1, LX/0T7n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0T7n;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0T7n;->A00:LX/07An;

    iput-object v2, v1, LX/0T7n;->A02:LX/0T1e;

    iput-boolean v0, v1, LX/0T7n;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0T7Z;->A0A:LX/0T7n;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A02:Ljava/lang/String;

    :goto_2
    iput-object v0, p0, LX/0T7Z;->A07:Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object v9, p1, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A03:Ljava/lang/String;

    :cond_2
    iput-object v9, p0, LX/0T7Z;->A08:Ljava/lang/String;

    return-void

    :cond_3
    move-object v0, v9

    goto :goto_2

    :cond_4
    sget-object v1, LX/018H;->A00:LX/018H;

    goto/16 :goto_1

    :cond_5
    sget-object v3, LX/01Ys;->A00:LX/01Ys;

    goto/16 :goto_0
.end method

.method public final A0C(Landroid/os/Bundle;)Z
    .locals 4

    iget-object v0, p0, LX/0T7Z;->A03:LX/0waE;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0waE;->CbZ()LX/0T2Y;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0T2Y;->A01:Ljava/lang/Integer;

    :goto_0
    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const-string v0, "SAVED_INSTANCE_STATE_WAS_VISIBLE_ON_SAVE"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0T7Z;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087c00162ff3L    # 3.031999936307562E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
