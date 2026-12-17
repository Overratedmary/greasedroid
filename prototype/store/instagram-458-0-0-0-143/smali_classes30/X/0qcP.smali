.class public final LX/0qcP;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NametagFragment"


# instance fields
.field public A00:Landroid/graphics/RectF;

.field public A01:Lcom/instagram/arlink/fragment/NametagController;

.field public A02:LX/0L1Y;

.field public A03:LX/0aHq;

.field public A04:LX/0KWQ;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "nametag"

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v0, p0, LX/0qcP;->A01:Lcom/instagram/arlink/fragment/NametagController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/arlink/fragment/NametagController;->A05()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, -0x33872daf    # -6.5227076E7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const v1, 0x24042

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0HHL;->A02(LX/0dAN;I)Ljava/lang/Object;

    const/16 v0, 0x82f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x82e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x830

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0qcP;->A07:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0qcP;->A05:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, p0, LX/0qcP;->A06:Ljava/lang/String;

    const/16 v0, 0x293

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0qcP;->A08:Z

    const/16 v0, 0x10d0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Landroid/graphics/RectF;

    invoke-static {v3, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    iput-object v0, p0, LX/0qcP;->A00:Landroid/graphics/RectF;

    const/16 v0, 0x64

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0L1Y;

    iput-object v0, p0, LX/0qcP;->A02:LX/0L1Y;

    const/16 v0, 0x294

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0B14;->A01:LX/0Gpm;

    sget-object v1, LX/0B14;->A03:[LX/0Ngz;

    const/4 v0, 0x1

    invoke-static {v4, v3, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    iput-boolean v5, p0, LX/0qcP;->A09:Z

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0B14;->A00:LX/0Gpm;

    sget-object v0, LX/0B14;->A03:[LX/0Ngz;

    aget-object v1, v0, v4

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v6, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {p0, v4, v4}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v0

    iput-object v0, p0, LX/0qcP;->A03:LX/0aHq;

    const v0, -0x242d4c22

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0j5i;->A00:LX/10Nx;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0qcP;->A07:Ljava/lang/String;

    const v0, -0x63f7adc5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0qcP;->A05:Ljava/lang/String;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5c26d230

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0xd91ad8a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e10a7

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x42b90400

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 3

    const v0, -0x16e099fc

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroy()V

    sget-object v1, LX/05a3;->A05:LX/05aC;

    const/16 v0, 0x786

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05aC;->A01(Ljava/lang/String;)LX/05a3;

    move-result-object v0

    invoke-virtual {v0}, LX/05a3;->A08()V

    const v0, -0x378ebf36

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x14f710bf

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0qcP;->A04:LX/0KWQ;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-object v0, p0, LX/0qcP;->A04:LX/0KWQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KWQ;->onDestroyView()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0qcP;->A04:LX/0KWQ;

    const v0, -0x41aeea55

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x3cc2e65c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/032X;->A1O(LX/07An;I)V

    const v0, 0x7bc87f7b

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const v0, -0x4aab3fd

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v1, p0, LX/0qcP;->A03:LX/0aHq;

    if-nez v1, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    const v0, 0x50d92115

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 4

    const v0, 0x1bd6b78e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onStop()V

    iget-object v0, p0, LX/0qcP;->A03:LX/0aHq;

    if-nez v0, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    invoke-interface {v0}, LX/0aHq;->onStop()V

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/03tX;->A06(Landroid/view/View;Landroid/view/Window;Z)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/032X;->A1O(LX/07An;I)V

    const v0, 0x6ab6796e

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x687ce626

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 32

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    invoke-super {v7, v1, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b2a20

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v5

    new-instance v16, LX/0KWQ;

    invoke-direct/range {v16 .. v16}, LX/0KWQ;-><init>()V

    move-object/from16 v0, v16

    invoke-virtual {v7, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-virtual {v7}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v11, v7, LX/0qcP;->A07:Ljava/lang/String;

    if-nez v11, :cond_0

    invoke-static {}, LX/0672;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v10, v7, LX/0qcP;->A05:Ljava/lang/String;

    iget-object v9, v7, LX/0qcP;->A06:Ljava/lang/String;

    if-nez v9, :cond_1

    const-string v0, "userId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v7, LX/0qcP;->A00:Landroid/graphics/RectF;

    move-object/from16 v31, v0

    iget-boolean v0, v7, LX/0qcP;->A09:Z

    move/from16 v19, v0

    iget-object v1, v7, LX/0qcP;->A02:LX/0L1Y;

    sget-object v0, LX/0L1Y;->A03:LX/0L1Y;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v0, v7, LX/0qcP;->A03:LX/0aHq;

    move-object/from16 v28, v0

    if-nez v0, :cond_2

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v7, LX/0qcP;->A08:Z

    move/from16 v23, v0

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v5, v8}, LX/0V73;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    const/16 v25, 0x4

    const/16 v1, 0xd

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/arlink/fragment/NametagController;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/instagram/arlink/fragment/NametagController;->A00:Landroid/app/Activity;

    iput-object v7, v3, Lcom/instagram/arlink/fragment/NametagController;->A09:LX/07An;

    iput-object v8, v3, Lcom/instagram/arlink/fragment/NametagController;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object v11, v3, Lcom/instagram/arlink/fragment/NametagController;->A0H:Ljava/lang/String;

    iput-object v9, v3, Lcom/instagram/arlink/fragment/NametagController;->A0G:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/arlink/fragment/NametagController;->A0A:LX/0C6e;

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v3, Lcom/instagram/arlink/fragment/NametagController;->A0D:Ljava/lang/Integer;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/arlink/fragment/NametagController;->A02:Landroid/os/Handler;

    iput-boolean v4, v3, Lcom/instagram/arlink/fragment/NametagController;->A0K:Z

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/0DrY;->A00(LX/02po;J)V

    const v0, 0x7f0b09b3

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/nametag/NametagCardView;

    iput-object v0, v3, Lcom/instagram/arlink/fragment/NametagController;->cardView:Lcom/instagram/ui/widget/nametag/NametagCardView;

    invoke-virtual {v0, v11, v10}, Lcom/instagram/ui/widget/nametag/NametagCardView;->setName(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0b30e1

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/arlink/fragment/NametagController;->profileShareCardView:Landroid/view/View;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/arlink/fragment/NametagController;->A01:Landroid/content/Context;

    new-instance v0, LX/0Gf8;

    invoke-direct {v0, v1}, LX/0Gf8;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, Lcom/instagram/arlink/fragment/NametagController;->A0C:LX/0Gf8;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0KWQ;->A00:LX/01vV;

    move-object/from16 v30, v0

    invoke-virtual {v0, v3}, LX/01vV;->A0E(LX/0Ta5;)V

    iput-object v5, v3, Lcom/instagram/arlink/fragment/NametagController;->mRootView:Landroid/view/ViewGroup;

    new-instance v0, LX/0wJf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/arlink/fragment/NametagController;->A03:LX/0wJf;

    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v10

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0G5L;->A00:LX/0Gpm;

    sget-object v0, LX/0G5L;->A01:[LX/0Ngz;

    invoke-static {v10, v1, v0, v6}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/arlink/fragment/NametagController;->A0I:Z

    const v0, 0x7f0b1b8d

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/arlink/fragment/NametagController;->gradientOverlay:Landroid/view/View;

    const v0, 0x7f0b43cb

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/arlink/fragment/NametagController;->topBar:Landroid/view/View;

    const v26, 0x7f0b0cba

    move/from16 v0, v26

    invoke-static {v5, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/arlink/fragment/NametagController;->topBarCloseButton:Landroid/widget/ImageView;

    const v0, 0x7f0b04a6

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/arlink/fragment/NametagController;->backgroundModeButton:Landroid/view/View;

    const v0, 0x7f0b0641

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/arlink/fragment/NametagController;->bottomBar:Landroid/view/View;

    invoke-virtual {v0, v13}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v0, 0x2c1

    :goto_0
    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/arlink/fragment/NametagController;->A0F:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/arlink/fragment/NametagController;->topBarCloseButton:Landroid/widget/ImageView;

    new-instance v9, LX/03iY;

    invoke-direct {v9, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    new-instance v1, LX/0qx4;

    move/from16 v0, v17

    invoke-direct {v1, v6, v3, v0}, LX/0qx4;-><init>(ILjava/lang/Object;Z)V

    iput-object v1, v9, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v9}, LX/03iY;->A00()LX/03it;

    iget-object v1, v3, Lcom/instagram/arlink/fragment/NametagController;->mRootView:Landroid/view/ViewGroup;

    const v0, 0x7f0b3257

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/arlink/fragment/NametagController;->topBarScanQRButton:Landroid/view/View;

    iget-object v1, v3, Lcom/instagram/arlink/fragment/NametagController;->mRootView:Landroid/view/ViewGroup;

    const v0, 0x7f0b1a25

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/arlink/fragment/NametagController;->topBarGalleryButton:Landroid/view/View;

    if-nez v10, :cond_3

    iget-object v1, v3, Lcom/instagram/arlink/fragment/NametagController;->topBarScanQRButton:Landroid/view/View;

    const v0, 0x7fd8b87a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, Lcom/instagram/arlink/fragment/NametagController;->backgroundModeButton:Landroid/view/View;

    const v0, 0x63a67927

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v3, Lcom/instagram/arlink/fragment/NametagController;->bottomBar:Landroid/view/View;

    const v0, -0x47fba3c7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v3, Lcom/instagram/arlink/fragment/NametagController;->topBarScanQRButton:Landroid/view/View;

    new-instance v1, LX/03iY;

    invoke-direct {v1, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0ZSu;

    invoke-direct {v0, v3, v6}, LX/0ZSu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/03iY;->A04:LX/0Wtm;

    iput-boolean v4, v1, LX/03iY;->A07:Z

    iput-boolean v4, v1, LX/03iY;->A0D:Z

    invoke-virtual {v1}, LX/03iY;->A00()LX/03it;

    iget-object v0, v3, Lcom/instagram/arlink/fragment/NametagController;->mRootView:Landroid/view/ViewGroup;

    const v10, 0x7f0b30e4

    invoke-virtual {v0, v10}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v9, LX/03iY;

    invoke-direct {v9, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    const/16 v27, 0x3

    new-instance v1, LX/0ZSu;

    move/from16 v0, v27

    invoke-direct {v1, v3, v0}, LX/0ZSu;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v9, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v9}, LX/03iY;->A00()LX/03it;

    move-result-object v22

    iget-object v0, v3, Lcom/instagram/arlink/fragment/NametagController;->mRootView:Landroid/view/ViewGroup;

    const v12, 0x7f0b30e7

    invoke-virtual {v0, v12}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/03iY;

    invoke-direct {v1, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0ZSu;

    invoke-direct {v0, v3, v13}, LX/0ZSu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v1}, LX/03iY;->A00()LX/03it;

    move-result-object v9

    invoke-static {v8, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810ee8000353c7L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    const/4 v15, 0x0

    if-eqz v8, :cond_7

    iget-object v14, v3, Lcom/instagram/arlink/fragment/NametagController;->profileShareCardView:Landroid/view/View;

    const v8, 0x6fc3bc05

    invoke-static {v15, v14, v8}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v14, v3, Lcom/instagram/arlink/fragment/NametagController;->profileShareCardView:Landroid/view/View;

    const v8, -0x52ab77d5

    invoke-static {v14, v8}, LX/05ja;->A0P(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v8, 0x7f070061

    invoke-virtual {v14, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    iget-object v8, v3, Lcom/instagram/arlink/fragment/NametagController;->profileShareCardView:Landroid/view/View;

    invoke-virtual {v8, v14, v6, v14, v14}, Landroid/view/View;->setPadding(IIII)V

    const v8, 0x7f081839

    invoke-virtual {v2, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v21

    invoke-static {v2}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v8

    invoke-virtual {v2, v8}, Landroid/content/Context;->getColor(I)I

    move-result v14

    const v8, 0x7f0b30e5

    const v2, 0x7f0b30e2

    filled-new-array {v12, v10, v8, v2}, [I

    move-result-object v20

    const/4 v12, 0x0

    :goto_1
    aget v8, v20, v12

    iget-object v2, v3, Lcom/instagram/arlink/fragment/NametagController;->mRootView:Landroid/view/ViewGroup;

    invoke-static {v2, v8}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v15

    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_4

    if-eqz v21, :cond_4

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v15, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const v2, -0x4efe80e5

    invoke-static {v8, v10, v2}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_4
    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-le v2, v4, :cond_5

    invoke-virtual {v15, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v6}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    add-int/lit8 v12, v12, 0x1

    move/from16 v2, v25

    if-ge v12, v2, :cond_7

    goto :goto_1

    :cond_6
    const/16 v0, 0x5bb

    goto/16 :goto_0

    :cond_7
    if-eqz v23, :cond_8

    iget-object v8, v3, Lcom/instagram/arlink/fragment/NametagController;->mRootView:Landroid/view/ViewGroup;

    const v2, 0x7f0b30e5

    invoke-virtual {v8, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    iget-object v8, v3, Lcom/instagram/arlink/fragment/NametagController;->mRootView:Landroid/view/ViewGroup;

    const v2, 0x7f0b30e6

    invoke-virtual {v8, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const v2, -0xb55d7db

    invoke-static {v10, v6, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x60a1db25

    invoke-static {v8, v6, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v10, LX/0DTr;

    invoke-direct {v10}, LX/0DTr;-><init>()V

    iput-object v3, v10, LX/0DTr;->A00:Lcom/instagram/arlink/fragment/NametagController;

    iget-object v8, v3, Lcom/instagram/arlink/fragment/NametagController;->mRootView:Landroid/view/ViewGroup;

    const v2, 0x7f0b30e5

    invoke-virtual {v8, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v8, LX/03iY;

    invoke-direct {v8, v2}, LX/03iY;-><init>(Landroid/view/View;)V

    new-instance v2, LX/0ZSx;

    invoke-direct {v2, v10, v3, v6}, LX/0ZSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v8, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v8}, LX/03iY;->A00()LX/03it;

    move-result-object v2

    iget-object v2, v2, LX/03it;->A06:Landroid/view/View;

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v2, v3, Lcom/instagram/arlink/fragment/NametagController;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v3, Lcom/instagram/arlink/fragment/NametagController;->A00:Landroid/app/Activity;

    iget-object v0, v3, Lcom/instagram/arlink/fragment/NametagController;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0Pqf;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v3, Lcom/instagram/arlink/fragment/NametagController;->mRootView:Landroid/view/ViewGroup;

    const v0, 0x7f0b30e2

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/arlink/fragment/NametagController;->mRootView:Landroid/view/ViewGroup;

    const v0, 0x7f0b30e3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x7529115b

    invoke-static {v2, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x21a25407

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, Lcom/instagram/arlink/fragment/NametagController;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0gGi;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0cEw;->A0A:LX/0cEw;

    const-string v0, "action"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x44

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4ab

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_9
    iget-object v1, v3, Lcom/instagram/arlink/fragment/NametagController;->mRootView:Landroid/view/ViewGroup;

    const v0, 0x7f0b30e2

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/03iY;

    invoke-direct {v1, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0ZSu;

    invoke-direct {v0, v3, v4}, LX/0ZSu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v1}, LX/03iY;->A00()LX/03it;

    move-result-object v0

    iget-object v0, v0, LX/03it;->A06:Landroid/view/View;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v0, v22

    iget-object v0, v0, LX/03it;->A06:Landroid/view/View;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/03it;->A06:Landroid/view/View;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0b0641

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/arlink/fragment/NametagController;->bottomBar:Landroid/view/View;

    iget-object v1, v3, Lcom/instagram/arlink/fragment/NametagController;->A00:Landroid/app/Activity;

    move-object v0, v5

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0tX0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0tX0;->A09:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    new-instance v0, LX/0fUX;

    invoke-direct {v0, v12}, LX/0fUX;-><init>(LX/0tX0;)V

    new-instance v2, Landroid/view/GestureDetector;

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, v12, LX/0tX0;->A06:Landroid/view/GestureDetector;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/0tX0;->A0B:Ljava/util/List;

    new-instance v0, LX/0xfM;

    invoke-direct {v0, v12}, LX/0xfM;-><init>(LX/0tX0;)V

    iput-object v0, v12, LX/0tX0;->A08:LX/0xfM;

    new-instance v0, LX/0xfL;

    invoke-direct {v0, v12}, LX/0xfL;-><init>(LX/0tX0;)V

    iput-object v0, v12, LX/0tX0;->A07:LX/0xfL;

    invoke-virtual {v2, v6}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, v12, LX/0tX0;->A05:I

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledEdgeSlop()I

    move-result v0

    iput v0, v12, LX/0tX0;->A04:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v3, Lcom/instagram/arlink/fragment/NametagController;->A08:LX/0tX0;

    iget-object v0, v12, LX/0tX0;->A0B:Ljava/util/List;

    invoke-static {v0, v3}, LX/0U5V;->A1K(Ljava/util/List;Ljava/lang/Object;)V

    iget-object v2, v12, LX/0tX0;->A09:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v1, v12, LX/0tX0;->A08:LX/0xfM;

    iget-object v0, v12, LX/0tX0;->A07:LX/0xfL;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->EGH(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    iget-object v1, v3, Lcom/instagram/arlink/fragment/NametagController;->A00:Landroid/app/Activity;

    iget-object v0, v3, Lcom/instagram/arlink/fragment/NametagController;->A09:LX/07An;

    move-object/from16 v29, v0

    iget-object v10, v3, Lcom/instagram/arlink/fragment/NametagController;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/arlink/fragment/NametagController;->A0G:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v9, v3, Lcom/instagram/arlink/fragment/NametagController;->A0H:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v29

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move/from16 v8, v25

    move-object/from16 v0, v20

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v24, 0x5

    move/from16 v0, v24

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/10Ti;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/10Ti;->A04:Landroid/app/Activity;

    move-object/from16 v0, v29

    iput-object v0, v9, LX/10Ti;->A0E:LX/07An;

    iput-object v5, v9, LX/10Ti;->A07:Landroid/view/View;

    iput-object v10, v9, LX/10Ti;->A0G:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v26

    invoke-static {v5, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v9, LX/10Ti;->A08:Landroid/widget/ImageView;

    const v0, 0x7f0b04a6

    invoke-static {v5, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v23

    move-object/from16 v0, v23

    iput-object v0, v9, LX/10Ti;->A05:Landroid/view/View;

    const v0, 0x7f0b04a7

    invoke-static {v5, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v9, LX/10Ti;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b3257

    invoke-static {v5, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v9, LX/10Ti;->A09:Landroid/widget/ImageView;

    const v0, 0x7f0b1b91

    invoke-static {v5, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v22

    move-object/from16 v0, v22

    iput-object v0, v9, LX/10Ti;->A06:Landroid/view/View;

    const v0, 0x7f0b1ba0

    invoke-static {v5, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/instagram/arlink/ui/GridPatternView;

    iput-object v14, v9, LX/10Ti;->A0D:Lcom/instagram/arlink/ui/GridPatternView;

    const v21, 0x7f0b09b3

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/nametag/NametagCardView;

    iput-object v0, v9, LX/10Ti;->A0I:Lcom/instagram/ui/widget/nametag/NametagCardView;

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v0, v9, LX/10Ti;->A03:Landroid/animation/ArgbEvaluator;

    sget-object v8, LX/0rWS;->A07:LX/0rWS;

    iput-object v8, v9, LX/10Ti;->A0C:LX/0rWS;

    const/high16 v0, -0x1000000

    iput v0, v9, LX/10Ti;->A01:I

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object v15, v0

    move-object/from16 v0, v20

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v9, LX/10Ti;->A0L:Z

    new-instance v15, LX/03iY;

    move-object/from16 v0, v23

    invoke-direct {v15, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-object v9, v15, LX/03iY;->A04:LX/0Wtm;

    iput-boolean v4, v15, LX/03iY;->A07:Z

    iput-boolean v4, v15, LX/03iY;->A0D:Z

    invoke-virtual {v15}, LX/03iY;->A00()LX/03it;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v20

    const v0, 0x7f130d62

    move-object/from16 v15, v20

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v23

    invoke-static {v0, v15}, LX/01tU;->A0B(Landroid/view/View;Ljava/lang/String;)V

    const v0, 0x7f0b3aec

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    const v0, -0x60f79268

    invoke-static {v15, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b049c

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    const v0, 0x29643d1d

    invoke-static {v15, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b049d

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    const v0, -0x931b16d

    invoke-static {v15, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b1c56

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    const v0, 0x27f9ffe6

    invoke-static {v15, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b18d0

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    const v0, 0x6762d38

    invoke-static {v15, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    new-instance v15, LX/0U8p;

    invoke-direct {v15, v9, v13}, LX/0U8p;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v1, v15}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v15, LX/0YB3;

    invoke-direct {v15, v0, v4}, LX/0YB3;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v15}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v9, v14, Lcom/instagram/arlink/ui/GridPatternView;->A02:LX/0OQU;

    new-instance v15, LX/0U8p;

    move/from16 v0, v27

    invoke-direct {v15, v9, v0}, LX/0U8p;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v1, v15}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v1, LX/0YB3;

    invoke-direct {v1, v0, v13}, LX/0YB3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual/range {v29 .. v29}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0Ox1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0Ox1;->A09:Landroid/view/View;

    iput-object v10, v13, LX/0Ox1;->A0H:Lcom/instagram/common/session/UserSession;

    iput-object v0, v13, LX/0Ox1;->A0G:LX/0C6e;

    iput-object v9, v13, LX/0Ox1;->A0M:LX/0QSy;

    iput-object v12, v13, LX/0Ox1;->A0F:LX/0tX0;

    move-object/from16 v0, v28

    iput-object v0, v13, LX/0Ox1;->A0J:LX/0aHq;

    move/from16 v0, v21

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, LX/0Ox1;->A06:Landroid/view/View;

    const v0, 0x7f0b1ba0

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, LX/0Ox1;->A08:Landroid/view/View;

    const v0, 0x7f0b0355

    invoke-static {v5, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v13, LX/0Ox1;->A0A:Landroid/view/ViewStub;

    new-instance v0, LX/0RYa;

    invoke-direct {v0, v10}, LX/0RYa;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v13, LX/0Ox1;->A0O:LX/0RYa;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v0

    iput-boolean v4, v0, LX/02uF;->A07:Z

    iput-object v0, v13, LX/0Ox1;->A0C:LX/02uF;

    new-instance v1, Landroid/view/GestureDetector;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v13}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, v13, LX/0Ox1;->A02:Landroid/view/GestureDetector;

    new-instance v0, LX/0bpK;

    invoke-direct {v0, v13, v6}, LX/0bpK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0Ox1;->A03:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v6}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    invoke-static/range {v20 .. v20}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-double v0, v0

    iput-wide v0, v13, LX/0Ox1;->A00:D

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v9, LX/10Ti;->A0B:LX/0Ox1;

    new-instance v0, LX/10pj;

    invoke-direct {v0, v9}, LX/10pj;-><init>(LX/10Ti;)V

    iput-object v0, v13, LX/0Ox1;->A0Q:Ljava/lang/Runnable;

    new-instance v0, LX/0RYa;

    invoke-direct {v0, v10}, LX/0RYa;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v9, LX/10Ti;->A0H:LX/0RYa;

    invoke-static {v10, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v13, 0x8101ec002c06f2L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v13, v14}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    sget-object v0, LX/0j5t;->A00:LX/10OC;

    invoke-static {v10, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x66a3352f

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v1, 0x0

    if-eqz v10, :cond_1d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_b

    move-object v10, v1

    :cond_b
    :goto_2
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_1c

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const v0, 0x3e01e6b3

    invoke-static {v1, v0, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const/4 v1, 0x1

    :goto_3
    iput-object v8, v9, LX/10Ti;->A0C:LX/0rWS;

    iget-boolean v0, v9, LX/10Ti;->A0L:Z

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    const v0, 0x3339a3

    invoke-static {v2, v0}, LX/0E7E;->A04(LX/08lS;I)I

    move-result v1

    iget v0, v8, LX/0rWS;->A01:I

    if-eq v1, v0, :cond_c

    sget-object v8, LX/0rWS;->A08:LX/0rWS;

    :cond_c
    iput-object v8, v9, LX/10Ti;->A0C:LX/0rWS;

    const v0, 0x557f730

    invoke-static {v2, v0}, LX/0E7E;->A04(LX/08lS;I)I

    move-result v0

    iput v0, v9, LX/10Ti;->A00:I

    const v0, 0x5c28046

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/10Ti;->A0J:Ljava/lang/String;

    const v0, 0x689a462a

    invoke-static {v2, v0}, LX/0E7E;->A04(LX/08lS;I)I

    move-result v0

    iput v0, v9, LX/10Ti;->A01:I

    const v0, -0x1097fe9a

    invoke-static {v2, v0}, LX/0E7E;->A04(LX/08lS;I)I

    move-result v0

    iput v0, v9, LX/10Ti;->A02:I

    :cond_d
    iget v1, v9, LX/10Ti;->A00:I

    move/from16 v0, v24

    if-lt v1, v0, :cond_e

    iput v6, v9, LX/10Ti;->A00:I

    :cond_e
    iget-object v1, v9, LX/10Ti;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, Lcom/instagram/ui/emoji/Emoji;->A06(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    iget-object v0, v9, LX/10Ti;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/ui/emoji/Emoji;->A07(Lcom/instagram/common/session/UserSession;)[Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    aget-object v0, v0, v6

    iget-object v0, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    iput-object v0, v9, LX/10Ti;->A0J:Ljava/lang/String;

    :cond_10
    iget v0, v9, LX/10Ti;->A01:I

    if-nez v0, :cond_11

    const/high16 v0, -0x1000000

    iput v0, v9, LX/10Ti;->A01:I

    :cond_11
    iget v1, v9, LX/10Ti;->A02:I

    invoke-static {}, LX/0rTY;->values()[LX/0rTY;

    move-result-object v0

    array-length v0, v0

    if-lt v1, v0, :cond_12

    iput v6, v9, LX/10Ti;->A02:I

    :cond_12
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    invoke-static {v9}, LX/10Ti;->A02(LX/10Ti;)V

    invoke-static {v9}, LX/10Ti;->A01(LX/10Ti;)V

    move-object/from16 v0, v29

    iput-object v0, v9, LX/10Ti;->A0F:LX/07An;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v3, Lcom/instagram/arlink/fragment/NametagController;->A07:LX/10Ti;

    iput-object v11, v9, LX/10Ti;->A0K:Ljava/util/List;

    move-object/from16 v0, v30

    invoke-virtual {v0, v9}, LX/01vV;->A0E(LX/0Ta5;)V

    iget-object v0, v3, Lcom/instagram/arlink/fragment/NametagController;->A00:Landroid/app/Activity;

    iget-object v10, v3, Lcom/instagram/arlink/fragment/NametagController;->A09:LX/07An;

    iget-object v11, v3, Lcom/instagram/arlink/fragment/NametagController;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, Lcom/instagram/arlink/fragment/NametagController;->A0A:LX/0C6e;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v2, LX/0rBi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0rBi;->A00:Landroid/app/Activity;

    iput-object v10, v2, LX/0rBi;->A0J:LX/07An;

    iput-object v5, v2, LX/0rBi;->A06:Landroid/view/ViewGroup;

    iput-object v11, v2, LX/0rBi;->A0M:Lcom/instagram/common/session/UserSession;

    iput-object v12, v2, LX/0rBi;->A0H:LX/0tX0;

    iput-object v3, v2, LX/0rBi;->A0E:Lcom/instagram/arlink/fragment/NametagController;

    iput-object v9, v2, LX/0rBi;->A0L:LX/0C6e;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0rBi;->A02:Landroid/os/Handler;

    new-instance v0, LX/10pi;

    invoke-direct {v0, v2}, LX/10pi;-><init>(LX/0rBi;)V

    iput-object v0, v2, LX/0rBi;->A0Q:Ljava/lang/Runnable;

    new-instance v0, LX/0kUo;

    invoke-direct {v0, v2, v4}, LX/0kUo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0rBi;->A0B:LX/0pVD;

    move/from16 v0, v26

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0rBi;->A03:Landroid/view/View;

    const v0, 0x7f0b088e

    invoke-static {v5, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/0rBi;->A05:Landroid/view/ViewGroup;

    const v0, 0x7f0b1b8d

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0rBi;->A04:Landroid/view/View;

    const v0, 0x7f0b08b1

    invoke-static {v5, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v8

    iput-object v8, v2, LX/0rBi;->A08:Landroid/widget/ImageView;

    new-instance v1, LX/0gn4;

    move/from16 v0, v25

    invoke-direct {v1, v2, v0}, LX/0gn4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b1a23

    invoke-static {v5, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0rBi;->A09:Landroid/widget/ImageView;

    const v0, 0x7f0b1a25

    invoke-static {v5, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, v2, LX/0rBi;->A0A:Landroid/widget/ImageView;

    const/4 v0, -0x1

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const v0, 0x7f0b0998

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/arlink/ui/NametagCardHintView;

    iput-object v0, v2, LX/0rBi;->A0I:Lcom/instagram/arlink/ui/NametagCardHintView;

    const/4 v1, 0x0

    new-instance v8, LX/0so1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0so1;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3c003

    invoke-static {v11, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0nx2;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v21

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v2

    invoke-virtual/range {v20 .. v25}, LX/0nx2;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/0so1;LX/0C6e;LX/0tAm;)LX/0r2y;

    move-result-object v10

    iput-object v10, v2, LX/0rBi;->A0P:LX/0r2y;

    iget-object v0, v10, LX/0r2y;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v9

    const-class v8, LX/07pS;

    iget-object v0, v10, LX/0r2y;->A0A:LX/02qn;

    invoke-virtual {v9, v0, v8}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v8

    sget-object v0, LX/0rBi;->A0a:LX/01nL;

    invoke-virtual {v8, v0}, LX/02uF;->A0A(LX/01nL;)V

    iput-boolean v4, v8, LX/02uF;->A07:Z

    new-instance v0, LX/0lDO;

    invoke-direct {v0, v2}, LX/0lDO;-><init>(LX/0rBi;)V

    invoke-virtual {v8, v0}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v8, v2, LX/0rBi;->A0C:LX/02uF;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, Lcom/instagram/arlink/fragment/NametagController;->A06:LX/0rBi;

    move-object/from16 v0, v30

    invoke-virtual {v0, v2}, LX/01vV;->A0E(LX/0Ta5;)V

    iget-object v8, v3, Lcom/instagram/arlink/fragment/NametagController;->A00:Landroid/app/Activity;

    iget-object v0, v3, Lcom/instagram/arlink/fragment/NametagController;->A09:LX/07An;

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/10Tb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/10Tb;->A02:Landroid/app/Activity;

    iput-object v0, v2, LX/10Tb;->A06:LX/07An;

    iput-object v3, v2, LX/10Tb;->A05:Lcom/instagram/arlink/fragment/NametagController;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/10Tb;->A03:Landroid/graphics/RectF;

    iput-object v0, v2, LX/10Tb;->A04:Landroid/graphics/RectF;

    invoke-static {v8}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/10Tb;->A01:I

    invoke-static {v8}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/10Tb;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, Lcom/instagram/arlink/fragment/NametagController;->A05:LX/10Tb;

    move-object/from16 v0, v30

    invoke-virtual {v0, v2}, LX/01vV;->A0E(LX/0Ta5;)V

    if-nez v17, :cond_13

    if-eqz v19, :cond_14

    :cond_13
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, Lcom/instagram/arlink/fragment/NametagController;->A0D:Ljava/lang/Integer;

    :cond_14
    iget-object v2, v3, Lcom/instagram/arlink/fragment/NametagController;->A0D:Ljava/lang/Integer;

    if-eqz v2, :cond_15

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v2, v0, :cond_16

    iget-object v0, v3, Lcom/instagram/arlink/fragment/NametagController;->A04:LX/0j26;

    if-nez v0, :cond_16

    :cond_15
    move-object/from16 v0, v18

    iput-object v0, v3, Lcom/instagram/arlink/fragment/NametagController;->A0D:Ljava/lang/Integer;

    move-object v2, v0

    :cond_16
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_17

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_17

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v2, v0, :cond_19

    :cond_17
    iput-boolean v6, v3, Lcom/instagram/arlink/fragment/NametagController;->A0K:Z

    iget-object v2, v3, Lcom/instagram/arlink/fragment/NametagController;->cardView:Lcom/instagram/ui/widget/nametag/NametagCardView;

    const v0, -0x703ebc45

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v8, v3, Lcom/instagram/arlink/fragment/NametagController;->topBarCloseButton:Landroid/widget/ImageView;

    iget-object v2, v3, Lcom/instagram/arlink/fragment/NametagController;->profileShareCardView:Landroid/view/View;

    const v0, 0x662cc9d0

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v4, v3, Lcom/instagram/arlink/fragment/NametagController;->A00:Landroid/app/Activity;

    if-eqz v17, :cond_1b

    const v2, 0x7f081719

    :cond_18
    :goto_4
    invoke-static {v4, v8, v2}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v2, v3, Lcom/instagram/arlink/fragment/NametagController;->A07:LX/10Ti;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/10Ti;->A05(F)V

    :cond_19
    iget-object v0, v3, Lcom/instagram/arlink/fragment/NametagController;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, Lcom/instagram/arlink/fragment/NametagController;->A04(Lcom/instagram/arlink/fragment/NametagController;Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-nez v17, :cond_1a

    iget-object v4, v3, Lcom/instagram/arlink/fragment/NametagController;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, Lcom/instagram/arlink/fragment/NametagController;->A0H:Ljava/lang/String;

    sget-object v1, LX/0DsZ;->A0H:LX/0DsZ;

    iget-object v0, v3, Lcom/instagram/arlink/fragment/NametagController;->A0A:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v2, v0}, LX/0NGT;->A00(Lcom/instagram/common/session/UserSession;LX/0DsZ;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget-object v2, v3, Lcom/instagram/arlink/fragment/NametagController;->A00:Landroid/app/Activity;

    iget-object v0, v3, Lcom/instagram/arlink/fragment/NametagController;->A09:LX/07An;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    new-instance v0, LX/0YwC;

    invoke-direct {v0, v5, v3, v6}, LX/0YwC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2, v1, v4}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :goto_5
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v7, LX/0qcP;->A01:Lcom/instagram/arlink/fragment/NametagController;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0qcP;->A04:LX/0KWQ;

    iput-boolean v6, v7, LX/0qcP;->A09:Z

    return-void

    :cond_1a
    invoke-static {v5, v3}, Lcom/instagram/arlink/fragment/NametagController;->A01(Landroid/view/ViewGroup;Lcom/instagram/arlink/fragment/NametagController;)V

    goto :goto_5

    :cond_1b
    invoke-static {v4}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    const v2, 0x7f080e10

    if-eqz v0, :cond_18

    const v2, 0x7f080e19

    goto :goto_4

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_1d
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v1, LX/0j4i;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1e
    move-object v10, v1

    invoke-interface {v15, v14, v1, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2
.end method
