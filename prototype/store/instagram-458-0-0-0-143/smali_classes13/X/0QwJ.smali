.class public final LX/0QwJ;
.super LX/08Ux;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0aaD;
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AdsSandboxFeedFragment"


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/ui/emptystaterow/EmptyStateView;

.field public A02:Lcom/instagram/ui/widget/refresh/RefreshableListView;

.field public A03:LX/0rbt;

.field public A04:LX/0R7b;

.field public A05:LX/0Tjr;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:LX/06uj;

.field public A09:LX/01uh;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/06fZ;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/08Ux;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0QwJ;->A0B:LX/0VUU;

    const-string v0, "ads_sandbox_feed"

    iput-object v0, p0, LX/0QwJ;->A0D:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QwJ;->A0E:Z

    new-instance v0, LX/06fZ;

    invoke-direct {v0}, LX/06fZ;-><init>()V

    iput-object v0, p0, LX/0QwJ;->A0C:LX/06fZ;

    const/4 v0, 0x3

    new-instance v4, LX/0F0D;

    invoke-direct {v4, p0, v0}, LX/0F0D;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe5

    new-instance v1, LX/0S88;

    invoke-direct {v1, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x690

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/06eK;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x297

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x248

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0QwJ;->A0A:LX/0VUU;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0QwJ;->A06:Ljava/lang/Integer;

    return-void
.end method

.method public static final A01(LX/03cj;LX/0QwJ;)V
    .locals 7

    move-object v4, p1

    iget-object v0, p1, LX/0QwJ;->A09:LX/01uh;

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget v0, p1, LX/0QwJ;->A00:I

    add-int/lit8 v6, v0, 0x1

    iput v6, p1, LX/0QwJ;->A00:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p1, LX/0QwJ;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0QwJ;->A04:LX/0R7b;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0R7b;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_1
    :goto_0
    iget-object v1, p1, LX/0QwJ;->A02:Lcom/instagram/ui/widget/refresh/RefreshableListView;

    move-object v3, p0

    if-eqz v1, :cond_3

    sget-object v0, LX/03cj;->A0U:LX/03cj;

    if-eq p0, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v1, v2}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    :cond_3
    invoke-static {p1}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    const/4 p0, 0x3

    new-instance v2, LX/0ZgN;

    invoke-direct/range {v2 .. v7}, LX/0ZgN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v2, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p1, LX/0QwJ;->A09:LX/01uh;

    return-void

    :cond_4
    iget-object v0, p1, LX/0QwJ;->A01:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0b()V

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A0X()LX/07Dc;
    .locals 1

    iget-object v0, p0, LX/0QwJ;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    return-object v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f130609

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final EA9()Z
    .locals 3

    iget-object v0, p0, LX/0QwJ;->A04:LX/0R7b;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0R7b;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final EAb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EOk()Z
    .locals 2

    iget-object v1, p0, LX/0QwJ;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ETI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0QwJ;->A0E:Z

    return v0
.end method

.method public final Egg()V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QwJ;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final isLoading()Z
    .locals 2

    iget-object v1, p0, LX/0QwJ;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 27

    const v0, 0x24d75065

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    invoke-super {v10, v0}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v5, v10, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    const/16 v0, 0x126a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_0

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v4, ""

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v2, "ad_list_id"

    if-eqz v5, :cond_2

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-static {v2, v4, v3}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/03dn;->A00(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v14, 0x0

    invoke-static {v2}, LX/03dn;->A00(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v10, LX/0QwJ;->A07:Ljava/lang/String;

    iget-object v2, v10, LX/0QwJ;->A0B:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v4, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v4, :cond_3

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v4

    :cond_3
    invoke-static {v4}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/02vv;

    invoke-direct {v3, v0}, LX/02vv;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/02yc;

    invoke-direct {v0, v4, v5, v3}, LX/02yc;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02vv;)V

    new-instance v3, LX/0Tjr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Tjr;->A00:LX/02yc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v10, LX/0QwJ;->A05:LX/0Tjr;

    invoke-static {}, LX/06oR;->A00()LX/06oR;

    move-result-object v0

    iput-object v0, v10, LX/0QwJ;->A03:LX/0rbt;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v15, v10, LX/0QwJ;->A03:LX/0rbt;

    if-nez v15, :cond_4

    const-string v0, "sessionIdProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_4
    const/4 v0, 0x0

    new-instance v8, LX/06fE;

    move-object v13, v10

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v20, v0

    invoke-direct/range {v8 .. v20}, LX/06fE;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    iget-object v3, v10, LX/0QwJ;->A0A:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/06eK;

    invoke-static/range {v23 .. v23}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0R7b;

    invoke-direct {v3, v0, v0}, LX/07B4;-><init>(ZZ)V

    iput-object v8, v3, LX/0R7b;->A00:LX/06fE;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v3, LX/0R7b;->A02:Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    iput-object v4, v3, LX/0R7b;->A03:Ljava/util/Map;

    sget v4, LX/06xP;->A0j:I

    iget-object v5, v8, LX/06fE;->A06:LX/0rbt;

    sget-object v7, LX/02nR;->A00:LX/02nR;

    iget-object v6, v8, LX/06fE;->A00:Landroid/content/Context;

    iget-object v4, v8, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v6, v4}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    move-result-object v24

    invoke-static {v4}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v19

    invoke-static {v10, v10, v4, v14}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v18

    new-instance v4, LX/06xS;

    invoke-direct {v4, v10, v15}, LX/06xS;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V

    const-string v25, "ads_sandbox_feed"

    move-object/from16 v16, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v14

    move-object/from16 v22, v5

    move/from16 v26, v0

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v26}, LX/06xP;->A02(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0Epl;LX/06lS;LX/02nW;LX/06fE;LX/06wB;LX/0rbt;LX/06eK;LX/02nS;Ljava/lang/String;Z)LX/06xP;

    move-result-object v4

    iput-object v4, v3, LX/0R7b;->A01:LX/06xP;

    filled-new-array {v4}, [LX/0Lzf;

    move-result-object v4

    invoke-virtual {v3, v4}, LX/07B4;->A11([LX/0Lzf;)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v10, LX/0QwJ;->A04:LX/0R7b;

    invoke-virtual {v10, v3}, LX/00ia;->A0Q(Landroid/widget/ListAdapter;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v6

    const/16 v5, 0xe4

    new-instance v4, LX/0S88;

    invoke-direct {v4, v3, v5}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v9

    new-instance v4, LX/06uE;

    move-object v5, v10

    move-object v7, v10

    invoke-direct/range {v4 .. v9}, LX/06uE;-><init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/0C6e;LX/06fE;LX/0VUU;)V

    invoke-virtual {v4}, LX/06uE;->A00()LX/06uj;

    move-result-object v4

    iput-object v4, v10, LX/0QwJ;->A08:LX/06uj;

    new-instance v6, LX/01vV;

    invoke-direct {v6}, LX/01vV;-><init>()V

    invoke-virtual {v6, v4}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    new-instance v4, LX/09OS;

    invoke-direct {v4, v5, v3, v0, v0}, LX/09OS;-><init>(Lcom/instagram/common/session/UserSession;LX/0SaN;ZZ)V

    invoke-virtual {v6, v4}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    new-instance v2, LX/06qL;

    move-object v7, v2

    move-object v8, v10

    move-object v11, v14

    move-object v12, v14

    move v13, v0

    move v14, v0

    invoke-direct/range {v7 .. v14}, LX/06qL;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;Ljava/lang/String;ZZ)V

    invoke-virtual {v6, v2}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-virtual {v10, v6}, LX/08Ux;->A0b(LX/01vV;)V

    iget-object v2, v10, LX/0QwJ;->A08:LX/06uj;

    if-eqz v2, :cond_5

    iget-object v0, v10, LX/0QwJ;->A0C:LX/06fZ;

    invoke-virtual {v0, v2}, LX/06fZ;->A0V(LX/07Rh;)V

    :cond_5
    const v0, 0x4f8fc17a

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void

    :cond_6
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v0, 0x64493d91

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    throw v2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x6cb6ccb7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0ac9

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x6c133b4

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 3

    const v0, 0x157d3092

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/0QwJ;->A08:LX/06uj;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0QwJ;->A0C:LX/06fZ;

    iget-object v0, v0, LX/06fZ;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0QwJ;->A08:LX/06uj;

    invoke-super {p0}, LX/08Ux;->onDestroy()V

    const v0, 0x231b95a3

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x6ab59db

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0QwJ;->A09:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0QwJ;->A09:LX/01uh;

    iget v0, p0, LX/0QwJ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0QwJ;->A00:I

    iput-object v1, p0, LX/0QwJ;->A04:LX/0R7b;

    iput-object v1, p0, LX/0QwJ;->A02:Lcom/instagram/ui/widget/refresh/RefreshableListView;

    iput-object v1, p0, LX/0QwJ;->A01:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    invoke-super {p0}, LX/08Ux;->onDestroyView()V

    const v0, -0x1c938a05

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 2

    const v0, -0x5362d267

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0QwJ;->A0C:LX/06fZ;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/07Rh;->onScroll(Landroid/widget/AbsListView;III)V

    const v0, -0x6187992a

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    const v0, 0x4e19175a    # 6.421111E8f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0QwJ;->A0C:LX/06fZ;

    invoke-virtual {v0, p1, p2}, LX/07Rh;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    const v0, 0x5efd7ee8

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/08Ux;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0ArC;->A0Q(LX/00ia;)Lcom/instagram/ui/widget/refresh/RefreshableListView;

    move-result-object v2

    iput-object v2, p0, LX/0QwJ;->A02:Lcom/instagram/ui/widget/refresh/RefreshableListView;

    if-eqz v2, :cond_0

    const/16 v1, 0x3f

    new-instance v0, LX/0WbC;

    invoke-direct {v0, p0, v1}, LX/0WbC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setupAndEnableRefresh(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, LX/0QwJ;->A02:Lcom/instagram/ui/widget/refresh/RefreshableListView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    :cond_1
    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v0, p0, LX/00ia;->A04:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getEmptyView()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    :goto_0
    iput-object v2, p0, LX/0QwJ;->A01:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_2

    const/16 v0, 0x40

    new-instance v1, LX/0WbC;

    invoke-direct {v1, p0, v0}, LX/0WbC;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/02QM;->A04:LX/02QM;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0e(Landroid/view/View$OnClickListener;LX/02QM;)V

    :cond_2
    sget-object v0, LX/03cj;->A0B:LX/03cj;

    invoke-static {v0, p0}, LX/0QwJ;->A01(LX/03cj;LX/0QwJ;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
