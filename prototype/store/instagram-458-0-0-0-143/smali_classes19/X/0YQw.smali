.class public final LX/0YQw;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectChallengeCameraFragment"


# instance fields
.field public A00:LX/07dm;

.field public A01:LX/0GM1;

.field public A02:LX/0KWQ;

.field public final A03:LX/0QMb;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    sget-object v0, LX/07dm;->A2b:LX/07dm;

    iput-object v0, p0, LX/0YQw;->A00:LX/07dm;

    const/4 v1, 0x3

    new-instance v0, LX/0hkV;

    invoke-direct {v0, v1}, LX/0hkV;-><init>(I)V

    iput-object v0, p0, LX/0YQw;->A03:LX/0QMb;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_challenge_camera_fragment"

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v0, p0, LX/0YQw;->A01:LX/0GM1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GM1;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x2b291231

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {p1, p2}, LX/0F7B;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x315e9ea9

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x57cb436e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0YQw;->A01:LX/0GM1;

    iget-object v0, p0, LX/0YQw;->A02:LX/0KWQ;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-object v0, p0, LX/0YQw;->A02:LX/0KWQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KWQ;->onDestroyView()V

    :cond_0
    iput-object v1, p0, LX/0YQw;->A02:LX/0KWQ;

    const v0, -0x3c43448a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    move-object/from16 v0, p2

    invoke-super {v9, v1, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    new-instance v15, LX/0KWQ;

    invoke-direct {v15}, LX/0KWQ;-><init>()V

    iput-object v15, v9, LX/0YQw;->A02:LX/0KWQ;

    invoke-virtual {v9, v15}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    const v0, 0x7f0b32bb

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v7

    const-string v0, "DirectReplyCameraFragments.ARG_REPLY_ENTRY_POINT"

    invoke-static {v3, v0}, LX/0F7B;->A0F(Landroid/os/BaseBundle;Ljava/lang/String;)LX/07dm;

    move-result-object v0

    iput-object v0, v9, LX/0YQw;->A00:LX/07dm;

    const-string v1, "DirectReplyCameraFragments.ARG_REPLY_VIEW_MODEL"

    const-class v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    invoke-static {v3, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    const-string v1, "subtitle_text"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "on_prompt_created"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iget-object v14, v9, LX/0YQw;->A03:LX/0QMb;

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v9}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    :cond_0
    const/4 v3, 0x1

    sget-object v0, LX/0TXG;->A00:LX/0TXG;

    invoke-static {v0}, LX/0E6d;->A0G(LX/0SUt;)LX/0KWY;

    move-result-object v13

    iget-object v11, v9, LX/07An;->volumeKeyPressController:LX/01wG;

    iget-object v8, v9, LX/0YQw;->A00:LX/07dm;

    invoke-virtual {v9}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v10

    invoke-static/range {v6 .. v15}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v8

    invoke-virtual {v8}, LX/0GLi;->A02()V

    iget-object v7, v8, LX/0GLi;->A00:LX/0GLQ;

    iput-object v4, v7, LX/0GLQ;->A14:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    invoke-virtual {v8, v3}, LX/0GLi;->A0F(Z)V

    iput-boolean v3, v7, LX/0GLQ;->A3O:Z

    iput-boolean v3, v7, LX/0GLQ;->A41:Z

    invoke-virtual {v8, v5}, LX/0GLi;->A0G(Z)V

    iput-boolean v3, v7, LX/0GLQ;->A47:Z

    iput-boolean v5, v7, LX/0GLQ;->A3A:Z

    invoke-virtual {v8, v3}, LX/0GLi;->A0H(Z)V

    iput-boolean v5, v7, LX/0GLQ;->A3U:Z

    const/4 v6, 0x3

    iput v6, v7, LX/0GLQ;->A03:I

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v8, v6}, LX/0GLi;->A0D(Ljava/lang/Integer;)V

    iput-boolean v3, v7, LX/0GLQ;->A3s:Z

    iput-object v2, v7, LX/0GLQ;->A29:Ljava/lang/String;

    iput-boolean v1, v7, LX/0GLQ;->A4J:Z

    invoke-virtual {v8}, LX/0GLi;->A01()V

    invoke-static {v0, v5}, LX/0E6d;->A0F(LX/0SUt;I)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v2

    if-eqz v4, :cond_1

    iget v1, v4, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A00:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_1

    iput-boolean v3, v2, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A00:Z

    :cond_1
    iput-object v2, v7, LX/0GLQ;->A0L:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    invoke-virtual {v8, v3}, LX/0GLi;->A00(Z)LX/0GLQ;

    move-result-object v1

    new-instance v0, LX/0mow;

    invoke-direct {v0, v1, v9}, LX/0mow;-><init>(LX/0GLQ;LX/0YQw;)V

    invoke-static {v9, v0}, LX/0E6d;->A1F(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
