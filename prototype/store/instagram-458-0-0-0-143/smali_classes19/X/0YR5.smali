.class public final LX/0YR5;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectQuickPromotionCameraFragment"


# instance fields
.field public A00:LX/0GM1;

.field public A01:Landroid/graphics/RectF;

.field public A02:LX/0KWQ;

.field public final A03:LX/0QMb;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0TWH;

    invoke-direct {v0, p0, v1}, LX/0TWH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YR5;->A03:LX/0QMb;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xd8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, LX/0YR5;->A00:LX/0GM1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GM1;->A07()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x68fe2dcc

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_ENTRY_VIEW_BOUNDS"

    const-class v0, Landroid/graphics/RectF;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/graphics/RectF;

    iput-object v0, p0, LX/0YR5;->A01:Landroid/graphics/RectF;

    const v0, 0x585b7ccb

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x32f359bf

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x44b23024

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {p1, p2}, LX/0F7B;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x19557a5c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x4f68c18b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0YR5;->A00:LX/0GM1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GM1;->A00()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0YR5;->A00:LX/0GM1;

    iget-object v0, p0, LX/0YR5;->A02:LX/0KWQ;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-object v0, p0, LX/0YR5;->A02:LX/0KWQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0KWQ;->onDestroyView()V

    :cond_1
    iput-object v1, p0, LX/0YR5;->A02:LX/0KWQ;

    const v0, -0x197e983f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x5faf3e43

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    const/16 v0, 0x221

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BG0;

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0BG0;->A00(Landroid/app/Activity;)V

    const v0, -0x115a18d5

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x70ee7a59

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    invoke-super {v3, v1, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b32bb

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v0, LX/0KWQ;

    invoke-direct {v0}, LX/0KWQ;-><init>()V

    iput-object v0, v3, LX/0YR5;->A02:LX/0KWQ;

    invoke-virtual {v3, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    const/16 v0, 0x20d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v8, v3, LX/0YR5;->A03:LX/0QMb;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v13, 0x1

    invoke-static {}, LX/0SUt;->A00()LX/0KWY;

    move-result-object v7

    iget-object v5, v3, LX/07An;->volumeKeyPressController:LX/01wG;

    iget-object v9, v3, LX/0YR5;->A02:LX/0KWQ;

    if-eqz v9, :cond_1

    sget-object v2, LX/07dm;->A2n:LX/07dm;

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    invoke-static/range {v0 .. v9}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v5

    iget-object v6, v3, LX/0YR5;->A01:Landroid/graphics/RectF;

    const-string v0, "animationBounds"

    if-nez v6, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v8, 0x0

    move-object v7, v6

    move v11, v10

    move v12, v10

    invoke-virtual/range {v5 .. v12}, LX/0GLi;->A08(Landroid/graphics/RectF;Landroid/graphics/RectF;JZZZ)V

    invoke-virtual {v5}, LX/0GLi;->A02()V

    invoke-virtual {v5, v13}, LX/0GLi;->A0H(Z)V

    const v16, 0x7f133695

    new-instance v12, LX/0GLx;

    move v14, v13

    move v15, v13

    move/from16 v17, v16

    invoke-direct/range {v12 .. v17}, LX/0GLx;-><init>(ZZZII)V

    iget-object v0, v5, LX/0GLi;->A00:LX/0GLQ;

    iput-object v12, v0, LX/0GLQ;->A0r:LX/0GLx;

    iput-boolean v13, v0, LX/0GLQ;->A3W:Z

    iput-boolean v13, v0, LX/0GLQ;->A3V:Z

    iput-boolean v13, v0, LX/0GLQ;->A3U:Z

    invoke-virtual {v5, v13}, LX/0GLi;->A0F(Z)V

    invoke-virtual {v5}, LX/0GLi;->A04()V

    invoke-virtual {v5, v13}, LX/0GLi;->A00(Z)LX/0GLQ;

    move-result-object v1

    new-instance v0, LX/0GM1;

    invoke-direct {v0, v1}, LX/0GM1;-><init>(LX/0GLQ;)V

    iput-object v0, v3, LX/0YR5;->A00:LX/0GM1;

    :cond_1
    return-void
.end method
