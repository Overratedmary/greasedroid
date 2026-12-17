.class public final LX/0M9h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PwU;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0M9h;->$t:I

    iput-object p1, p0, LX/0M9h;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, LX/0M9h;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Set;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0M9h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ox2;

    iget-object v0, v1, LX/0Ox2;->A0C:LX/0dxM;

    invoke-static {v0, p1}, LX/0OVh;->A00(LX/0dxM;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Ox2;->A0M:LX/0NuM;

    invoke-virtual {v0}, LX/0NuM;->A03()LX/0dxM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ox2;->A08(LX/0dxM;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A01:LX/0SUt;

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A04:Ljava/util/Set;

    sget-object v0, LX/01Yt;->A0C:LX/01Yt;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0M9h;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ju;

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Landroid/util/Pair;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0M9h;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Vv;

    iget-object v0, v4, LX/06Vv;->A01:LX/0KWY;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/06Vv;->A0K:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PwU;

    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/0KWj;

    iget-object v0, v4, LX/06Vv;->A01:LX/0KWY;

    if-nez v0, :cond_1

    const-string v0, "cameraConfigurationSetup"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0KWY;->A01:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/0KWj;->A02(Ljava/util/Set;)V

    invoke-interface {v2, p1}, LX/0PwU;->onChanged(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_2

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0M9h;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v0, v4, LX/0Hfh;->A1K:LX/0Hdh;

    invoke-virtual {v0}, LX/0Hdh;->A00()LX/0QVm;

    move-result-object v0

    invoke-interface {v0}, LX/0QVm;->EWE()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Hfh;->A1F:LX/0He3;

    invoke-virtual {v0}, LX/0He3;->A00()LX/0He4;

    move-result-object v0

    sget-object v1, LX/01Yt;->A0m:LX/01Yt;

    iget-object v0, v0, LX/0He4;->A01:LX/0He6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0He6;->A08(LX/01Yt;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0Hfh;->A11:LX/0Ged;

    invoke-virtual {v0}, LX/0Ged;->A00()LX/0Iuh;

    move-result-object v2

    iget-object v1, v4, LX/0Hfh;->A0Z:Landroid/view/ViewGroup;

    sget-object v0, LX/0LWr;->A0C:LX/0LWr;

    invoke-virtual {v2, v1, v3, v0}, LX/0Iuh;->A02(Landroid/view/View;Landroid/view/View;LX/0LWr;)Z

    return-void

    :pswitch_3
    check-cast p1, Landroid/util/Pair;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0M9h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0He4;

    iget-object v0, v0, LX/0He4;->A01:LX/0He6;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0He6;->A0F:Ljava/util/LinkedHashMap;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HeA;

    if-eqz v2, :cond_0

    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v1, LX/0KWj;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0HeA;->A08(LX/0KWj;Z)V

    return-void

    :pswitch_4
    check-cast p1, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A01:LX/0SUt;

    instance-of v0, v1, LX/01Ys;

    if-nez v0, :cond_3

    sget-object v0, LX/0KWa;->A00:LX/0KWa;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0M9h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JTi;

    iput-boolean v5, v0, LX/0JTi;->A05:Z

    return-void

    :cond_3
    iget-object v2, p0, LX/0M9h;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JTi;

    iget-boolean v0, v2, LX/0JTi;->A07:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0JTi;->A01:LX/0FMx;

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0JTi;->A0D:Landroid/os/Handler;

    iget-object v0, v2, LX/0JTi;->A0T:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v6, v2, LX/0JTi;->A0N:LX/0QPi;

    if-eqz v6, :cond_0

    iget-boolean v0, v2, LX/0JTi;->A07:Z

    if-nez v0, :cond_0

    iget-object v4, v2, LX/0JTi;->A0H:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v6}, Lcom/instagram/music/common/model/MusicAssetModel;->A03(LX/0QPi;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v3

    invoke-static {v2}, LX/0JTi;->A04(LX/0JTi;)LX/03Wu;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v5, v0}, LX/0JTi;->A0B(LX/03Wu;Lcom/instagram/music/common/model/MusicAssetModel;LX/0JTi;ZZ)V

    iput-boolean v0, v2, LX/0JTi;->A07:Z

    iget-object v1, v2, LX/0JTi;->A0G:LX/07dm;

    sget-object v0, LX/07dm;->A6R:LX/07dm;

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/0JTi;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810c14000544b4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0JTi;->A0P:LX/0GiY;

    invoke-interface {v6}, LX/0QPi;->CdZ()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0GiY;->HPc(Lcom/instagram/music/common/model/MusicDataSource;Z)V

    iput-boolean v5, v1, LX/0GiY;->A02:Z

    invoke-virtual {v1}, LX/0GiY;->Gjv()V

    :cond_5
    iget-object v9, v2, LX/0JTi;->A01:LX/0FMx;

    if-eqz v9, :cond_6

    const/16 v0, 0x4d2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DnA;

    iget-object v0, v2, LX/0JTi;->A0E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0JTi;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, LX/0JTi;->A0K:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v8

    invoke-virtual/range {v5 .. v10}, LX/0DnA;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0QJh;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0JTi;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v1, v2, LX/0JTi;->A0D:Landroid/os/Handler;

    iget-object v0, v2, LX/0JTi;->A0T:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    iget-object v1, v2, LX/0JTi;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0JTi;->A0J(LX/0JTi;)V

    return-void

    :pswitch_5
    iget-object v3, p0, LX/0M9h;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hjc;

    iget-object v0, v3, LX/0Hjc;->A17:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, v3, LX/0Hjc;->A0W:Z

    iget-object v1, v3, LX/0Hjc;->A11:LX/07dm;

    sget-object v0, LX/07dm;->A3Q:LX/07dm;

    if-ne v1, v0, :cond_8

    invoke-static {v3}, LX/0Hjc;->A16(LX/0Hjc;)V

    :cond_7
    :goto_1
    instance-of v0, p1, LX/0ZYd;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Hjc;->A0I:LX/0OJD;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v0, v0}, LX/0Hjc;->A1S(LX/0Hjc;ZZZZ)V

    return-void

    :cond_8
    iget-object v2, v3, LX/0Hjc;->A1K:LX/0QMl;

    invoke-interface {v2}, LX/0QMl;->BZy()Linstagram/core/camera/CaptureState;

    move-result-object v1

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_a

    instance-of v0, p1, LX/0ZYd;

    if-eqz v0, :cond_a

    invoke-static {v3, v4}, LX/0Hjc;->A1Q(LX/0Hjc;Z)V

    invoke-static {v3}, LX/0Hjc;->A16(LX/0Hjc;)V

    invoke-static {v3}, LX/0Hjc;->A15(LX/0Hjc;)V

    invoke-virtual {v3}, LX/0Hjc;->EYZ()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v3, LX/0Hjc;->A1Z:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v1

    iget-object v0, v3, LX/0Hjc;->A1e:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iget-object v0, v0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0d:LX/0GVO;

    invoke-virtual {v0, v1}, LX/0GVO;->setSegments(LX/0JsH;)V

    :cond_9
    sget-object v1, LX/0E6C;->A03:LX/0E6C;

    iget-object v0, v3, LX/0Hjc;->A1F:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A09:LX/0E6C;

    if-ne v1, v0, :cond_7

    iget-boolean v0, v3, LX/0Hjc;->A0V:Z

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/0Hjc;->A1x:LX/0Gcd;

    iget-boolean v0, v1, LX/0Gcd;->A03:Z

    if-eqz v0, :cond_7

    iget-object v2, v1, LX/0Gcd;->A07:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Gcf;->A03:LX/0Gcf;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0Gcf;->A05:LX/0Gcf;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    invoke-static {v3}, LX/0Hjc;->A1A(LX/0Hjc;)V

    invoke-interface {v2}, LX/0QMl;->BZy()Linstagram/core/camera/CaptureState;

    move-result-object v1

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-eq v1, v0, :cond_b

    const/4 v4, 0x1

    :cond_b
    invoke-static {v3, v4}, LX/0Hjc;->A1O(LX/0Hjc;Z)V

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0M9h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hjc;

    iget-object v0, v1, LX/0Hjc;->A0I:LX/0OJD;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Hjc;->A1N(LX/0Hjc;Z)V

    invoke-static {v1}, LX/0Hjc;->A1E(LX/0Hjc;)V

    return-void

    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, p0, LX/0M9h;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hjc;

    invoke-static {v4}, LX/0Hjc;->A1h(LX/0Hjc;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Hjc;->A0I:LX/0OJD;

    const/4 v3, 0x0

    if-nez v0, :cond_c

    const-string/jumbo v1, "view holder should not be null if on CLIPS format"

    const-string v0, "ClipsCaptureControllerImpl"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v2, v4, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/01Yt;->A0o:LX/01Yt;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0KMq;->A01(Lcom/instagram/common/session/UserSession;LX/01Yt;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KMs;

    if-eqz v0, :cond_d

    iget-object v3, v0, LX/0KMs;->A03:Ljava/lang/Object;

    :cond_d
    instance-of v0, v3, LX/0dxM;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0Hjc;->A1b:LX/0Gpw;

    iget-object v0, v0, LX/0Gpw;->A04:LX/00kA;

    invoke-virtual {v0, v3}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v7, p0, LX/0M9h;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Hjc;

    iget-object v4, v7, LX/0Hjc;->A1z:Ljava/util/List;

    invoke-static {v4, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JmF;

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    iget v0, v0, LX/0JmF;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_e
    iget-object v0, v7, LX/0Hjc;->A1C:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    sget-object v5, LX/0TPX;->A00:LX/0TPX;

    if-ne v0, v5, :cond_0

    iget-object v1, v7, LX/0Hjc;->A08:LX/0JmF;

    invoke-static {v4, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v7, LX/0Hjc;->A09:LX/0JsH;

    iget v1, v0, LX/0JsH;->A00:I

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_0

    if-nez v1, :cond_f

    iget-object v0, v7, LX/0Hjc;->A1F:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A0p:LX/0dor;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0dor;->A06:LX/0L1w;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0L1w;->A01:Ljava/lang/String;

    if-eqz v0, :cond_f

    return-void

    :cond_f
    invoke-static {v7, v2}, LX/0Hjc;->A1G(LX/0Hjc;I)V

    iget-object v0, v7, LX/0Hjc;->A08:LX/0JmF;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0JmF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v7, LX/0Hjc;->A1G:LX/0Gqj;

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v4

    check-cast v4, LX/0Iyc;

    iget-object v6, v7, LX/0Hjc;->A0v:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-virtual {v4, v2, v0, v1}, LX/0Iyc;->A07(Ljava/lang/String;J)V

    iget-object v0, v7, LX/0Hjc;->A1n:LX/0He3;

    invoke-virtual {v0}, LX/0He3;->A00()LX/0He4;

    move-result-object v2

    sget-object v4, LX/01Yt;->A0F:LX/01Yt;

    const v0, 0x7f13399e

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A01(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0He4;->A01:LX/0He6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0He6;->A0F:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HeA;

    if-nez v0, :cond_10

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "CameraToolMenu"

    const-string/jumbo v0, "no adapter available for given destination"

    invoke-virtual {v2, v1, v0}, LX/0CbX;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    iget-object v0, v0, LX/0HeA;->A0K:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-ne v1, v4, :cond_11

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto :goto_2

    :pswitch_9
    check-cast p1, Ljava/util/Set;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0M9h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HNi;

    sget-object v0, LX/01Yt;->A0C:LX/01Yt;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0}, LX/0QYe;->Hhi()V

    :cond_12
    iget-object v0, v1, LX/0HNi;->A1Z:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A0U:LX/0zaF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0zaF;->Ez7(Ljava/util/Set;)V

    return-void

    :pswitch_a
    iget-object v3, p0, LX/0M9h;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GMj;

    iget-object v2, v3, LX/0GMj;->A0Y:LX/06Vv;

    iget-object v0, v2, LX/06Vv;->A0A:LX/0KWn;

    iget-object v1, v0, LX/0KWn;->A00:Ljava/lang/Object;

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/01Yt;->A0z:LX/01Yt;

    iget-object v0, v3, LX/0GMj;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0VjW;->A00(LX/02po;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/06Vv;->HXT(LX/01Yt;I)V

    return-void

    :pswitch_b
    iget-object v4, p0, LX/0M9h;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GMj;

    iget-object v3, v4, LX/0GMj;->A0Y:LX/06Vv;

    sget-object v2, LX/01Yt;->A0L:LX/01Yt;

    invoke-virtual {v3, v2}, LX/06Vv;->EJm(LX/01Yt;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v4}, LX/0GMj;->A09(LX/0GMj;)V

    return-void

    :cond_13
    iget-object v1, v4, LX/0GMj;->A0n:LX/0Gff;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/0Gff;->A0G:LX/0Gfd;

    iget-object v0, v0, LX/0Gfd;->A00:LX/0QRm;

    invoke-interface {v0}, LX/0QRm;->BaB()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-nez v0, :cond_14

    return-void

    :cond_14
    invoke-virtual {v3, v2}, LX/06Vv;->HuE(LX/01Yt;)V

    iget-object v0, v4, LX/0GMj;->A0h:LX/0Glb;

    invoke-virtual {v0}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v0

    invoke-interface {v0}, LX/0QTk;->H1t()V

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/0Gff;->A1F()V

    return-void

    :cond_15
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    check-cast p1, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0M9h;->A00:Ljava/lang/Object;

    check-cast v2, LX/0If5;

    iget-object v1, p1, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A01:LX/0SUt;

    iget-object v0, p1, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A04:Ljava/util/Set;

    invoke-static {v1, v2, v0}, LX/0If5;->A03(LX/0SUt;LX/0If5;Ljava/util/Set;)V

    return-void

    :pswitch_d
    check-cast p1, LX/0SUt;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0M9h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IHp;

    iput-object p1, v1, LX/0IHp;->A0B:LX/0SUt;

    instance-of v0, p1, LX/0ZYd;

    sput-boolean v0, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A0N:Z

    invoke-static {v1}, LX/0IHp;->A02(LX/0IHp;)LX/0ICZ;

    move-result-object v0

    iput-object v0, v1, LX/0IHp;->A0A:LX/0ICZ;

    return-void

    :pswitch_e
    check-cast p1, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0M9h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hfh;

    invoke-static {p1, v0}, LX/0Hfh;->A07(Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/0Hfh;)V

    return-void

    :pswitch_f
    check-cast p1, LX/0SUt;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0M9h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hfb;

    iput-object p1, v0, LX/0Hfb;->A00:LX/0SUt;

    invoke-static {v0}, LX/0Hfb;->A00(LX/0Hfb;)V

    return-void

    :pswitch_10
    check-cast p1, Ljava/util/Set;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0M9h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0He4;

    invoke-static {v0, p1}, LX/0He4;->A00(LX/0He4;Ljava/util/Set;)V

    return-void

    :pswitch_11
    check-cast p1, LX/0SUt;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0M9h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0He6;

    invoke-virtual {v0, p1}, LX/0He6;->setMenuCurrentDestination(LX/0SUt;)V

    return-void

    :pswitch_12
    iget-object v0, p0, LX/0M9h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v6, v0, LX/0GMj;->A2K:LX/0Ox2;

    iget-object v5, v0, LX/0GMj;->A0A:Landroid/app/Activity;

    iget-object v4, v0, LX/0GMj;->A1V:LX/0He3;

    if-nez v6, :cond_16

    const-string/jumbo v1, "rearrangeRemix called without visual reply thumbnail controller initialized"

    const-string v0, "QccState"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_16
    iget-boolean v0, v6, LX/0Ox2;->A0c:Z

    if-nez v0, :cond_17

    invoke-virtual {v6}, LX/0Ox2;->A07()V

    return-void

    :cond_17
    iget-object v0, v6, LX/0Ox2;->A0C:LX/0dxM;

    instance-of v1, v0, LX/0Bh3;

    const-string v3, "Required value was null."

    iget-object v0, v6, LX/0Ox2;->A0S:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    if-eqz v1, :cond_1a

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Bh4;

    if-eqz v0, :cond_18

    :goto_3
    check-cast v1, LX/0dxM;

    if-eqz v1, :cond_1c

    invoke-virtual {v6, v1}, LX/0Ox2;->A08(LX/0dxM;)V

    const v0, 0x7f0810e5

    :goto_4
    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v4}, LX/0He3;->A00()LX/0He4;

    move-result-object v2

    sget-object v1, LX/01Ys;->A00:LX/01Ys;

    sget-object v0, LX/01Yt;->A0p:LX/01Yt;

    invoke-virtual {v2, v3, v1, v0}, LX/0He4;->A08(Landroid/graphics/drawable/Drawable;LX/0SUt;LX/01Yt;)Z

    return-void

    :cond_19
    const/4 v1, 0x0

    goto :goto_3

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Bh3;

    if-eqz v0, :cond_1a

    :goto_5
    check-cast v1, LX/0dxM;

    if-eqz v1, :cond_1d

    invoke-virtual {v6, v1}, LX/0Ox2;->A08(LX/0dxM;)V

    const v0, 0x7f0810e7

    goto :goto_4

    :cond_1b
    const/4 v1, 0x0

    goto :goto_5

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_13
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0M9h;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ee;

    invoke-interface {v0, p1}, LX/00ee;->onChanged(Ljava/lang/Object;)V

    return-void

    :pswitch_14
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0M9h;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ee;

    invoke-interface {v0, p1}, LX/00ee;->onChanged(Ljava/lang/Object;)V

    return-void

    :pswitch_15
    check-cast p1, LX/0SUt;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0M9h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {p1, v0}, LX/0Ho9;->A2R(LX/0SUt;LX/0Ho9;)V

    return-void

    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0M9h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hjc;

    iget-object v0, v1, LX/0Hjc;->A0I:LX/0OJD;

    if-nez v0, :cond_1e

    const-string/jumbo v1, "view holder should not be null if on CLIPS format"

    const-string v0, "ClipsCaptureControllerImpl"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1e
    iget-object v0, v1, LX/0Hjc;->A1T:LX/0Gpr;

    invoke-static {v2}, LX/0Gps;->A00(I)LX/0Gps;

    move-result-object v1

    iget-object v0, v0, LX/0Gpr;->A00:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :pswitch_17
    iget-object v1, p0, LX/0M9h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hjc;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0Hjc;->A0R(LX/04Qw;LX/0Hjc;)V

    return-void

    :pswitch_18
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0M9h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hjc;

    iget-object v0, v1, LX/0Hjc;->A0C:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0, v1, v2}, LX/0Hjc;->A0c(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Hjc;Z)V

    return-void

    :cond_1f
    iget-object v0, v2, LX/0JTi;->A0P:LX/0GiY;

    invoke-virtual {v0}, LX/0GiY;->pause()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_c
        :pswitch_9
        :pswitch_d
        :pswitch_e
        :pswitch_2
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_3
        :pswitch_b
        :pswitch_a
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_4
        :pswitch_15
        :pswitch_5
        :pswitch_6
        :pswitch_16
        :pswitch_7
        :pswitch_17
        :pswitch_8
        :pswitch_18
    .end packed-switch
.end method
