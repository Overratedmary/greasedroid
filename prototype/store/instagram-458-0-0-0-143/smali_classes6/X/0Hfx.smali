.class public final LX/0Hfx;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0aaT;
.implements LX/0aWl;
.implements LX/0aFo;
.implements LX/0a8w;
.implements LX/0apm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RepostsProfileTabFragment"


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A02:LX/0T49;

.field public A03:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

.field public A04:LX/0IvW;

.field public A05:LX/0IvJ;

.field public A06:LX/0IvK;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:LX/04np;

.field public A0H:LX/08tr;

.field public A0I:LX/01F2;

.field public A0J:Ljava/lang/String;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public final A0N:LX/0Iz0;

.field public final A0O:Ljava/lang/String;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0KUA;

.field public final A0V:LX/02qn;

.field public final A0W:LX/0Mar;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const-string/jumbo v2, "reposts_subtab"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v2

    iput-object v2, p0, LX/0Hfx;->A0W:LX/0Mar;

    const/16 v0, 0x23

    new-instance v1, LX/0BWB;

    invoke-direct {v1, p0, v0}, LX/0BWB;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Iz0;

    invoke-direct {v0, v1}, LX/0Iz0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0Hfx;->A0N:LX/0Iz0;

    const/16 v1, 0x13

    new-instance v0, LX/0Iyj;

    invoke-direct {v0, p0, v1}, LX/0Iyj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Hfx;->A0S:LX/0VUU;

    new-instance v0, LX/0KUA;

    invoke-direct {v0, p0}, LX/0KUA;-><init>(LX/0Hfx;)V

    iput-object v0, p0, LX/0Hfx;->A0U:LX/0KUA;

    const/16 v1, 0x12

    new-instance v0, LX/0Iyj;

    invoke-direct {v0, p0, v1}, LX/0Iyj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Hfx;->A0R:LX/0VUU;

    const/16 v1, 0x11

    new-instance v0, LX/0Iyj;

    invoke-direct {v0, p0, v1}, LX/0Iyj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Hfx;->A0Q:LX/0VUU;

    const/16 v1, 0x14

    new-instance v0, LX/0Iyj;

    invoke-direct {v0, p0, v1}, LX/0Iyj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Hfx;->A0T:LX/0VUU;

    const/16 v1, 0x10

    new-instance v0, LX/0Iyj;

    invoke-direct {v0, p0, v1}, LX/0Iyj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Hfx;->A0P:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/08Te;

    invoke-direct {v0, p0, v1}, LX/08Te;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Hfx;->A0V:LX/02qn;

    invoke-virtual {v2}, LX/04mQ;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Hfx;->A0O:Ljava/lang/String;

    return-void
.end method

.method private final A00()V
    .locals 21

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0Hfx;->A0L:Z

    if-nez v0, :cond_14

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_14

    const/4 v13, 0x1

    iput-boolean v13, v3, LX/0Hfx;->A0L:Z

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x5142d666

    const-string v0, "RepostsProfileTabFragment.ensureViewSetup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v0, 0x3

    const/4 v14, 0x0

    new-instance v7, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    invoke-direct {v7, v2, v0, v14}, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v0, v3, LX/0Hfx;->A04:LX/0IvW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "clipsGridAdapter"

    if-nez v0, :cond_1

    :try_start_1
    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    iget-object v0, v0, LX/0IvW;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JB1;

    iput-object v0, v7, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:LX/0JB1;

    const v0, 0x7f0b0bb3

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, v3, LX/0Hfx;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/01qN;->A0O(Landroid/app/Activity;Landroid/view/ViewGroup;LX/000X;)V

    :cond_2
    const v0, 0x7f0b0bb4

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, v3, LX/0Hfx;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object v0, v3, LX/0Hfx;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    :cond_3
    iget-object v1, v3, LX/0Hfx;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0Hfx;->A04:LX/0IvW;

    if-nez v0, :cond_4

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    iget-object v0, v0, LX/0IvW;->A0H:LX/01FW;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_5
    iget-object v0, v3, LX/0Hfx;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    :cond_6
    iget-object v0, v3, LX/0Hfx;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, LX/0Hfx;->A0E:Z

    if-nez v0, :cond_7

    invoke-static {v4, v3}, LX/0Hfx;->A02(Landroid/view/View;LX/0Hfx;)V

    const v0, 0x7f0b0c0d

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    const v0, 0x7f131bfd

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setHeadline(I)V

    invoke-virtual {v1, v13}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setIsEmphasized(Z)V

    const v0, 0x7f131bfc

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setBody(I)V

    iput-object v1, v3, LX/0Hfx;->A03:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    const v0, -0x1c38d72e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_7
    iget-object v0, v3, LX/0Hfx;->A04:LX/0IvW;

    if-nez v0, :cond_8

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v0}, LX/0IvW;->A00(LX/0IvW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, v3, LX/0Hfx;->A0D:Z

    if-eqz v0, :cond_d

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_9

    new-instance v0, LX/0LCY;

    invoke-direct {v0, v3}, LX/0LCY;-><init>(LX/0Hfx;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9
    :goto_0
    const/16 v0, 0x3d1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0JBp;

    const/4 v0, 0x2

    new-instance v11, LX/0GWd;

    invoke-direct {v11, v3, v0}, LX/0GWd;-><init>(Ljava/lang/Object;I)V

    sget-object v12, LX/0JBy;->A04:LX/0JBy;

    iget-object v0, v3, LX/0Hfx;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_12

    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v10, :cond_12

    move v15, v14

    invoke-virtual/range {v9 .. v15}, LX/0JBp;->A01(LX/06Ol;LX/0a8N;LX/0JBy;ZZZ)LX/0JCA;

    move-result-object v1

    iget-object v0, v3, LX/0Hfx;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_a
    iget-object v0, v3, LX/0Hfx;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v17, "profile_reposts"

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8211dd00071eddL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v6, v0

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8211dd00081edeL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-double v4, v0

    sget-object v16, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v15, LX/0T49;

    move-wide/from16 v18, v4

    move/from16 v20, v6

    invoke-direct/range {v15 .. v20}, LX/0T49;-><init>(Ljava/lang/Integer;Ljava/lang/String;DI)V

    iput-object v15, v3, LX/0Hfx;->A02:LX/0T49;

    iget-object v1, v3, LX/0Hfx;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_b

    iget-object v0, v3, LX/0Hfx;->A0U:LX/0KUA;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_b
    invoke-static {v3, v13}, LX/0Hfx;->A03(LX/0Hfx;Z)V

    :cond_c
    iget-object v5, v3, LX/0Hfx;->A0H:LX/08tr;

    if-nez v5, :cond_e

    const-string/jumbo v0, "viewpointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    iget-object v0, v3, LX/0Hfx;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05()V

    goto/16 :goto_0

    :cond_e
    invoke-static {v3}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v4

    iget-object v1, v3, LX/0Hfx;->A00:Landroidx/recyclerview/widget/RecyclerView;

    new-array v0, v14, [LX/02nB;

    invoke-virtual {v5, v1, v4, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    iget-object v1, v3, LX/0Hfx;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_f

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0, v13}, LX/0IRo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)LX/0IRo;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    :cond_f
    iget-object v1, v3, LX/0Hfx;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_11

    iget-object v0, v3, LX/0Hfx;->A04:LX/0IvW;

    if-nez v0, :cond_10

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_2

    :cond_10
    :try_start_2
    iget-object v0, v0, LX/0IvW;->A0C:LX/0IxR;

    invoke-virtual {v0, v1}, LX/0IxR;->A01(Landroidx/recyclerview/widget/RecyclerView;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x4fa79372

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :cond_12
    :try_start_3
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x232f00f3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_13
    throw v1

    :cond_14
    return-void
.end method

.method private final A01()V
    .locals 2

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x4b3161ef

    const-string v0, "RepostsProfileTabFragment.maybeFetch"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-boolean v0, p0, LX/0Hfx;->A0K:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Hfx;->A06:LX/0IvK;

    if-nez v1, :cond_1

    const-string/jumbo v0, "repostsProfileTabFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0}, LX/0BWE;->A0I(Ljava/util/List;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Hfx;->A0K:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x28b75597

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x18e50ec8

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method

.method public static final A02(Landroid/view/View;LX/0Hfx;)V
    .locals 3

    const v0, 0x7f0b0c0e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewStub;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f3016269f6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0e0a0f

    invoke-virtual {p0, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_1
    return-void
.end method

.method public static final A03(LX/0Hfx;Z)V
    .locals 7

    iget-object v0, p0, LX/0Hfx;->A04:LX/0IvW;

    if-nez v0, :cond_0

    const-string v0, "clipsGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0IvW;->A02()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IxJ;

    iget-object v0, v0, LX/0IxJ;->A03:LX/04Ic;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Hfx;->A0N:LX/0Iz0;

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v3}, LX/0Iz0;->A02(Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Hfx;->A02:LX/0T49;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0T49;->A01()V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Hfx;->A0B:Z

    return-void

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Hfx;->A0B:Z

    iget-object v3, p0, LX/0Hfx;->A02:LX/0T49;

    const/16 v0, 0x38

    new-instance v5, LX/0S58;

    invoke-direct {v5, v0}, LX/0S58;-><init>(I)V

    const/16 v0, 0xe

    new-instance v6, LX/0S44;

    invoke-direct {v6, p0, v0}, LX/0S44;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Hfx;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    :cond_5
    instance-of v0, v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    :goto_2
    invoke-virtual {v2, v0}, LX/0Iz0;->A00(I)I

    move-result p0

    invoke-static/range {v3 .. v8}, LX/0T4S;->A00(LX/0T49;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_2
.end method


# virtual methods
.method public final bridge AGM(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1, p2, p0}, LX/0JCj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aaT;)V

    return-void
.end method

.method public final Bn0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Hfx;->A03:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    return-object v0
.end method

.method public final Czi()Ljava/lang/String;
    .locals 1

    const-string v0, "profile_reposts"

    return-object v0
.end method

.method public final DFl()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0Hfx;->A00:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final FAY()V
    .locals 0

    return-void
.end method

.method public final FFV(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FFW()V
    .locals 0

    return-void
.end method

.method public final bridge FFa(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FFv(LX/04Ic;I)V
    .locals 30

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v2, LX/0Hfx;->A0O:Ljava/lang/String;

    sget-object v1, LX/0ITk;->A0S:LX/0ITk;

    iget-object v0, v2, LX/0Hfx;->A09:Ljava/lang/String;

    const-string v7, "profileUserId"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v11, 0x0

    invoke-static {v1, v4, v3, v0, v10}, LX/0Jp9;->A02(LX/0ITk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Hfx;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Hfx;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0LDl;

    if-eqz v0, :cond_1

    check-cast v1, LX/0LDl;

    if-eqz v1, :cond_1

    iget-object v5, v1, LX/0LDl;->A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    :cond_1
    iput-object v10, v2, LX/0Hfx;->A0J:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v9, v2, LX/0Hfx;->A09:Ljava/lang/String;

    if-nez v9, :cond_3

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object v1, v5

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13798d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, LX/0Hfx;->A08:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v0, "gridKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v7, 0x1

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v9}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2v:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_1
    new-instance v2, LX/066d;

    invoke-direct {v2, v0, v3}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v10, v2, LX/066d;->A1n:Ljava/lang/String;

    iput-boolean v6, v2, LX/066d;->A35:Z

    invoke-static {v3}, LX/0CrB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/066d;->A3b:Z

    iput-boolean v7, v2, LX/066d;->A2H:Z

    iput-object v8, v2, LX/066d;->A16:Ljava/lang/String;

    iput-object v9, v2, LX/066d;->A1m:Ljava/lang/String;

    iput-object v1, v2, LX/066d;->A1r:Ljava/lang/String;

    iput-boolean v7, v2, LX/066d;->A3O:Z

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, LX/02gl;->A8B()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/02fw;->A00(LX/08lS;)LX/02fy;

    move-result-object v0

    invoke-static {v0}, LX/02fz;->A00(LX/02fy;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810fbd000158cbL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    new-instance v10, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v10, v0}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/03kY;)V

    iput-boolean v7, v2, LX/066d;->A3Y:Z

    invoke-virtual {v0}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    invoke-virtual {v9}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v18

    const-string v15, "profile_repost_clips_reply"

    new-instance v9, Lcom/instagram/clips/model/ClipsReplyBarData;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v7

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    invoke-direct/range {v9 .. v29}, Lcom/instagram/clips/model/ClipsReplyBarData;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZ)V

    iput-object v9, v2, LX/066d;->A0N:Lcom/instagram/clips/model/ClipsReplyBarData;

    :cond_5
    invoke-virtual {v2}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    if-eqz v5, :cond_8

    invoke-static {v5, v4, v0, v3}, LX/02yz;->A0m(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    :cond_6
    return-void

    :cond_7
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2o:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto/16 :goto_1

    :cond_8
    invoke-static {v4, v0, v3, v6}, LX/02yz;->A0x(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Z)V

    return-void
.end method

.method public final FFw(Landroid/view/MotionEvent;Landroid/view/View;LX/04Ic;I)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0aGl;

    if-eqz v0, :cond_0

    check-cast v1, LX/0aGl;

    :goto_0
    sget-object v0, LX/0LCs;->A00:LX/0Qle;

    invoke-virtual {p3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LCs;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v1, p1, p2, v0, p4}, LX/0aGl;->Fcr(Landroid/view/MotionEvent;Landroid/view/View;LX/0LCs;I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final FFx()V
    .locals 0

    return-void
.end method

.method public final FnJ(Ljava/util/List;Ljava/util/Map;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x184

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07gY;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v0

    iget-object v2, p0, LX/0Hfx;->A08:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "gridKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/07gZ;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07JV;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/07JV;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/07JV;->A03:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    iget-object v5, p0, LX/0Hfx;->A0J:Ljava/lang/String;

    if-nez v5, :cond_2

    return-void

    :cond_2
    iput-object v1, p0, LX/0Hfx;->A0J:Ljava/lang/String;

    iget-object v4, p0, LX/0Hfx;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v1

    instance-of v0, v1, LX/0LDl;

    if-eqz v0, :cond_3

    check-cast v1, LX/0LDl;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0LDl;->A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-virtual {v1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final Fxc(Landroid/view/ViewGroup;I)V
    .locals 0

    return-void
.end method

.method public final FyC()V
    .locals 0

    return-void
.end method

.method public final FyF()V
    .locals 0

    return-void
.end method

.method public final G4l(Lcom/instagram/profile/fragment/UserDetailTabController;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Hfx;->A0P:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hg2;

    iget-object v0, v0, LX/0Hg2;->A01:Lcom/instagram/profile/fragment/UserDetailTabController;

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hg2;

    iput-object p1, v0, LX/0Hg2;->A01:Lcom/instagram/profile/fragment/UserDetailTabController;

    const/16 v0, 0x184

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07gY;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v1

    iget-object v0, p0, LX/0Hfx;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "gridKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/07gZ;->A0D(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Hfx;->A06:LX/0IvK;

    if-nez v0, :cond_1

    const-string/jumbo v0, "repostsProfileTabFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0BWE;->A09()V

    :cond_2
    return-void
.end method

.method public final G9Y(I)V
    .locals 0

    return-void
.end method

.method public final GEe()V
    .locals 0

    return-void
.end method

.method public final GRR()V
    .locals 0

    invoke-direct {p0}, LX/0Hfx;->A00()V

    invoke-direct {p0}, LX/0Hfx;->A01()V

    return-void
.end method

.method public final GRZ()V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0Hfx;->A0M:Z

    invoke-direct {p0}, LX/0Hfx;->A00()V

    invoke-direct {p0}, LX/0Hfx;->A01()V

    iget-object v0, p0, LX/0Hfx;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Hfx;->A0B:Z

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/0Hfx;->A03(LX/0Hfx;Z)V

    :cond_0
    return-void
.end method

.method public final GRb()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Hfx;->A0M:Z

    return-void
.end method

.method public final Hv1(Ljava/lang/Integer;)V
    .locals 3

    iget-boolean v0, p0, LX/0Hfx;->A0E:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Hfx;->A03:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-nez v0, :cond_3

    iput-object p1, p0, LX/0Hfx;->A07:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Hfx;->A0C:Z

    :goto_0
    iget-object v2, p0, LX/0Hfx;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v2, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    const v0, -0x479b01e

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {p0, p1}, LX/0JCj;->A01(LX/0aaT;Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public final applyLargeScreenPresentationMode(LX/0HwQ;II)V
    .locals 0

    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hfx;->A0O:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 29

    const v0, 0x2e195836

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v0

    sget-boolean v1, LX/014M;->A00:Z

    const-wide/16 v7, 0x1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_0

    const v2, -0x55910af7

    const-string v1, "RepostsProfileTabFragment.onCreate"

    invoke-static {v1, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v12, p0

    move-object/from16 v1, p1

    invoke-super {v12, v1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-object v3, v12, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_b

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, LX/0Hfx;->A08:Ljava/lang/String;

    const-string v1, "arg_profile_user_id"

    invoke-static {v3, v1}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, LX/0Hfx;->A09:Ljava/lang/String;

    const-string v1, "arg_source_media_id"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, LX/0Hfx;->A0A:Ljava/lang/String;

    const-string v2, "arg_has_visible_media_notes"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v12, LX/0Hfx;->A0D:Z

    invoke-virtual {v12}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v12, LX/0Hfx;->A09:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "profileUserId"

    if-nez v2, :cond_1

    :try_start_1
    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    invoke-static {v3, v2}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v12, LX/0Hfx;->A0F:Z

    invoke-virtual {v12}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iput-object v2, v12, LX/0Hfx;->A0G:LX/04np;

    invoke-virtual {v12}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v12, LX/0Hfx;->A0O:Ljava/lang/String;

    sget-object v3, LX/07JW;->A05:LX/07JW;

    const/4 v11, 0x0

    new-instance v2, LX/0IvJ;

    invoke-direct {v2, v3, v5, v11, v4}, LX/0IvJ;-><init>(LX/07JW;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    iput-object v2, v12, LX/0Hfx;->A05:LX/0IvJ;

    iget-object v5, v12, LX/0Hfx;->A08:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v1, "gridKey"

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v12}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v17

    invoke-virtual {v12}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v16

    iget-object v2, v12, LX/0Hfx;->A09:Ljava/lang/String;

    if-nez v2, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    new-instance v15, LX/0Hfz;

    invoke-direct {v15, v2}, LX/0Hfz;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v3

    new-instance v2, LX/02eH;

    invoke-direct {v2, v14, v3}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    new-instance v13, LX/0IvK;

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    invoke-direct/range {v13 .. v19}, LX/0IvK;-><init>(Landroid/content/Context;LX/0aFv;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0Ilx;)V

    iget-object v2, v12, LX/0Hfx;->A0P:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hg2;

    invoke-virtual {v13, v2}, LX/0BWE;->A0D(LX/0Sat;)V

    iget-object v4, v12, LX/0Hfx;->A05:LX/0IvJ;

    if-nez v4, :cond_4

    const-string/jumbo v1, "repostsGridItemsStoreFragmentLifecycleListener"

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const/4 v3, 0x1

    new-instance v2, LX/0JvI;

    invoke-direct {v2, v5, v12, v3}, LX/0JvI;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v13, v5}, LX/0IvJ;->A00(LX/0aDy;LX/0BWE;Ljava/lang/String;)V

    iput-object v13, v12, LX/0Hfx;->A06:LX/0IvK;

    iget-object v2, v12, LX/0Hfx;->A09:Ljava/lang/String;

    if-nez v2, :cond_5

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const/high16 v20, 0x3f400000    # 0.75f

    new-instance v18, LX/0IvS;

    move-object/from16 v19, v2

    move/from16 v21, v3

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v3

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    invoke-direct/range {v18 .. v28}, LX/0IvS;-><init>(Ljava/lang/String;FZZZZZZZZ)V

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v2

    iput-object v2, v12, LX/0Hfx;->A0H:LX/08tr;

    invoke-virtual {v12}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-virtual {v12}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v14

    iget-object v4, v12, LX/0Hfx;->A0H:LX/08tr;

    if-nez v4, :cond_6

    const-string/jumbo v1, "viewpointManager"

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v3, v12, LX/0Hfx;->A0W:LX/0Mar;

    invoke-virtual {v12}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v21

    iget-object v2, v12, LX/0Hfx;->A0A:Ljava/lang/String;

    new-instance v13, LX/0IvT;

    move-object/from16 v19, v13

    move-object/from16 v20, v11

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    invoke-direct/range {v19 .. v24}, LX/0IvT;-><init>(LX/0TZS;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;Ljava/lang/String;)V

    iget-object v3, v12, LX/0Hfx;->A0A:Ljava/lang/String;

    iget-object v2, v12, LX/0Hfx;->A09:Ljava/lang/String;

    if-nez v2, :cond_7

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const-string v22, "profile_tab_repost"

    new-instance v17, LX/0IvU;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/0IvW;

    move-object/from16 v16, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move/from16 v23, v1

    move/from16 v24, v1

    invoke-direct/range {v9 .. v24}, LX/0IvW;-><init>(Landroid/content/Context;LX/0goR;LX/0apm;LX/0IvT;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rzv;LX/0IvU;LX/0IvS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v9, v12, LX/0Hfx;->A04:LX/0IvW;

    new-instance v2, LX/01vV;

    invoke-direct {v2}, LX/01vV;-><init>()V

    iget-object v1, v12, LX/0Hfx;->A05:LX/0IvJ;

    if-nez v1, :cond_8

    const-string/jumbo v1, "repostsGridItemsStoreFragmentLifecycleListener"

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v2, v1}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-virtual {v12, v2}, LX/07An;->registerLifecycleListenerSet(LX/01vV;)V

    iget-object v3, v12, LX/0Hfx;->A0G:LX/04np;

    if-nez v3, :cond_9

    const-string v1, "igEventBus"

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    goto :goto_1

    :cond_9
    :try_start_2
    const-class v2, LX/0HgK;

    iget-object v1, v12, LX/0Hfx;->A0V:LX/02qn;

    invoke-virtual {v3, v1, v2}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x231c7616

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_a
    const v1, 0x5528c464

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void

    :cond_b
    :try_start_3
    const-string v1, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, 0x3d617c98

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    :goto_1
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x74573eb8

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_c
    const v1, 0x301bd979

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    throw v2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, 0x1bd7eb7d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5e01a06b

    const-string v0, "RepostsProfileTabFragment.onCreateView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :cond_1
    check-cast v0, LX/0aA7;

    invoke-interface {v0}, LX/0aA7;->Bco()LX/01F2;

    move-result-object v0

    iput-object v0, p0, LX/0Hfx;->A0I:LX/01F2;

    const v0, 0x7f0e0cb6

    invoke-virtual {p1, v0, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x75a4aa69

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    const v0, 0x7bd622db

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x444a933e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    const v0, 0x30c3e14

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0xaad196d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v2, p0, LX/0Hfx;->A0G:LX/04np;

    if-nez v2, :cond_0

    const-string v0, "igEventBus"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-class v1, LX/0HgK;

    iget-object v0, p0, LX/0Hfx;->A0V:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0Hfx;->A06:LX/0IvK;

    if-nez v0, :cond_1

    const-string/jumbo v0, "repostsProfileTabFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0BWE;->A0B()V

    const v0, -0x7922cbb9

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, -0x13c643d2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x2e032a1e

    const-string v0, "RepostsProfileTabFragment.onDestroyView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0Hfx;->A02:LX/0T49;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0T49;->A01()V

    :cond_1
    const/4 v4, 0x0

    iput-object v4, p0, LX/0Hfx;->A02:LX/0T49;

    iget-object v0, p0, LX/0Hfx;->A0N:LX/0Iz0;

    invoke-virtual {v0}, LX/0Iz0;->A01()V

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0Hfx;->A0B:Z

    iget-object v0, p0, LX/0Hfx;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0l()V

    :cond_2
    iget-object v0, p0, LX/0Hfx;->A04:LX/0IvW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "clipsGridAdapter"

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    :try_start_1
    invoke-virtual {v0}, LX/0IvW;->A03()V

    iget-object v0, p0, LX/0Hfx;->A04:LX/0IvW;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0IvW;->A0C:LX/0IxR;

    invoke-virtual {v0}, LX/0IxR;->A00()V

    iput-object v4, p0, LX/0Hfx;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object v0, p0, LX/0Hfx;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_5
    iput-object v4, p0, LX/0Hfx;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean v3, p0, LX/0Hfx;->A0K:Z

    iput-boolean v3, p0, LX/0Hfx;->A0L:Z

    iget-boolean v0, p0, LX/0Hfx;->A0E:Z

    if-eqz v0, :cond_6

    iput-object v4, p0, LX/0Hfx;->A03:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    iput-object v4, p0, LX/0Hfx;->A07:Ljava/lang/Integer;

    iput-boolean v3, p0, LX/0Hfx;->A0C:Z

    iput-boolean v3, p0, LX/0Hfx;->A0E:Z

    :cond_6
    iget-object v0, p0, LX/0Hfx;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hg2;

    iget-object v0, v1, LX/0Hg2;->A00:LX/02IZ;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0a6x;->cancel()V

    :cond_7
    iput-object v4, v1, LX/0Hg2;->A01:Lcom/instagram/profile/fragment/UserDetailTabController;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6cebfe3c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    const v0, 0xb16b0c2

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x60273de9

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    const v0, 0x76e543d8

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Hfx;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Hfx;->A0M:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0}, LX/0Hfx;->A00()V

    iget-boolean v0, p0, LX/0Hfx;->A0M:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0Hfx;->A01()V

    :cond_1
    return-void
.end method
