.class public final LX/0YR4;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenCarouselCameraFragment"


# instance fields
.field public A00:Lcom/instagram/creation/capture/opencarousel/configuration/OpenCarouselCaptureConfig;

.field public A01:LX/0GM1;

.field public A02:LX/0KWQ;

.field public final A03:LX/0QMb;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/4 v1, 0x5

    new-instance v0, LX/0TWH;

    invoke-direct {v0, p0, v1}, LX/0TWH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YR4;->A03:LX/0QMb;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x599

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v0, p0, LX/0YR4;->A01:LX/0GM1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GM1;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x6d5930f0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "open_carousel_submission_capture_config"

    const-class v0, Lcom/instagram/creation/capture/opencarousel/configuration/OpenCarouselCaptureConfig;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/opencarousel/configuration/OpenCarouselCaptureConfig;

    iput-object v0, p0, LX/0YR4;->A00:Lcom/instagram/creation/capture/opencarousel/configuration/OpenCarouselCaptureConfig;

    const v0, -0x7a64ce54

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x67a39e58

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e110b

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0xb6f63fb

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x4732e2aa

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0YR4;->A01:LX/0GM1;

    iget-object v0, p0, LX/0YR4;->A02:LX/0KWQ;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-object v0, p0, LX/0YR4;->A02:LX/0KWQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KWQ;->onDestroyView()V

    :cond_0
    iput-object v1, p0, LX/0YR4;->A02:LX/0KWQ;

    const v0, -0x966012c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v8, p0

    move-object/from16 v0, p2

    invoke-super {p0, v1, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v14, LX/0KWQ;

    invoke-direct {v14}, LX/0KWQ;-><init>()V

    iput-object v14, p0, LX/0YR4;->A02:LX/0KWQ;

    invoke-virtual {p0, v14}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    const v0, 0x7f0b088e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v13, p0, LX/0YR4;->A03:LX/0QMb;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    :cond_0
    const/4 v3, 0x1

    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    invoke-static {v0}, LX/0E6d;->A0G(LX/0SUt;)LX/0KWY;

    move-result-object v12

    iget-object v10, p0, LX/07An;->volumeKeyPressController:LX/01wG;

    sget-object v7, LX/07dm;->A4b:LX/07dm;

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    invoke-static/range {v5 .. v14}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v2

    invoke-virtual {v2}, LX/0GLi;->A02()V

    invoke-virtual {v2, v4}, LX/0GLi;->A0F(Z)V

    iget-object v1, v2, LX/0GLi;->A00:LX/0GLQ;

    iput-boolean v4, v1, LX/0GLQ;->A3O:Z

    iput-boolean v3, v1, LX/0GLQ;->A41:Z

    invoke-virtual {v2, v4}, LX/0GLi;->A0G(Z)V

    iput-boolean v4, v1, LX/0GLQ;->A47:Z

    iput-boolean v4, v1, LX/0GLQ;->A3A:Z

    invoke-virtual {v2, v3}, LX/0GLi;->A0H(Z)V

    iput-boolean v4, v1, LX/0GLQ;->A3U:Z

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0GLi;->A0D(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0YR4;->A00:Lcom/instagram/creation/capture/opencarousel/configuration/OpenCarouselCaptureConfig;

    iput-object v0, v1, LX/0GLQ;->A0Q:Lcom/instagram/creation/capture/opencarousel/configuration/OpenCarouselCaptureConfig;

    invoke-virtual {v2}, LX/0GLi;->A01()V

    invoke-virtual {v2, v3}, LX/0GLi;->A00(Z)LX/0GLQ;

    move-result-object v1

    new-instance v0, LX/0mrc;

    invoke-direct {v0, v1, p0}, LX/0mrc;-><init>(LX/0GLQ;LX/0YR4;)V

    invoke-static {p0, v0}, LX/0E6d;->A1F(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    return-void
.end method
