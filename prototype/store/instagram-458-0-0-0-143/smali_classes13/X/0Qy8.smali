.class public final LX/0Qy8;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0aaT;
.implements LX/0apm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PocketProfileTabFragment"


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A02:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

.field public A03:LX/0IvW;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:LX/08tr;

.field public final A0A:LX/0Mar;

.field public final A0B:LX/0VUU;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const-string v2, "pocket_subtab"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v5

    iput-object v5, p0, LX/0Qy8;->A0A:LX/0Mar;

    const/16 v0, 0x1e

    new-instance v4, LX/0TVR;

    invoke-direct {v4, p0, v0}, LX/0TVR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5a

    new-instance v1, LX/0C3a;

    invoke-direct {v1, p0, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4e6

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0cQT;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1e5

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x19e

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Qy8;->A0B:LX/0VUU;

    invoke-virtual {v5}, LX/04mQ;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Qy8;->A0C:Ljava/lang/String;

    const/16 v0, 0xab

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Qy8;->A0D:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge AGM(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1, p2, p0}, LX/0JCj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aaT;)V

    return-void
.end method

.method public final Bn0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Qy8;->A02:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    return-object v0
.end method

.method public final Czi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Qy8;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final DFl()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0Qy8;->A00:Landroidx/recyclerview/widget/RecyclerView;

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
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0AqB;->A0b(LX/0Qy8;)LX/0cQT;

    move-result-object v0

    iget-object v0, v0, LX/0cQT;->A01:LX/0cOf;

    iget-object v0, v0, LX/0cOf;->A01:LX/0Unw;

    invoke-virtual {p1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Unw;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FFw(Landroid/view/MotionEvent;Landroid/view/View;LX/04Ic;I)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p3, p2, p1}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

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

.method public final G4l(Lcom/instagram/profile/fragment/UserDetailTabController;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Qy8;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Qy8;->A06:Z

    invoke-static {p0}, LX/0AqB;->A0b(LX/0Qy8;)LX/0cQT;

    move-result-object v1

    const/16 v0, 0x4d

    new-instance v5, LX/0S7o;

    invoke-direct {v5, p1, p0, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0cQT;->A01:LX/0cOf;

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0pHd;

    invoke-direct {v0, v4, v2, v5, v1}, LX/0pHd;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final GRR()V
    .locals 1

    invoke-static {p0}, LX/0AqB;->A0b(LX/0Qy8;)LX/0cQT;

    move-result-object v0

    invoke-virtual {v0}, LX/0cQT;->A1B()V

    return-void
.end method

.method public final GRZ()V
    .locals 1

    invoke-static {p0}, LX/0AqB;->A0b(LX/0Qy8;)LX/0cQT;

    move-result-object v0

    invoke-virtual {v0}, LX/0cQT;->A1B()V

    return-void
.end method

.method public final GRb()V
    .locals 0

    return-void
.end method

.method public final bridge Hv1(Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, LX/0JCj;->A01(LX/0aaT;Ljava/lang/Integer;)V

    return-void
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

    iget-object v0, p0, LX/0Qy8;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 25

    const v0, -0x2002cba4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v0

    invoke-static {}, LX/000H;->A1G()Z

    move-result v1

    if-eqz v1, :cond_0

    const v2, 0x45539efc

    const-string v1, "PocketProfileTabFragment.onCreate"

    invoke-static {v1, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v7, p0

    move-object/from16 v1, p1

    invoke-super {v7, v1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v2, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0xa571859

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_1
    const v1, 0x7cd739ac

    goto/16 :goto_2

    :cond_2
    :try_start_1
    const/16 v1, 0x2ea

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/0Qy8;->A04:Ljava/lang/String;

    const/16 v1, 0x12c1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/0Qy8;->A05:Ljava/lang/String;

    iget-object v14, v7, LX/0Qy8;->A04:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v4, "profileUserId"

    if-nez v14, :cond_3

    goto :goto_0

    :cond_3
    :try_start_2
    const/4 v6, 0x0

    const/high16 v15, 0x3f400000    # 0.75f

    const/16 v16, 0x1

    const/16 v18, 0x0

    new-instance v13, LX/0IvS;

    move/from16 v17, v18

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    invoke-direct/range {v13 .. v23}, LX/0IvS;-><init>(Ljava/lang/String;FZZZZZZZZ)V

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v1

    iput-object v1, v7, LX/0Qy8;->A09:LX/08tr;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v7}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v9

    iget-object v3, v7, LX/0Qy8;->A09:LX/08tr;

    if-nez v3, :cond_4

    const-string v1, "viewpointManager"

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v2, v7, LX/0Qy8;->A0A:LX/0Mar;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v21

    iget-object v1, v7, LX/0Qy8;->A05:Ljava/lang/String;

    new-instance v8, LX/0IvT;

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    invoke-direct/range {v19 .. v24}, LX/0IvT;-><init>(LX/0TZS;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;Ljava/lang/String;)V

    iget-object v14, v7, LX/0Qy8;->A05:Ljava/lang/String;

    iget-object v15, v7, LX/0Qy8;->A04:Ljava/lang/String;

    if-nez v15, :cond_5

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_5
    new-instance v12, LX/0IvU;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0IvW;

    move-object v11, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v19, v18

    invoke-direct/range {v4 .. v19}, LX/0IvW;-><init>(Landroid/content/Context;LX/0goR;LX/0apm;LX/0IvT;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rzv;LX/0IvU;LX/0IvS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v4, v7, LX/0Qy8;->A03:LX/0IvW;

    new-instance v3, LX/01vV;

    invoke-direct {v3}, LX/01vV;-><init>()V

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v2, v7, v1}, LX/0GZH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)LX/09OS;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-virtual {v7, v3}, LX/07An;->registerLifecycleListenerSet(LX/01vV;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x52f55c02

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_6
    const v1, -0x7caa9ff6

    :goto_2
    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x3c2c9fd0

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_7
    const v1, 0x3677be3d

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    throw v2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x1a380e75

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x4e55db50

    const-string v0, "PocketProfileTabFragment.onCreateView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    const v0, 0x7f0e0cb6

    :try_start_0
    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7187c70d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    const v0, -0x1aa4d72c

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xa8ec3cb

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    const v0, -0x4ae2f60e

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, -0x6d13d487

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6c141256

    const-string v0, "PocketProfileTabFragment.onDestroyView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-super {p0}, LX/07An;->onDestroyView()V

    invoke-static {p0}, LX/0AqB;->A0b(LX/0Qy8;)LX/0cQT;

    move-result-object v0

    iget-object v0, v0, LX/0cQT;->A01:LX/0cOf;

    iget-object v1, v0, LX/0cOf;->A01:LX/0Unw;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Unw;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Qy8;->A06:Z

    iput-boolean v0, p0, LX/0Qy8;->A07:Z

    iget-object v0, p0, LX/0Qy8;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0l()V

    :cond_1
    iget-object v0, p0, LX/0Qy8;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    :goto_0
    instance-of v0, v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_3

    iput-object v3, v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;->A01:Ljava/lang/Runnable;

    :cond_3
    iget-object v0, p0, LX/0Qy8;->A03:LX/0IvW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "clipsGridAdapter"

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    :try_start_1
    invoke-virtual {v0}, LX/0IvW;->A03()V

    iget-object v0, p0, LX/0Qy8;->A03:LX/0IvW;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0IvW;->A0C:LX/0IxR;

    invoke-virtual {v0}, LX/0IxR;->A00()V

    iput-object v3, p0, LX/0Qy8;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object v0, p0, LX/0Qy8;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_6
    iput-object v3, p0, LX/0Qy8;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, p0, LX/0Qy8;->A02:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x581151a3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    const v0, -0x5caa68c2

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1f3989ef

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    const v0, -0x5891ed43

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onResume()V
    .locals 7

    const v0, 0x3fa913a8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v2, p0, LX/0Qy8;->A0B:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cQT;

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/081P;->A0z(Ljava/lang/Object;I)LX/0BS5;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cQT;->A1C(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/0Qy8;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Qy8;->A08:Z

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cQT;

    const/16 v0, 0x96c

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v5

    iget-object v4, v1, LX/0cQT;->A01:LX/0cOf;

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0pHd;

    invoke-direct {v0, v4, v2, v5, v1}, LX/0pHd;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    const v0, 0x7bbd0f4f

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x427e0a59

    const-string v0, "PocketProfileTabFragment.onViewCreated"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v0, p2

    move-object/from16 v3, p0

    invoke-super {v3, v8, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const/4 v2, 0x0

    const/4 v4, 0x3

    new-instance v7, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    invoke-direct {v7, v6, v4, v15}, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v0, v3, LX/0Qy8;->A03:LX/0IvW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, "clipsGridAdapter"

    if-nez v0, :cond_1

    :try_start_1
    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    invoke-static {v7, v0}, LX/0AqB;->A1F(Landroidx/recyclerview/widget/GridLayoutManager;LX/0IvW;)V

    new-instance v0, LX/0Ykr;

    invoke-direct {v0, v3}, LX/0Ykr;-><init>(LX/0Qy8;)V

    iput-object v0, v7, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;->A01:Ljava/lang/Runnable;

    const v0, 0x7f0b0bb3

    invoke-static {v8, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    iput-object v5, v3, LX/0Qy8;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/01qN;->A0O(Landroid/app/Activity;Landroid/view/ViewGroup;LX/000X;)V

    :cond_2
    const v0, 0x7f0b0bb4

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, v3, LX/0Qy8;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object v0, v3, LX/0Qy8;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    :cond_3
    iget-object v1, v3, LX/0Qy8;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0Qy8;->A03:LX/0IvW;

    if-nez v0, :cond_4

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v0, LX/0IvW;->A0H:LX/01FW;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_5
    iget-object v0, v3, LX/0Qy8;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    :cond_6
    const v0, 0x7f0b0c0e

    invoke-static {v8, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {v3}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8112f3016269f6L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f0e0a0f

    invoke-virtual {v7, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_7
    invoke-virtual {v7}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_8
    const v0, 0x7f0b0c0d

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    iput-object v1, v3, LX/0Qy8;->A02:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setIsEmphasized(Z)V

    :cond_9
    iget-object v1, v3, LX/0Qy8;->A02:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v1, :cond_a

    const v0, -0x74c8b38d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_a
    iget-object v1, v3, LX/0Qy8;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_b

    invoke-static {}, LX/024Q;->A0a()LX/0JBp;

    move-result-object v10

    const/16 v0, 0x8

    new-instance v12, LX/0XAS;

    invoke-direct {v12, v3, v0}, LX/0XAS;-><init>(Ljava/lang/Object;I)V

    sget-object v13, LX/0JBy;->A04:LX/0JBy;

    iget-object v0, v3, LX/0Qy8;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_12

    iget-object v11, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v11, :cond_12

    const/4 v14, 0x1

    move/from16 v16, v15

    invoke-virtual/range {v10 .. v16}, LX/0JBp;->A01(LX/06Ol;LX/0a8N;LX/0JBy;ZZZ)LX/0JCA;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_b
    iget-object v7, v3, LX/0Qy8;->A09:LX/08tr;

    if-nez v7, :cond_c

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_c
    invoke-static {v3}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v5

    iget-object v1, v3, LX/0Qy8;->A00:Landroidx/recyclerview/widget/RecyclerView;

    new-array v0, v15, [LX/02nB;

    invoke-virtual {v7, v1, v5, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    iget-object v5, v3, LX/0Qy8;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_d

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v6, v1, v0}, LX/0IRo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)LX/0IRo;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    :cond_d
    iget-object v1, v3, LX/0Qy8;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_f

    iget-object v0, v3, LX/0Qy8;->A03:LX/0IvW;

    if-nez v0, :cond_e

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_e
    iget-object v0, v0, LX/0IvW;->A0C:LX/0IxR;

    invoke-virtual {v0, v1}, LX/0IxR;->A01(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_f
    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, v3, LX/0Qy8;->A04:Ljava/lang/String;

    if-nez v5, :cond_10

    const-string v0, "profileUserId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_1

    :cond_10
    :try_start_2
    iget-object v1, v3, LX/0Qy8;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cQT;

    iget-object v0, v0, LX/0cQT;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0TfQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0TfQ;->A00:Landroidx/fragment/app/Fragment;

    iput-object v6, v4, LX/0TfQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0TfQ;->A03:Ljava/lang/String;

    iput-object v0, v4, LX/0TfQ;->A02:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cQT;

    iget-object v0, v0, LX/0cQT;->A01:LX/0cOf;

    iget-object v1, v0, LX/0cOf;->A01:LX/0Unw;

    const/16 v0, 0x29

    invoke-static {v4, v0}, LX/081P;->A0z(Ljava/lang/Object;I)LX/0BS5;

    move-result-object v0

    iput-object v0, v1, LX/0Unw;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x35

    new-instance v0, LX/0CXh;

    invoke-direct {v0, v3, v2, v1}, LX/0CXh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x5a2ac0e5

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_11
    return-void

    :cond_12
    :try_start_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x411c9742

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_13
    throw v1
.end method
