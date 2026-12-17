.class public final LX/0YR3;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectPermanentMediaCameraFragment"


# instance fields
.field public A00:I

.field public A01:LX/07dm;

.field public A02:LX/0GM1;

.field public A03:Ljava/lang/String;

.field public A04:LX/0KWQ;

.field public final A05:LX/0QMb;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    sget-object v0, LX/07dm;->A30:LX/07dm;

    iput-object v0, p0, LX/0YR3;->A01:LX/07dm;

    const/4 v1, 0x4

    new-instance v0, LX/0hkV;

    invoke-direct {v0, v1}, LX/0hkV;-><init>(I)V

    iput-object v0, p0, LX/0YR3;->A05:LX/0QMb;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x12d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v0, p0, LX/0YR3;->A02:LX/0GM1;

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

    const v0, 0x402389b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {p1, p2}, LX/0F7B;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, -0x1352e005

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x6d88945b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0YR3;->A02:LX/0GM1;

    iget-object v0, p0, LX/0YR3;->A04:LX/0KWQ;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-object v0, p0, LX/0YR3;->A04:LX/0KWQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KWQ;->onDestroyView()V

    :cond_0
    iput-object v1, p0, LX/0YR3;->A04:LX/0KWQ;

    const v0, -0x7dc984d9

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

    new-instance v15, LX/0KWQ;

    invoke-direct {v15}, LX/0KWQ;-><init>()V

    iput-object v15, v9, LX/0YR3;->A04:LX/0KWQ;

    invoke-virtual {v9, v15}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const v0, 0x7f0b32bb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    const-string v0, "DirectReplyCameraFragments.ARG_REPLY_ENTRY_POINT"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.analytics.structuredlogger.enums.InstagramCameraEntryPointTypes"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/07dm;

    iput-object v1, v9, LX/0YR3;->A01:LX/07dm;

    const-string v0, "DirectReplyCameraFragments.ARG_REPLY_SEND_ATTRIBUTION"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0YR3;->A03:Ljava/lang/String;

    const-string v0, "DirectReplyCameraFragments.REPLY_CAM_ARG_INSERT_RAVEN_MEDIA_IN_COMPOSER_OPTION"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v9, LX/0YR3;->A00:I

    const-string v1, "DirectReplyCameraFragments.ARG_REPLY_VIEW_MODEL"

    const-class v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v14, v9, LX/0YR3;->A05:LX/0QMb;

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v9}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    :cond_0
    const/4 v2, 0x1

    sget-object v0, LX/0TXG;->A00:LX/0TXG;

    invoke-static {v0}, LX/0E6d;->A0G(LX/0SUt;)LX/0KWY;

    move-result-object v13

    iget-object v11, v9, LX/07An;->volumeKeyPressController:LX/01wG;

    iget-object v8, v9, LX/0YR3;->A01:LX/07dm;

    invoke-virtual {v9}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v10

    invoke-static/range {v6 .. v15}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v4

    invoke-virtual {v4}, LX/0GLi;->A02()V

    iget-object v3, v4, LX/0GLi;->A00:LX/0GLQ;

    iput-object v1, v3, LX/0GLQ;->A14:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    invoke-virtual {v4, v5}, LX/0GLi;->A0F(Z)V

    iput-boolean v5, v3, LX/0GLQ;->A3O:Z

    iput-boolean v2, v3, LX/0GLQ;->A41:Z

    invoke-virtual {v4, v5}, LX/0GLi;->A0G(Z)V

    iput-boolean v5, v3, LX/0GLQ;->A47:Z

    iput-boolean v5, v3, LX/0GLQ;->A3A:Z

    invoke-virtual {v4, v2}, LX/0GLi;->A0H(Z)V

    iput-boolean v5, v3, LX/0GLQ;->A3U:Z

    const/4 v0, 0x3

    iput v0, v3, LX/0GLQ;->A03:I

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0GLi;->A0D(Ljava/lang/Integer;)V

    iget-object v1, v9, LX/0YR3;->A03:Ljava/lang/String;

    iput-object v1, v3, LX/0GLQ;->A2Z:Ljava/lang/String;

    iget v0, v9, LX/0YR3;->A00:I

    iput v0, v3, LX/0GLQ;->A01:I

    invoke-virtual {v4}, LX/0GLi;->A01()V

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0GLQ;->A1s:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v4, v2}, LX/0GLi;->A00(Z)LX/0GLQ;

    move-result-object v1

    new-instance v0, LX/0mox;

    invoke-direct {v0, v1, v9}, LX/0mox;-><init>(LX/0GLQ;LX/0YR3;)V

    invoke-static {v9, v0}, LX/0E6d;->A1F(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    return-void
.end method
