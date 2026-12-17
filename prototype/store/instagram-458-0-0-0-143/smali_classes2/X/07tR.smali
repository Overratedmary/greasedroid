.class public final LX/07tR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07Ao;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/07Ao;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07tR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/07tR;->A00:LX/07Ao;

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/recyclerview/widget/RecyclerView;LX/0VUU;)V
    .locals 23

    const/4 v10, 0x0

    const/4 v5, 0x1

    move-object/from16 v12, p2

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v13, v3, LX/07tR;->A00:LX/07Ao;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v9, 0x40000000    # 2.0f

    new-instance v1, Lcom/instagram/mainfeed/fragment/layoutmanager/MainFeedLinearLayoutManager;

    invoke-direct {v1, v0, v9, v5, v10}, Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;-><init>(Landroid/content/Context;FIZ)V

    iput-boolean v5, v1, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;->A02:Z

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    iput-boolean v5, v0, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    iget-object v8, v3, LX/07tR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/02uN;->A01(Lcom/instagram/common/session/UserSession;)LX/02uN;

    move-result-object v1

    iget-object v4, v1, LX/02uN;->A00:LX/0tym;

    const-wide v1, 0x8204b800260b65L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v4, v1

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x81062300b31dd6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-nez v1, :cond_0

    move-object v4, v0

    check-cast v4, Lcom/instagram/common/ui/widget/recyclerview/MainFeedRecyclerView;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v1, 0x82062300570d98L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v6

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v1, 0x82062300580d99L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v14, v1

    new-instance v1, LX/04Mx;

    invoke-direct {v1, v4, v14, v6, v7}, LX/04Mx;-><init>(Landroidx/recyclerview/widget/RecyclerView;IJ)V

    iput-object v1, v4, Lcom/instagram/common/ui/widget/recyclerview/MainFeedRecyclerView;->A01:LX/04Mx;

    :cond_0
    move-object v4, v0

    check-cast v4, Lcom/instagram/common/ui/widget/recyclerview/MainFeedRecyclerView;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v1, 0x84062300260156L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    const-wide/16 v14, 0x0

    cmpl-double v6, v1, v14

    if-lez v6, :cond_1

    invoke-virtual {v4, v1, v2}, Lcom/instagram/common/ui/widget/recyclerview/MainFeedRecyclerView;->setDownwardFlingScale(D)V

    :cond_1
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v1, 0x84062300250155L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    cmpl-double v6, v1, v14

    if-lez v6, :cond_2

    invoke-virtual {v4, v1, v2}, Lcom/instagram/common/ui/widget/recyclerview/MainFeedRecyclerView;->setUpwardFlingScale(D)V

    :cond_2
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v1, 0x81062300b11dd5L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v1, 0x84062300b20157L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v15

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v1, 0x8411290011043cL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    double-to-float v7, v1

    const/high16 v1, 0x3f800000    # 1.0f

    const v6, 0x3dcccccd    # 0.1f

    invoke-static {v7, v6, v1}, LX/019l;->A05(FFF)F

    move-result v17

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v1, 0x841129000f043aL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    double-to-float v7, v1

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v7, v1, v9}, LX/019l;->A05(FFF)F

    move-result v18

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v1, 0x8411290010043bL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    double-to-float v7, v1

    const v1, 0x3f333333    # 0.7f

    invoke-static {v7, v6, v1}, LX/019l;->A05(FFF)F

    move-result v19

    new-instance v2, LX/07tT;

    move-object v14, v2

    invoke-direct/range {v14 .. v19}, LX/07tT;-><init>(DFFF)V

    invoke-static {}, LX/06Oc;->A00()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, LX/07tU;

    invoke-direct {v1, v2, v4}, LX/07tU;-><init>(LX/0Da9;LX/06Oc;)V

    iput-object v1, v4, LX/06Oc;->A00:LX/01pG;

    :cond_3
    invoke-virtual {v4}, LX/06Oc;->A1b()V

    :cond_4
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v1, 0x81034b00000d07L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v2

    new-instance v1, LX/0KU2;

    invoke-direct {v1, v3}, LX/0KU2;-><init>(LX/07tR;)V

    invoke-interface {v2, v1}, LX/0Lva;->Hoq(LX/07Dl;)V

    :cond_5
    invoke-static {v8}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v8, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v1, 0x8111ad0004642fL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    new-instance v1, LX/07tV;

    invoke-direct {v1, v0, v3}, LX/07tV;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/07tR;)V

    iput-object v1, v4, Lcom/instagram/common/ui/widget/recyclerview/MainFeedRecyclerView;->A02:LX/0DaT;

    :cond_7
    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0aIi;

    if-eqz v18, :cond_9

    invoke-static {v8, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8111ad0004642fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v7, LX/0Vmb;

    invoke-direct {v7, v8}, LX/0Vmb;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v4, LX/0cwd;

    invoke-direct {v4, v1, v8}, LX/0cwd;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4, v0}, LX/0cwd;->A02(Landroid/view/ViewGroup;)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/07sq;->A03(Landroid/content/Context;)F

    move-result v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/0AGk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v9, 0x28

    new-instance v1, LX/0CT3;

    invoke-direct {v1, v7, v3, v9}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0m6D;

    invoke-direct {v3, v4, v1, v6}, LX/0m6D;-><init>(LX/0cwd;Lkotlin/jvm/functions/Function0;F)V

    iput-object v3, v2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/00lb;->A06(LX/000D;)V

    :cond_8
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    new-instance v14, LX/0dYf;

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move/from16 v21, v6

    move/from16 v22, v5

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v22}, LX/0dYf;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0aIi;LX/0Vmb;LX/0cwd;FZ)V

    new-instance v8, LX/01vk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/01vk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0mEs;

    move-object v6, v14

    move-object v7, v4

    move-object v10, v2

    invoke-direct/range {v5 .. v10}, LX/0mEs;-><init>(LX/0dYf;LX/0cwd;LX/01vk;LX/01vk;LX/01vk;)V

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0riw;)V

    new-instance v1, LX/0KDq;

    invoke-direct {v1, v14}, LX/0KDq;-><init>(LX/0MDD;)V

    invoke-virtual {v1, v0}, LX/0KDq;->A0G(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v1, LX/0Opf;

    invoke-direct {v1, v0, v4, v2}, LX/0Opf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/00lb;->A06(LX/000D;)V

    :cond_9
    return-void

    :cond_a
    invoke-static {v8}, LX/04nt;->A00(Lcom/instagram/common/session/UserSession;)LX/04nt;

    move-result-object v1

    iget-object v3, v1, LX/04nt;->A00:LX/0tym;

    const-wide v1, 0x81084900292d7aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v9, 0x0

    new-instance v2, LX/0dYf;

    move-object v4, v11

    move-object v5, v8

    move-object/from16 v6, v18

    move-object v7, v11

    move-object v8, v11

    invoke-direct/range {v2 .. v10}, LX/0dYf;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0aIi;LX/0Vmb;LX/0cwd;FZ)V

    new-instance v1, LX/0KDq;

    invoke-direct {v1, v2}, LX/0KDq;-><init>(LX/0MDD;)V

    invoke-virtual {v1, v0}, LX/0KDq;->A0G(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
