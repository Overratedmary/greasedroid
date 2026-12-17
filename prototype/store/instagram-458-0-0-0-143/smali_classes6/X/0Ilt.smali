.class public final LX/0Ilt;
.super LX/07An;
.source ""

# interfaces
.implements LX/0rbt;
.implements LX/0Mar;
.implements LX/0aaT;
.implements LX/0aWl;
.implements LX/0aFo;
.implements LX/0a8w;
.implements LX/0apm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsProfileTabFragment"


# instance fields
.field public A00:I

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A03:LX/0T49;

.field public A04:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

.field public A05:Lcom/instagram/profile/fragment/UserDetailTabController;

.field public A06:LX/0rbt;

.field public A07:LX/0Ilx;

.field public A08:LX/0IvW;

.field public A09:LX/0IvK;

.field public A0A:LX/0GTV;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:J

.field public A0N:LX/04np;

.field public A0O:LX/08tr;

.field public A0P:LX/051I;

.field public A0Q:LX/04pD;

.field public A0R:LX/01F2;

.field public A0S:LX/0IvJ;

.field public A0T:LX/0IvK;

.field public A0U:Ljava/lang/Integer;

.field public A0V:Ljava/lang/Integer;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public final A0i:LX/0Iz0;

.field public final A0j:LX/0PiI;

.field public final A0k:LX/0VUU;

.field public final A0l:LX/0VUU;

.field public final A0m:LX/0VUU;

.field public final A0n:LX/0VUU;

.field public final A0o:LX/0VUU;

.field public final A0p:LX/0VUU;

.field public final A0q:LX/0VUU;

.field public final A0r:LX/0VUU;

.field public final A0s:LX/0VUU;

.field public final A0t:LX/0KUA;

.field public final A0u:LX/02qn;

.field public final A0v:LX/02qn;

.field public final A0w:LX/02qn;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v0, 0x22

    new-instance v1, LX/0BWB;

    invoke-direct {v1, p0, v0}, LX/0BWB;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Iz0;

    invoke-direct {v0, v1}, LX/0Iz0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0Ilt;->A0i:LX/0Iz0;

    const/16 v1, 0x3a

    new-instance v0, LX/022v;

    invoke-direct {v0, p0, v1}, LX/022v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Ilt;->A0o:LX/0VUU;

    new-instance v0, LX/0KUA;

    invoke-direct {v0, p0}, LX/0KUA;-><init>(LX/0Ilt;)V

    iput-object v0, p0, LX/0Ilt;->A0t:LX/0KUA;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Ilt;->A0M:J

    new-instance v0, LX/0PiI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Ilt;->A0j:LX/0PiI;

    const/4 v0, 0x6

    new-instance v4, LX/0J35;

    invoke-direct {v4, p0, v0}, LX/0J35;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0JKz;

    new-instance v3, LX/01yb;

    invoke-direct {v3, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x3d

    new-instance v2, LX/022v;

    invoke-direct {v2, p0, v0}, LX/022v;-><init>(Landroidx/fragment/app/Fragment;I)V

    const/16 v0, 0x3e

    new-instance v1, LX/022v;

    invoke-direct {v1, p0, v0}, LX/022v;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v4, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0Ilt;->A0s:LX/0VUU;

    const/16 v1, 0x39

    new-instance v0, LX/022v;

    invoke-direct {v0, p0, v1}, LX/022v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Ilt;->A0n:LX/0VUU;

    const/16 v1, 0x38

    new-instance v0, LX/022v;

    invoke-direct {v0, p0, v1}, LX/022v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Ilt;->A0m:LX/0VUU;

    const/16 v1, 0x37

    new-instance v0, LX/022v;

    invoke-direct {v0, p0, v1}, LX/022v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Ilt;->A0l:LX/0VUU;

    const/16 v1, 0x3c

    new-instance v0, LX/022v;

    invoke-direct {v0, p0, v1}, LX/022v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Ilt;->A0q:LX/0VUU;

    const/16 v1, 0x3b

    new-instance v0, LX/022v;

    invoke-direct {v0, p0, v1}, LX/022v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Ilt;->A0p:LX/0VUU;

    const/16 v1, 0xe

    new-instance v0, LX/0Iyj;

    invoke-direct {v0, p0, v1}, LX/0Iyj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Ilt;->A0k:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/08Te;

    invoke-direct {v0, p0, v1}, LX/08Te;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Ilt;->A0v:LX/02qn;

    const/4 v1, 0x4

    new-instance v0, LX/0BXR;

    invoke-direct {v0, p0, v1}, LX/0BXR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Ilt;->A0u:LX/02qn;

    const/4 v1, 0x5

    new-instance v0, LX/0BXR;

    invoke-direct {v0, p0, v1}, LX/0BXR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Ilt;->A0w:LX/02qn;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Ilt;->A0r:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0Ilt;Ljava/lang/Integer;Ljava/lang/String;)LX/0IvK;
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0Ilt;->A0X:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "profileUserId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v9, 0x0

    new-instance v4, LX/0Im2;

    invoke-direct {v4, v1, p1, v0}, LX/0Im2;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v5

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    new-instance v7, LX/02eH;

    invoke-direct {v7, v3, v0}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iget-object v8, p0, LX/0Ilt;->A07:LX/0Ilx;

    if-nez v8, :cond_1

    const-string v0, "clipsProfileTabPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v2, LX/0IvK;

    invoke-direct/range {v2 .. v8}, LX/0IvK;-><init>(Landroid/content/Context;LX/0aFv;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0Ilx;)V

    new-instance v0, LX/0ImK;

    invoke-direct {v0, p0, v2}, LX/0ImK;-><init>(LX/0Ilt;LX/0IvK;)V

    invoke-virtual {v2, v0}, LX/0BWE;->A0D(LX/0Sat;)V

    sget-object v1, LX/00X0;->A00:LX/00X0;

    invoke-virtual {p0}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00X0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    const/16 v0, 0xf

    new-instance v7, LX/0Iyj;

    invoke-direct {v7, p0, v0}, LX/0Iyj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v8, LX/0Iyq;

    invoke-direct {v8, v0}, LX/0Iyq;-><init>(I)V

    new-instance v4, LX/0CMM;

    invoke-direct/range {v4 .. v9}, LX/0CMM;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v2, v4}, LX/0BWE;->A0D(LX/0Sat;)V

    :cond_2
    sget-object v1, LX/015k;->A00:LX/015k;

    invoke-virtual {p0}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/015k;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/015m;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00X0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p0}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0CMk;

    invoke-direct {v0, v1}, LX/0CMk;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0}, LX/0BWE;->A0D(LX/0Sat;)V

    :cond_4
    iget-object v1, p0, LX/0Ilt;->A0S:LX/0IvJ;

    if-nez v1, :cond_5

    const-string v0, "clipsGridItemsStoreFragmentLifecycleListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v0, LX/0JvI;

    invoke-direct {v0, p2, p0, v9}, LX/0JvI;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v2, p2}, LX/0IvJ;->A00(LX/0aDy;LX/0BWE;Ljava/lang/String;)V

    return-object v2
.end method

.method private final A01()V
    .locals 4

    iget-object v0, p0, LX/0Ilt;->A04:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0Ilt;->A0c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Ilt;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, v1}, LX/0Ilt;->A05(Landroid/view/View;)V

    const v0, 0x7f0b0c0d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    const v0, 0x7f131b11

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setHeadline(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setIsEmphasized(Z)V

    const v2, 0x7f131b10

    const/16 v1, 0x18

    new-instance v0, LX/0WbM;

    invoke-direct {v0, p0, v1}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->H8s(Landroid/view/View$OnClickListener;I)V

    iput-object v3, p0, LX/0Ilt;->A04:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    iget-boolean v0, p0, LX/0Ilt;->A0d:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Ilt;->A0b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ilt;->A0V:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0JCj;->A01(LX/0aaT;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ilt;->A0V:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ilt;->A0b:Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0Ilt;->A0U:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0Ilt;->Hv1(Ljava/lang/Integer;)V

    return-void
.end method

.method private final A02()V
    .locals 23

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0Ilt;->A0c:Z

    if-nez v0, :cond_18

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_18

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0Ilt;->A0c:Z

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v10, 0x1

    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v4, -0x28198609

    const-string v0, "ClipsProfileTabFragment.ensureViewSetup"

    invoke-static {v0, v4}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/4 v15, 0x0

    const/4 v6, 0x3

    const/4 v5, 0x0

    new-instance v9, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    invoke-direct {v9, v4, v6, v5}, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v0, v3, LX/0Ilt;->A08:LX/0IvW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v12, "clipsGridAdapter"

    if-nez v0, :cond_1

    :try_start_1
    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    iget-object v0, v0, LX/0IvW;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JB1;

    iput-object v0, v9, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:LX/0JB1;

    const v0, 0x7f0b0bb4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, v3, LX/0Ilt;->A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x7f0b0bb3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v8, v3, LX/0Ilt;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v7, v8, v0}, LX/01qN;->A0O(Landroid/app/Activity;Landroid/view/ViewGroup;LX/000X;)V

    :cond_2
    iget-object v0, v3, LX/0Ilt;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    :cond_3
    iget-object v7, v3, LX/0Ilt;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_5

    iget-object v0, v3, LX/0Ilt;->A08:LX/0IvW;

    if-nez v0, :cond_4

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    iget-object v0, v0, LX/0IvW;->A0H:LX/01FW;

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_5
    iget-object v0, v3, LX/0Ilt;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    :cond_6
    iget-object v7, v3, LX/0Ilt;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_8

    iget-object v0, v3, LX/0Ilt;->A08:LX/0IvW;

    if-nez v0, :cond_7

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    iget-object v0, v0, LX/0IvW;->A0C:LX/0IxR;

    invoke-virtual {v0, v7}, LX/0IxR;->A01(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_8
    iget-object v0, v3, LX/0Ilt;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, LX/0Ilt;->A0d:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v3, LX/0Ilt;->A0H:Z

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_9
    iget-object v0, v3, LX/0Ilt;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v3, LX/0Ilt;->A0H:Z

    if-eqz v0, :cond_a

    :goto_0
    invoke-direct {v3}, LX/0Ilt;->A01()V

    :cond_a
    :goto_1
    iget-object v7, v3, LX/0Ilt;->A04:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v7, :cond_d

    iget-boolean v0, v3, LX/0Ilt;->A0H:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_b
    invoke-direct {v3, v1}, LX/0Ilt;->A05(Landroid/view/View;)V

    const v0, 0x7f0b0c0d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    const v0, 0x7f131b11

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setHeadline(I)V

    invoke-virtual {v8, v2}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setIsEmphasized(Z)V

    const v7, 0x7f131b10

    const/16 v1, 0x18

    new-instance v0, LX/0WbM;

    invoke-direct {v0, v3, v1}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v7}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->H8s(Landroid/view/View$OnClickListener;I)V

    iput-object v8, v3, LX/0Ilt;->A04:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    goto :goto_1

    :goto_2
    const/4 v1, 0x0

    :cond_c
    const v0, -0x47bcd2d8

    invoke-static {v7, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_d
    invoke-static {v3}, LX/0Ilt;->A08(LX/0Ilt;)V

    const/16 v0, 0x3d1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0JBp;

    new-instance v1, LX/0GWd;

    invoke-direct {v1, v3, v2}, LX/0GWd;-><init>(Ljava/lang/Object;I)V

    sget-object v19, LX/0JBy;->A04:LX/0JBy;

    iget-object v0, v3, LX/0Ilt;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_16

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_16

    move-object/from16 v18, v1

    move/from16 v20, v2

    move/from16 v21, v5

    move/from16 v22, v5

    move-object/from16 v17, v0

    invoke-virtual/range {v16 .. v22}, LX/0JBp;->A01(LX/06Ol;LX/0a8N;LX/0JBy;ZZZ)LX/0JCA;

    move-result-object v1

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    invoke-virtual {v3}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v3}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v14

    const v21, 0x1683b11

    new-instance v12, LX/04pD;

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    invoke-direct/range {v12 .. v21}, LX/04pD;-><init>(Landroid/app/Activity;LX/0C6e;LX/0Dzl;Lcom/instagram/common/session/UserSession;LX/0S7D;LX/0S7D;LX/0S7D;Lkotlin/jvm/functions/Function1;I)V

    iput-object v12, v3, LX/0Ilt;->A0Q:LX/04pD;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v12, LX/04pD;->A04:Ljava/lang/Integer;

    iget-object v0, v3, LX/0Ilt;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_e
    invoke-virtual {v3, v12}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v0, v3, LX/0Ilt;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_f
    iget-object v0, v3, LX/0Ilt;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v18, "profile_clips"

    invoke-virtual {v3}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8211dd00071eddL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v9, v0

    invoke-virtual {v3}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8211dd00081edeL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-double v7, v0

    sget-object v17, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/0T49;

    move/from16 v21, v9

    move-wide/from16 v19, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0T49;-><init>(Ljava/lang/Integer;Ljava/lang/String;DI)V

    iput-object v0, v3, LX/0Ilt;->A03:LX/0T49;

    iget-object v1, v3, LX/0Ilt;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_10

    iget-object v0, v3, LX/0Ilt;->A0t:LX/0KUA;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_10
    invoke-static {v3, v2}, LX/0Ilt;->A0E(LX/0Ilt;Z)V

    :cond_11
    iget-object v8, v3, LX/0Ilt;->A0O:LX/08tr;

    if-nez v8, :cond_12

    const-string/jumbo v0, "viewpointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_12
    invoke-static {v3}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v7

    iget-object v1, v3, LX/0Ilt;->A01:Landroidx/recyclerview/widget/RecyclerView;

    new-array v0, v5, [LX/02nB;

    invoke-virtual {v8, v1, v7, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    iget-boolean v0, v3, LX/0Ilt;->A0K:Z

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0Ilt;->A0P:LX/051I;

    if-nez v0, :cond_13

    const-string v0, "clipsDraftListViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_4

    :cond_13
    :try_start_2
    iget-object v5, v0, LX/051I;->A01:LX/00ju;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    new-instance v0, LX/0T1a;

    invoke-direct {v0, v4, v3, v6}, LX/0T1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    const/16 v1, 0xb

    new-instance v0, LX/0CR9;

    invoke-direct {v0, v4, v3, v15, v1}, LX/0CR9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    :cond_14
    iget-object v1, v3, LX/0Ilt;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_15

    invoke-virtual {v3}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/0IRo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)LX/0IRo;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_15
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x4849d406

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :cond_16
    :try_start_3
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x197d2331

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_17
    throw v1

    :cond_18
    return-void
.end method

.method private final A03()V
    .locals 4

    iget-object v1, p0, LX/0Ilt;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    iget-object v0, p0, LX/0Ilt;->A0W:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "gridKeyFilterByTrials"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Ilt;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JKz;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0JKz;->A00:LX/00kA;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    iput-object v3, p0, LX/0Ilt;->A0A:LX/0GTV;

    iget-object v1, p0, LX/0Ilt;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    const v0, 0x7d376753

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const-string/jumbo v1, "trial_fragment"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00gi;->A15(Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method private final A04()V
    .locals 5

    iget-object v0, p0, LX/0Ilt;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JKz;

    const/4 v4, 0x1

    iget-object v1, v0, LX/0JKz;->A00:LX/00kA;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ilt;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const v0, -0x6b53a263

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {p0}, LX/0Ilt;->DK0()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0Ilt;->A0U:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string/jumbo v0, "trial_profile_reels_tab"

    invoke-static {v2, v3, v0, v1, v4}, LX/0GTV;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0GTV;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    new-instance v1, LX/00da;

    invoke-direct {v1, v0}, LX/00da;-><init>(LX/00gi;)V

    const v0, 0x7f0b0bb4

    invoke-virtual {v1, v2, v0}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    const-string/jumbo v0, "trial_fragment"

    invoke-virtual {v1, v0}, LX/00da;->A0R(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00da;->A01()I

    iput-object v2, p0, LX/0Ilt;->A0A:LX/0GTV;

    return-void
.end method

.method private final A05(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0b0c0e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f3016269f6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0e0a0f

    invoke-virtual {v3, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_0
    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_1
    return-void
.end method

.method public static final A06(LX/0Ilt;)V
    .locals 11

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x66d330f1

    const-string v0, "ClipsProfileTabFragment.maybeFetch"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0Ilt;->A0j:LX/0PiI;

    iget-boolean v0, v0, LX/0PiI;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Ilt;->A07(LX/0Ilt;)V

    goto :goto_2

    :cond_1
    iget-boolean v0, p0, LX/0Ilt;->A0a:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Ilt;->A0L:Z

    if-eqz v0, :cond_6

    :cond_2
    invoke-static {p0}, LX/0Ilt;->A09(LX/0Ilt;)V

    iget-boolean v1, p0, LX/0Ilt;->A0L:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, LX/0Ilt;->A09:LX/0IvK;

    const-string v0, "clipsProfileTabFetcher"

    if-eqz v1, :cond_4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    :try_start_1
    invoke-virtual {v4}, LX/0BWE;->A09()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ilt;->A0L:Z

    goto :goto_2

    :cond_4
    if-nez v4, :cond_5

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v5, 0x0

    sget-object v7, LX/018G;->A00:LX/018G;

    const/4 v8, 0x0

    move-object v6, v5

    move v9, v8

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/0BWE;->A0G(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZ)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ilt;->A0a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_2
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x166bb5d3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    return-void

    :catchall_0
    move-exception v1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x29b19873

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    throw v1
.end method

.method public static final A07(LX/0Ilt;)V
    .locals 9

    iget-object v7, p0, LX/0Ilt;->A0j:LX/0PiI;

    iget-boolean v8, p0, LX/0Ilt;->A0K:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v6

    iget-boolean v5, p0, LX/0Ilt;->A0I:Z

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v2, p0, LX/0Ilt;->A09:LX/0IvK;

    const/4 v0, 0x0

    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    iget-boolean v0, v7, LX/0PiI;->A00:Z

    if-eqz v0, :cond_2

    if-eqz v8, :cond_2

    if-eqz v6, :cond_2

    if-eqz v5, :cond_2

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0BWE;->A02:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0BWE;->A06:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iput-boolean v3, v7, LX/0PiI;->A00:Z

    invoke-static {p0}, LX/0Ilt;->A09(LX/0Ilt;)V

    invoke-virtual {v2}, LX/0BWE;->A09()V

    iput-boolean v4, p0, LX/0Ilt;->A0a:Z

    iput-boolean v3, p0, LX/0Ilt;->A0L:Z

    :cond_2
    return-void
.end method

.method public static final A08(LX/0Ilt;)V
    .locals 4

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, p0, LX/0Ilt;->A0X:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "profileUserId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x4389109c

    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0Ilt;->A08:LX/0IvW;

    if-nez v0, :cond_2

    const-string v0, "clipsGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/0IvW;->A00(LX/0IvW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    const v0, 0x7312c878

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Ilt;->A0C:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v0, "gridKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0Ilt;->A0W:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "gridKeyFilterByTrials"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_6

    new-instance v0, LX/0IRn;

    invoke-direct {v0, p0}, LX/0IRn;-><init>(LX/0Ilt;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    iget-object v0, p0, LX/0Ilt;->A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05()V

    return-void

    :cond_6
    return-void
.end method

.method public static final A09(LX/0Ilt;)V
    .locals 7

    iget-object v6, p0, LX/0Ilt;->A07:LX/0Ilx;

    if-nez v6, :cond_0

    const-string v0, "clipsProfileTabPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v4

    iget-object v3, p0, LX/0Ilt;->A0X:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v0, "profileUserId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v2, "profile_clips"

    const/4 v1, 0x1

    iget-boolean v0, v6, LX/0Ilx;->A01:Z

    if-nez v0, :cond_2

    iput-boolean v1, v6, LX/0Ilx;->A01:Z

    iget-object v0, v6, LX/0Ilx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    invoke-virtual {v6, v5, v0, v4, v1}, LX/0146;->A0T(Landroid/content/Context;LX/03dq;LX/0C6e;Z)V

    invoke-virtual {v6}, LX/0146;->A0Q()V

    invoke-virtual {v6, v3}, LX/0Rs5;->A0X(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iput-object v2, v6, LX/0Rs5;->A01:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public static final A0A(LX/0Ilt;)V
    .locals 8

    invoke-virtual {p0}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-class v6, Lcom/instagram/modal/ModalActivity;

    const-string/jumbo v1, "trial_page_session_id_key"

    invoke-virtual {p0}, LX/0Ilt;->DK0()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/017L;

    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    const-string/jumbo v1, "trial_page_should_disable_creation_key"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v2, "trial_page_entry_point_source_key"

    const-string/jumbo v1, "trial_profile_reels_tab"

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/16 v0, 0x47b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/08KJ;

    invoke-direct/range {v2 .. v7}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08KJ;->A0C()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public static final A0B(LX/0Ilt;LX/0LDu;Z)V
    .locals 6

    const/4 v2, 0x0

    if-eqz p2, :cond_6

    const/16 v5, 0x197

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81031300020beeL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x76b8ffaf

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v0, :cond_6

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810313000c0bf3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    :goto_0
    iput-boolean v4, p0, LX/0Ilt;->A0H:Z

    iget-boolean v0, p0, LX/0Ilt;->A0d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Ilt;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/0Ilt;->A0K:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    iget-boolean v0, p0, LX/0Ilt;->A0H:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0Ilt;->A01()V

    :cond_2
    iget-object v1, p0, LX/0Ilt;->A04:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/0Ilt;->A0K:Z

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    iget-boolean v0, p0, LX/0Ilt;->A0H:Z

    if-nez v0, :cond_4

    :cond_3
    const/16 v2, 0x8

    :cond_4
    const v0, 0x546fdf29

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    return-void

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A0C(LX/0Ilt;LX/0IvK;Z)V
    .locals 3

    iget-object v0, p0, LX/0Ilt;->A09:LX/0IvK;

    if-nez v0, :cond_0

    const-string v0, "clipsProfileTabFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-ne p1, v0, :cond_1

    iget-boolean v0, p1, LX/0BWE;->A02:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Ilt;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Ilt;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0QGz;

    invoke-direct {v0, p0, p1, p2}, LX/0QGz;-><init>(LX/0Ilt;LX/0IvK;Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v2, 0x0

    if-le v1, v0, :cond_3

    iput v2, p0, LX/0Ilt;->A00:I

    return-void

    :cond_3
    if-eqz p2, :cond_4

    iget-object v0, p1, LX/0BWE;->A06:LX/076g;

    invoke-virtual {v0}, LX/076g;->A08()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, p0, LX/0Ilt;->A00:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_4

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0Ilt;->A00:I

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {p1, v0}, LX/0BWE;->A0I(Ljava/util/List;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0Ilt;->A08:LX/0IvW;

    if-nez v1, :cond_5

    const-string v0, "clipsGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v0, v1, LX/0IvW;->A07:Z

    if-eqz v0, :cond_6

    iput-boolean v2, v1, LX/0IvW;->A06:Z

    :cond_6
    invoke-static {v1, v2}, LX/0IvW;->A01(LX/0IvW;Z)V

    invoke-virtual {v1}, LX/0IvW;->HuN()V

    iput-boolean v2, p0, LX/0Ilt;->A0J:Z

    return-void
.end method

.method public static final A0D(LX/0Ilt;Ljava/lang/Integer;)V
    .locals 8

    const/4 v2, 0x0

    iput v2, p0, LX/0Ilt;->A00:I

    iput-boolean v2, p0, LX/0Ilt;->A0J:Z

    iget-object v4, p0, LX/0Ilt;->A0C:Ljava/lang/String;

    move-object v5, v4

    const-string v7, "gridKey"

    const/4 v0, 0x0

    if-nez v4, :cond_0

    move-object v4, v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    if-nez v5, :cond_2

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/0Ilt;->A0W:Ljava/lang/String;

    const-string v0, "gridKeyFilterByTrials"

    if-nez v1, :cond_8

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-direct {p0}, LX/0Ilt;->A03()V

    iget-object v0, p0, LX/0Ilt;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IvK;

    iput-object v0, p0, LX/0Ilt;->A09:LX/0IvK;

    iget-object v0, p0, LX/0Ilt;->A0E:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, "gridKeySortByViews"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz v5, :cond_5

    invoke-direct {p0}, LX/0Ilt;->A03()V

    :cond_5
    iget-object v0, p0, LX/0Ilt;->A0T:LX/0IvK;

    if-nez v0, :cond_6

    const-string v0, "clipsProfileTabFetcherSortByLatest"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iput-object v0, p0, LX/0Ilt;->A09:LX/0IvK;

    iget-object v0, p0, LX/0Ilt;->A0D:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, "gridKeySortByLatest"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iput-object v0, p0, LX/0Ilt;->A0C:Ljava/lang/String;

    goto :goto_0

    :cond_8
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v1, p0, LX/0Ilt;->A0C:Ljava/lang/String;

    invoke-direct {p0}, LX/0Ilt;->A04()V

    :cond_9
    :goto_0
    const/16 v0, 0x184

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07gY;

    invoke-virtual {p0}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v5

    iget-object v6, p0, LX/0Ilt;->A0C:Ljava/lang/String;

    if-nez v6, :cond_a

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, p0, LX/0Ilt;->A0D:Ljava/lang/String;

    if-nez v1, :cond_b

    const-string v0, "gridKeySortByLatest"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, p0, LX/0Ilt;->A0E:Ljava/lang/String;

    if-nez v0, :cond_c

    const-string v0, "gridKeySortByViews"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v4, :cond_d

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0Ilt;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v5, v4, v0, v3, v2}, LX/07gZ;->A0F(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v5, v4}, LX/07gZ;->A0D(Ljava/lang/String;)V

    :cond_d
    iget-object v0, p0, LX/0Ilt;->A08:LX/0IvW;

    if-nez v0, :cond_e

    const-string v0, "clipsGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v1, v0, LX/0IvW;->A0L:LX/0IvS;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_f

    const/4 v2, 0x1

    :cond_f
    iput-boolean v2, v1, LX/0IvS;->A06:Z

    return-void
.end method

.method public static final A0E(LX/0Ilt;Z)V
    .locals 7

    iget-object v0, p0, LX/0Ilt;->A08:LX/0IvW;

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
    iget-object v2, p0, LX/0Ilt;->A0i:LX/0Iz0;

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

    iget-object v0, p0, LX/0Ilt;->A03:LX/0T49;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0T49;->A01()V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ilt;->A0G:Z

    return-void

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ilt;->A0G:Z

    iget-object v3, p0, LX/0Ilt;->A03:LX/0T49;

    const/16 v0, 0x37

    new-instance v5, LX/0S58;

    invoke-direct {v5, v0}, LX/0S58;-><init>(I)V

    const/16 v0, 0xd

    new-instance v6, LX/0S44;

    invoke-direct {v6, p0, v0}, LX/0S44;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Ilt;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    :cond_5
    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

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
.method public final A0F()Lcom/instagram/common/session/UserSession;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Ilt;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final synthetic AGM(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1, p2, p0}, LX/0JCj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aaT;)V

    return-void
.end method

.method public final Bn0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Ilt;->A04:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    return-object v0
.end method

.method public final Czi()Ljava/lang/String;
    .locals 1

    const-string v0, "profile_clips"

    return-object v0
.end method

.method public final DFl()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0Ilt;->A01:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final DK0()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Ilt;->A06:LX/0rbt;

    if-nez v0, :cond_0

    const-string/jumbo v0, "sessionIdProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FAY()V
    .locals 8

    invoke-static {}, LX/06sr;->A0S()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0Ilt;->A0M:J

    sub-long v6, v2, v0

    const-wide/16 v4, 0x1388

    cmp-long v0, v6, v4

    if-lez v0, :cond_0

    const/16 v0, 0x199

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06SV;

    invoke-virtual {p0}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07dm;->A4q:LX/07dm;

    invoke-virtual {v1, v0}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v0

    invoke-virtual {v0}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {p0}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-class v4, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "clips_camera"

    invoke-static {v1, v6, v5, v4, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v1}, LX/08KJ;->A0B()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    iput-wide v2, p0, LX/0Ilt;->A0M:J

    :cond_0
    return-void
.end method

.method public final FFV(Landroid/view/View;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v6, 0x14012

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jha;

    invoke-virtual {p0}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-virtual {p0}, LX/0Ilt;->DK0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0Jha;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ji4;

    move-result-object v5

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Ji4;->A0D(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/0B43;

    invoke-direct {v3, v0, v5, p1, p0}, LX/0B43;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-instance v0, LX/0AyD;

    invoke-direct {v0, v5, p0, v1}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0fDT;

    invoke-direct {v2}, LX/0JoH;-><init>()V

    iput-object v3, v2, LX/0fDT;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0fDT;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0DJs;

    invoke-direct {v0, v1}, LX/0DJs;-><init>(LX/01za;)V

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    const-string v2, "client"

    const/16 v0, 0xcab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "impression"

    invoke-static {v5, v2, v1, v0}, LX/0Ji4;->A09(LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FFW()V
    .locals 5

    const/4 v4, 0x0

    invoke-static {}, LX/06sr;->A0S()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v1

    sget-object v0, LX/07dm;->A1Q:LX/07dm;

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, LX/0SWH;->A0J(LX/07dm;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/09Br;

    invoke-direct {v2, v1, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v2}, LX/09Br;->A0C()V

    sget-object v1, LX/0P0t;->A00:LX/0P0t;

    invoke-virtual {p0}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v4, v3}, LX/0P0t;->A00(LX/07T8;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0YQt;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    :cond_0
    return-void
.end method

.method public final synthetic FFa(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FFv(LX/04Ic;I)V
    .locals 41

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0Ilt;->A07:LX/0Ilx;

    const/4 v13, 0x0

    if-nez v1, :cond_0

    const-string v0, "clipsProfileTabPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v0, "thumbnail_preview_click_attempt"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, LX/02wT;

    iget-boolean v0, v1, LX/02wT;->A18:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/02wT;->A1H:Z

    if-eqz v0, :cond_6

    :goto_0
    const/4 v7, 0x1

    :cond_1
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/070a;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v0, v6, LX/0Ilt;->A0q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v15, p2

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0Ilt;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0LDl;

    if-eqz v0, :cond_4

    check-cast v1, LX/0LDl;

    if-eqz v1, :cond_4

    iget-object v13, v1, LX/0LDl;->A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    :cond_4
    invoke-virtual {v5}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0Ilt;->A0Y:Ljava/lang/String;

    iget-boolean v0, v5, LX/04Ic;->A14:Z

    if-eqz v0, :cond_15

    sget-object v16, LX/0Vzv;->A00:LX/0Vzv;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    invoke-virtual {v6}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v6}, LX/0Ilt;->getModuleName()Ljava/lang/String;

    move-result-object v32

    iget-boolean v10, v6, LX/0Ilt;->A0K:Z

    iget-object v12, v6, LX/0Ilt;->A0X:Ljava/lang/String;

    if-nez v12, :cond_7

    const-string v0, "profileUserId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move-object v1, v13

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0PrP;->A00(Landroid/app/Activity;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_7
    iget-object v11, v6, LX/0Ilt;->A0C:Ljava/lang/String;

    if-nez v11, :cond_8

    const-string v0, "gridKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-boolean v0, v6, LX/0Ilt;->A0f:Z

    if-nez v0, :cond_9

    if-nez v7, :cond_9

    iget-boolean v0, v6, LX/0Ilt;->A0h:Z

    if-nez v0, :cond_9

    const/16 v28, 0x0

    if-eqz v2, :cond_a

    :cond_9
    const/16 v28, 0x1

    :cond_a
    iget-object v1, v6, LX/0Ilt;->A0B:Ljava/lang/String;

    const/16 v23, 0x0

    if-eqz v1, :cond_b

    const-string v0, "clips_viewer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0Ilt;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_b

    :try_start_0
    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    iget-object v14, v6, LX/0Ilt;->A0Z:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v32 .. v32}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v8, LX/0NoN;->A00:LX/0Qmg;

    invoke-virtual {v5, v8}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    const-string v7, "Required value was null."

    if-eqz v0, :cond_14

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x19

    new-instance v1, LX/0HGK;

    invoke-direct {v1, v0}, LX/0HGK;-><init>(I)V

    const v0, 0x389109a

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A1y:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_2
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8105c900001ad9L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8105c900011adaL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/02tt;->A0E:LX/02tu;

    invoke-virtual {v0}, LX/02tu;->A00()LX/02tt;

    move-result-object v0

    invoke-virtual {v0}, LX/02tt;->A07()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8105c900021adbL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/02tt;->A0E:LX/02tu;

    invoke-virtual {v0}, LX/02tu;->A00()LX/02tt;

    move-result-object v0

    invoke-virtual {v0}, LX/02tt;->A06()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    const/4 v10, 0x1

    :goto_3
    invoke-virtual {v5, v8}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    check-cast v0, LX/06Si;

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x34

    new-instance v1, LX/08Jj;

    invoke-direct {v1, v0}, LX/08Jj;-><init>(I)V

    const v0, -0x57573e1c

    invoke-static {v8, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v10, :cond_e

    sget-object v0, LX/07Ih;->A00:LX/0Kjj;

    invoke-virtual {v5, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast v0, LX/07Ih;

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v31

    iget-object v7, v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A00:Ljava/lang/String;

    const/16 v0, 0x1378

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    new-instance v29, LX/05An;

    move-object/from16 v30, v3

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v9

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v40, v4

    invoke-direct/range {v29 .. v40}, LX/05An;-><init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static/range {v29 .. v29}, LX/05Ao;->A04(LX/05An;)V

    :cond_e
    new-instance v0, LX/066d;

    invoke-direct {v0, v2, v3}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-boolean v9, v0, LX/066d;->A36:Z

    invoke-static {v3}, LX/0CrB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v29

    move-object/from16 v25, v11

    move-object/from16 v26, v14

    move/from16 v27, v15

    move/from16 v30, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move-object/from16 v24, v12

    move-object/from16 v17, v13

    move-object/from16 v19, v0

    invoke-virtual/range {v16 .. v30}, LX/0Vzv;->A03(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/066d;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-void

    :cond_f
    const/4 v10, 0x0

    goto :goto_3

    :cond_10
    if-eqz v10, :cond_11

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A2u:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto/16 :goto_2

    :cond_11
    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A2X:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto/16 :goto_2

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    return-void
.end method

.method public final FFw(Landroid/view/MotionEvent;Landroid/view/View;LX/04Ic;I)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p3, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ilt;->A07:LX/0Ilx;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v0, "clipsProfileTabPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v0, "thumbnail_preview_peek_attempt"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0aGl;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/0aGl;

    :cond_1
    sget-object v0, LX/0LCs;->A00:LX/0Qle;

    invoke-virtual {p3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LCs;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v2, p1, p2, v0, p4}, LX/0aGl;->Fcr(Landroid/view/MotionEvent;Landroid/view/View;LX/0LCs;I)Z

    move-result v0

    return v0

    :cond_2
    return v3
.end method

.method public final FFx()V
    .locals 4

    const v0, 0x14012

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jha;

    invoke-virtual {p0}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-virtual {p0}, LX/0Ilt;->DK0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0Jha;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ji4;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ji4;->A0D(Ljava/lang/Boolean;)V

    invoke-static {p0}, LX/0Ilt;->A0A(LX/0Ilt;)V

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

    invoke-virtual {p0}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v0

    iget-object v2, p0, LX/0Ilt;->A0C:Ljava/lang/String;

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
    iget-object v5, p0, LX/0Ilt;->A0Y:Ljava/lang/String;

    if-nez v5, :cond_2

    return-void

    :cond_2
    iput-object v1, p0, LX/0Ilt;->A0Y:Ljava/lang/String;

    iget-object v4, p0, LX/0Ilt;->A01:Landroidx/recyclerview/widget/RecyclerView;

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
    .locals 9

    const-string v0, "android_purge_26_q2_ClipsProfileTabFragment_onParentViewScrolled"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q2_ClipsProfileTabFragment_maybeUpdateNewReelButtonVisibility"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v0, 0x7f0b45c9

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b3089

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v2, v1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v2, v1}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v7, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, LX/0Ilt;->A04:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_0
    iget-boolean v0, p0, LX/0Ilt;->A0K:Z

    const/16 v5, 0x8

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0Ilt;->A0I:Z

    if-eqz v0, :cond_4

    if-lez v7, :cond_4

    iget-boolean v0, p0, LX/0Ilt;->A0H:Z

    if-nez v0, :cond_4

    const v0, 0x7f0b45ca

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    invoke-virtual {v4, v3, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v7

    add-int/2addr v2, v8

    const v0, 0x7f070011

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    add-int/2addr v2, v0

    if-lt v1, v2, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v5, :cond_1

    const-string v0, "android_purge_26_q2_ClipsProfileTabFragment_logNewReelButtonImpression"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_camera_clips_tab_camera_button_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/07iz;->A02:LX/07iz;

    const-string v0, "camera_destination"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "entity_type"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    const v0, 0x34c8ba41

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_3
    const v0, -0x7ead71f6

    goto :goto_1

    :cond_4
    const v0, -0x62869ec2

    :goto_1
    invoke-static {v4, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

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

    iget-object v0, p0, LX/0Ilt;->A05:Lcom/instagram/profile/fragment/UserDetailTabController;

    if-nez v0, :cond_2

    iput-object p1, p0, LX/0Ilt;->A05:Lcom/instagram/profile/fragment/UserDetailTabController;

    const/16 v0, 0x184

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07gY;

    invoke-virtual {p0}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v1

    iget-object v0, p0, LX/0Ilt;->A0C:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "gridKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/07gZ;->A0D(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ilt;->A09:LX/0IvK;

    if-nez v0, :cond_1

    const-string v0, "clipsProfileTabFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0BWE;->A09()V

    iget-boolean v0, p0, LX/0Ilt;->A0K:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Ilt;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JKz;

    invoke-virtual {v0}, LX/0JKz;->A1A()V

    iget-object v0, p0, LX/0Ilt;->A0A:LX/0GTV;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GTV;->A0F()Z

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
    .locals 1

    invoke-direct {p0}, LX/0Ilt;->A02()V

    iget-boolean v0, p0, LX/0Ilt;->A0g:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Ilt;->A06(LX/0Ilt;)V

    :cond_0
    return-void
.end method

.method public final GRZ()V
    .locals 3

    invoke-direct {p0}, LX/0Ilt;->A02()V

    iget-boolean v0, p0, LX/0Ilt;->A0g:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Ilt;->A06(LX/0Ilt;)V

    :cond_0
    iget-boolean v0, p0, LX/0Ilt;->A0K:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Ilt;->A0P:LX/051I;

    if-nez v0, :cond_1

    const-string v0, "clipsDraftListViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/051I;->A1B()V

    iget-object v0, p0, LX/0Ilt;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JKz;

    invoke-virtual {v0}, LX/0JKz;->A1A()V

    :cond_2
    iget-object v0, p0, LX/0Ilt;->A0R:LX/01F2;

    if-nez v0, :cond_3

    const-string v0, "dataProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v0, LX/01F2;->A08:LX/0139;

    iget-object v1, p0, LX/0Ilt;->A08:LX/0IvW;

    if-nez v1, :cond_4

    const-string v0, "clipsGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0139;->A00:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0Ilt;->A0I:Z

    iget-object v0, p0, LX/0Ilt;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0Ilt;->A0G:Z

    if-nez v0, :cond_5

    invoke-static {p0, v1}, LX/0Ilt;->A0E(LX/0Ilt;Z)V

    :cond_5
    invoke-static {p0}, LX/0Ilt;->A07(LX/0Ilt;)V

    return-void
.end method

.method public final GRb()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ilt;->A0I:Z

    return-void
.end method

.method public final Hv1(Ljava/lang/Integer;)V
    .locals 3

    iget-boolean v0, p0, LX/0Ilt;->A0d:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Ilt;->A04:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-nez v0, :cond_4

    iput-object p1, p0, LX/0Ilt;->A0V:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ilt;->A0b:Z

    :goto_0
    iget-object v2, p0, LX/0Ilt;->A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    const v0, -0x3e723403

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_0
    iput-object p1, p0, LX/0Ilt;->A0U:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Ilt;->A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_1

    const v0, 0x7f0b44a5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    const v0, 0x79f5fd6f

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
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

    iget-boolean v0, p0, LX/0Ilt;->A0K:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2u:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_0
    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0Ilt;->A0e:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1y:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2X:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Ilt;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01za;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 30

    const v0, -0x1e774490

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v8, 0x1

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x48fd3336

    const-string v0, "ClipsProfileTabFragment.onCreate"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v13, p0

    move-object/from16 v0, p1

    invoke-super {v13, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    iget-object v6, v13, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v6, :cond_d

    const-string v0, "ClipsProfileTabFragment.ARGS_PROFILE_USER_ID"

    invoke-static {v6, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0Ilt;->A0X:Ljava/lang/String;

    invoke-virtual {v13}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v13, LX/0Ilt;->A0X:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, "profileUserId"

    if-nez v0, :cond_1

    :try_start_1
    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    invoke-static {v1, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v13, LX/0Ilt;->A0K:Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0Ilt;->A0D:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0Ilt;->A0E:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0Ilt;->A0W:Ljava/lang/String;

    const-string/jumbo v0, "source_media_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0Ilt;->A0F:Ljava/lang/String;

    const-string/jumbo v0, "source_ranking_info_token"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0Ilt;->A0Z:Ljava/lang/String;

    invoke-static {}, LX/06oR;->A00()LX/06oR;

    move-result-object v0

    iput-object v0, v13, LX/0Ilt;->A06:LX/0rbt;

    const-string v0, "is_profile_side_panel"

    const/4 v5, 0x0

    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v13, LX/0Ilt;->A0f:Z

    const-string v0, "is_group_profile"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v13, LX/0Ilt;->A0e:Z

    invoke-virtual {v13}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, v13, LX/0Ilt;->A0N:LX/04np;

    const-string v0, "from_module"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0Ilt;->A0B:Ljava/lang/String;

    const-string v0, "is_watch_and_browse"

    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v13, LX/0Ilt;->A0h:Z

    const-string/jumbo v0, "sort_by_views"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    const-string v0, "profile_starting_tab"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-boolean v1, v13, LX/0Ilt;->A0K:Z

    if-eqz v4, :cond_2

    const-string v0, "profile_clips"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    new-instance v0, LX/0Ilx;

    invoke-direct {v0, v3, v1, v5}, LX/0Ilx;-><init>(Lcom/instagram/common/session/UserSession;ZZ)V

    iput-object v0, v13, LX/0Ilt;->A07:LX/0Ilx;

    iget-boolean v0, v13, LX/0Ilt;->A0K:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v13, LX/0Ilt;->A0g:Z

    invoke-virtual {v13}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v13}, LX/0Ilt;->getModuleName()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/07JW;->A05:LX/07JW;

    const-string/jumbo v1, "search_context"

    const-class v0, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v6, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v0, LX/0IvJ;

    invoke-direct {v0, v3, v5, v1, v4}, LX/0IvJ;-><init>(LX/07JW;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    iput-object v0, v13, LX/0Ilt;->A0S:LX/0IvJ;

    iget-object v0, v13, LX/0Ilt;->A0D:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "gridKeySortByLatest"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v13, v1, v0}, LX/0Ilt;->A00(LX/0Ilt;Ljava/lang/Integer;Ljava/lang/String;)LX/0IvK;

    move-result-object v0

    iput-object v0, v13, LX/0Ilt;->A0T:LX/0IvK;

    const/4 v3, 0x0

    const/16 v22, 0x1

    const/high16 v21, 0x3f100000    # 0.5625f

    const/4 v0, 0x0

    new-instance v19, LX/0IvS;

    move-object/from16 v20, v3

    move/from16 v23, v0

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    invoke-direct/range {v19 .. v29}, LX/0IvS;-><init>(Ljava/lang/String;FZZZZZZZZ)V

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v4

    iput-object v4, v13, LX/0Ilt;->A0O:LX/08tr;

    invoke-virtual {v13}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v13}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v15

    iget-object v12, v13, LX/0Ilt;->A07:LX/0Ilx;

    if-nez v12, :cond_4

    const-string v0, "clipsProfileTabPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-object v5, v13, LX/0Ilt;->A0O:LX/08tr;

    if-nez v5, :cond_5

    const-string/jumbo v0, "viewpointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v13}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v22

    iget-object v4, v13, LX/0Ilt;->A0F:Ljava/lang/String;

    new-instance v14, LX/0IvT;

    move-object/from16 v20, v14

    move-object/from16 v21, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v13

    move-object/from16 v25, v4

    invoke-direct/range {v20 .. v25}, LX/0IvT;-><init>(LX/0TZS;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;Ljava/lang/String;)V

    iget-object v5, v13, LX/0Ilt;->A0F:Ljava/lang/String;

    iget-object v4, v13, LX/0Ilt;->A0X:Ljava/lang/String;

    if-nez v4, :cond_6

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v13}, LX/0Ilt;->DK0()Ljava/lang/String;

    move-result-object v22

    const-string v23, "profile_tab_clips"

    new-instance v18, LX/0IvU;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/0IvW;

    move-object/from16 v17, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move/from16 v24, v0

    move/from16 v25, v0

    invoke-direct/range {v10 .. v25}, LX/0IvW;-><init>(Landroid/content/Context;LX/0goR;LX/0apm;LX/0IvT;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rzv;LX/0IvU;LX/0IvS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v10, v13, LX/0Ilt;->A08:LX/0IvW;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v13}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v5, v4, v3}, LX/051D;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0aVn;)LX/051G;

    move-result-object v3

    new-instance v4, LX/00nq;

    invoke-direct {v4, v3, v6}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v3, LX/051I;

    invoke-virtual {v4, v3}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v3

    check-cast v3, LX/051I;

    iput-object v3, v13, LX/0Ilt;->A0P:LX/051I;

    if-eqz v7, :cond_7

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :cond_7
    invoke-static {v13, v1}, LX/0Ilt;->A0D(LX/0Ilt;Ljava/lang/Integer;)V

    new-instance v5, LX/01vV;

    invoke-direct {v5}, LX/01vV;-><init>()V

    iget-object v1, v13, LX/0Ilt;->A0S:LX/0IvJ;

    if-nez v1, :cond_8

    const-string v0, "clipsGridItemsStoreFragmentLifecycleListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v5, v1}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-virtual {v13}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    new-instance v3, LX/0BS8;

    invoke-direct {v3, v13, v0}, LX/0BS8;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/09OS;

    invoke-direct {v1, v4, v3, v0, v0}, LX/09OS;-><init>(Lcom/instagram/common/session/UserSession;LX/0SaN;ZZ)V

    invoke-virtual {v5, v1}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-virtual {v13, v5}, LX/07An;->registerLifecycleListenerSet(LX/01vV;)V

    iget-object v3, v13, LX/0Ilt;->A0N:LX/04np;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v4, "igEventBus"

    if-nez v3, :cond_9

    :try_start_2
    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    const-class v1, LX/0ImR;

    iget-object v0, v13, LX/0Ilt;->A0u:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v3, v13, LX/0Ilt;->A0N:LX/04np;

    if-nez v3, :cond_a

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    const-class v1, LX/0ImS;

    iget-object v0, v13, LX/0Ilt;->A0v:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v3, v13, LX/0Ilt;->A0N:LX/04np;

    if-nez v3, :cond_b

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_1

    :cond_b
    :try_start_3
    const-class v1, LX/0ImT;

    iget-object v0, v13, LX/0Ilt;->A0w:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x1596e48a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_c
    const v0, 0x714bf357

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_d
    :try_start_4
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x248385ec

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    :goto_1
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x130ba399

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_e
    const v0, -0x27030fba

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, -0x71b5cfdd

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x548ff442

    const-string v0, "ClipsProfileTabFragment.onCreateView"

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

    iput-object v0, p0, LX/0Ilt;->A0R:LX/01F2;

    const v0, 0x7f0e0cb6

    invoke-virtual {p1, v0, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xcb9c2f3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    const v0, 0x869ea1c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4ed493e2

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    const v0, -0x397af580    # -17029.25f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 5

    const v0, 0x6d506f65

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1f7387af

    const-string v0, "ClipsProfileTabFragment.onDestroy"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v3, p0, LX/0Ilt;->A0N:LX/04np;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "igEventBus"

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    const-class v1, LX/0ImS;

    iget-object v0, p0, LX/0Ilt;->A0v:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v3, p0, LX/0Ilt;->A0N:LX/04np;

    if-nez v3, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-class v1, LX/0ImR;

    iget-object v0, p0, LX/0Ilt;->A0u:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v3, p0, LX/0Ilt;->A0N:LX/04np;

    if-nez v3, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-class v1, LX/0ImT;

    iget-object v0, p0, LX/0Ilt;->A0w:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0Ilt;->A09:LX/0IvK;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x811424000270c3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Ilt;->A09:LX/0IvK;

    if-nez v0, :cond_4

    const-string v0, "clipsProfileTabFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, LX/0BWE;->A0B()V

    iget-object v0, p0, LX/0Ilt;->A0T:LX/0IvK;

    if-nez v0, :cond_5

    const-string v0, "clipsProfileTabFetcherSortByLatest"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/0BWE;->A0B()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6b58f129

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    const v0, 0x513c58ff

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7a835770

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    const v0, 0x1a5a9cbe

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, -0x1b034ecc

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x14b9e85b

    const-string v0, "ClipsProfileTabFragment.onDestroyView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0Ilt;->A0Q:LX/04pD;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-object v0, p0, LX/0Ilt;->A03:LX/0T49;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0T49;->A01()V

    :cond_1
    const/4 v4, 0x0

    iput-object v4, p0, LX/0Ilt;->A03:LX/0T49;

    iget-object v0, p0, LX/0Ilt;->A0i:LX/0Iz0;

    invoke-virtual {v0}, LX/0Iz0;->A01()V

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0Ilt;->A0G:Z

    iget-object v0, p0, LX/0Ilt;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0l()V

    :cond_2
    iget-object v0, p0, LX/0Ilt;->A08:LX/0IvW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "clipsGridAdapter"

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    :try_start_1
    invoke-virtual {v0}, LX/0IvW;->A03()V

    iget-object v0, p0, LX/0Ilt;->A08:LX/0IvW;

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

    iput-object v4, p0, LX/0Ilt;->A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object v0, p0, LX/0Ilt;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_5
    iput-object v4, p0, LX/0Ilt;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, p0, LX/0Ilt;->A04:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    iput-object v4, p0, LX/0Ilt;->A0Q:LX/04pD;

    iput-boolean v3, p0, LX/0Ilt;->A0a:Z

    iput-boolean v3, p0, LX/0Ilt;->A0c:Z

    iput-boolean v3, p0, LX/0Ilt;->A0d:Z

    iput-object v4, p0, LX/0Ilt;->A0V:Ljava/lang/Integer;

    iput-boolean v3, p0, LX/0Ilt;->A0b:Z

    iput-object v4, p0, LX/0Ilt;->A0A:LX/0GTV;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7ea26e5

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    const v0, 0x696f3b1c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x78acacf3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    const v0, 0x7282ded5

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onPause()V
    .locals 3

    const v0, 0x5fee26cd

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x76226023

    const-string v0, "ClipsProfileTabFragment.onPause"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5f5da3e3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    const v0, -0x28dd1d0e

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x67c3ed6a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    const v0, -0x279414f6

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onResume()V
    .locals 8

    const v0, 0x18829255

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x18635c00

    const-string v0, "ClipsProfileTabFragment.onResume"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-super {p0}, LX/07An;->onResume()V

    invoke-static {p0}, LX/0Ilt;->A07(LX/0Ilt;)V

    iget-boolean v0, p0, LX/0Ilt;->A0H:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0Ilt;->A0d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "clipsGridAdapter"

    if-nez v0, :cond_1

    :try_start_1
    iget-object v0, p0, LX/0Ilt;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/0Ilt;->A08:LX/0IvW;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0IvW;->A00(LX/0IvW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, LX/0Ilt;->A01()V

    :cond_3
    iget-object v2, p0, LX/0Ilt;->A04:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0Ilt;->A08:LX/0IvW;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/0IvW;->A00(LX/0IvW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    const v0, 0x38a81699

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v4

    const/16 v0, 0x3d

    new-instance v2, LX/0221;

    invoke-direct {v2, p0, v5, v0}, LX/0221;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v4, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5799e913

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    const v0, 0x70ab3577

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v2

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1f9cf7e7

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    const v0, -0x2ec2e26c

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Ilt;->A0n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Ilt;->A0I:Z

    if-eqz v0, :cond_3

    :cond_0
    invoke-direct {p0}, LX/0Ilt;->A02()V

    iget-boolean v0, p0, LX/0Ilt;->A0I:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Ilt;->A08:LX/0IvW;

    if-nez v0, :cond_1

    const-string v0, "clipsGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0IvW;->A00(LX/0IvW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0Ilt;->A0L:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p0}, LX/0Ilt;->A06(LX/0Ilt;)V

    :cond_3
    return-void
.end method
