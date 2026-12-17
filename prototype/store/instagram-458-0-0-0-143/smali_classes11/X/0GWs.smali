.class public final LX/0GWs;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0qqM;
.implements LX/0llx;
.implements LX/0Wym;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RestrictSearchFragment"


# instance fields
.field public A00:LX/0qqU;

.field public A01:Lcom/instagram/ui/widget/search/SearchController;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/01sB;->A21(Z)V

    return-void
.end method

.method public final B3d()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F3o(F)V
    .locals 0

    return-void
.end method

.method public final FUt()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public final FqQ()V
    .locals 0

    return-void
.end method

.method public final FqU()V
    .locals 0

    return-void
.end method

.method public final GEz(Z)V
    .locals 0

    return-void
.end method

.method public final GFH(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final GFO(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GWs;->A00:LX/0qqU;

    if-nez v0, :cond_0

    const-string v0, "searchProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1}, LX/0qqU;->HUz(Ljava/lang/String;)V

    return-void
.end method

.method public final GM7(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GZT(LX/0EXu;I)V
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTargetFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/0GWt;

    if-eqz v0, :cond_0

    const v0, -0x700d3831    # -2.3940006E-29f

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTargetFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0GWt;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GWt;

    if-eqz v1, :cond_0

    const v0, 0x30c8e5a8

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00gi;->A1A()Z

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const v0, 0x2a8c2df8

    invoke-static {v7, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/0GWt;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0QjG;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, v1, LX/0GWt;->A00:LX/02kA;

    if-nez v6, :cond_2

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v5, "remove_restricted_account"

    const v0, -0x3681213e

    invoke-static {v7, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    invoke-static {}, LX/0293;->A0i()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "ig_wellbeing_restrict_list_action"

    invoke-static {v6, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-static {v0, v4, v5, v2}, LX/0FM9;->A00(LX/01AY;LX/08lS;Ljava/lang/String;Ljava/util/Map;)I

    move-result v2

    invoke-interface {v0}, LX/01AY;->EhE()V

    const v0, -0x51a43732

    invoke-static {v7, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {}, LX/0248;->A0f()LX/051t;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v6

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "restrict_home"

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v1, LX/0GWt;->A02:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    new-instance v8, LX/0Uei;

    invoke-direct {v8, v2, v0, v3}, LX/0Uei;-><init>(Landroid/content/Context;ZZ)V

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v11

    invoke-virtual/range {v4 .. v11}, LX/051t;->A03(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Xde;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    iget-object v6, v1, LX/0GWt;->A00:LX/02kA;

    if-nez v6, :cond_4

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v0, 0x915

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x3681213e

    invoke-static {v7, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    invoke-static {}, LX/0293;->A0i()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "ig_wellbeing_restrict_list_action"

    invoke-static {v6, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-static {v0, v4, v5, v2}, LX/0FM9;->A00(LX/01AY;LX/08lS;Ljava/lang/String;Ljava/util/Map;)I

    move-result v2

    invoke-interface {v0}, LX/01AY;->EhE()V

    const v0, 0x7e7820d

    invoke-static {v7, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {}, LX/0248;->A0f()LX/051t;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v5

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "restrict_home"

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v1, LX/0GWt;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const/4 v0, 0x1

    new-instance v7, LX/0Uei;

    invoke-direct {v7, v2, v1, v0}, LX/0Uei;-><init>(Landroid/content/Context;ZZ)V

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    invoke-virtual/range {v3 .. v12}, LX/051t;->A02(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Xde;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GaC(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTargetFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/0GWt;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTargetFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    instance-of v0, v5, LX/0GWt;

    if-eqz v0, :cond_0

    check-cast v5, LX/0JoH;

    if-eqz v5, :cond_0

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00gi;->A1A()Z

    const/16 v4, 0xe8

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "restrict_search_user_row"

    const-string v0, "restrict_home"

    invoke-static {v2, p1, v1, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v3

    invoke-static {v5}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v2

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0BMF;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U8r;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0BM6;->A05(LX/09Br;Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)V

    :cond_0
    return-void
.end method

.method public final afterOnResume()V
    .locals 3

    invoke-super {p0}, LX/07An;->afterOnResume()V

    iget-boolean v0, p0, LX/0GWs;->A02:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0GWs;->A01:Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/widget/search/SearchController;->A03(ZF)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GWs;->A02:Z

    :cond_1
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "restrict_search"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0xbe3964c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GWs;->A02:Z

    const v0, 0x7f0e06d6

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x78d36a37

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x3a986899

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GWs;->A01:Lcom/instagram/ui/widget/search/SearchController;

    const v0, 0x22c94694

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x7cb273c6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0GWs;->A01:Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/search/SearchController;->A00()V

    :cond_0
    const v0, 0x464546ca

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    const/4 v11, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    invoke-super {v7, v1, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v3

    const/16 v0, 0x33e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    :cond_0
    invoke-virtual {v7}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :cond_1
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/0VDp;

    invoke-direct {v4, v2, v0, v7, v3}, LX/0VDp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Wym;Z)V

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v7}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    new-instance v14, LX/02eH;

    invoke-direct {v14, v2, v0}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    const/4 v0, 0x4

    new-instance v15, LX/0QZX;

    invoke-direct {v15, v7, v0}, LX/0QZX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x89

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object v12, v6

    move-object/from16 v17, v6

    move/from16 v18, v11

    invoke-static/range {v12 .. v18}, LX/080q;->A01(LX/0Lsu;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QEd;Ljava/lang/String;Ljava/util/List;Z)LX/080s;

    move-result-object v0

    iput-object v0, v7, LX/0GWs;->A00:LX/0qqU;

    invoke-virtual {v0, v4}, LX/080s;->HNL(LX/0PWM;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v0, 0x7f0b3658

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v7}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v10

    const/4 v9, -0x1

    new-instance v1, Lcom/instagram/ui/widget/search/SearchController;

    move-object v8, v6

    invoke-direct/range {v1 .. v11}, Lcom/instagram/ui/widget/search/SearchController;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/widget/ListAdapter;Lcom/instagram/common/session/UserSession;LX/07Rh;LX/0qqM;LX/0qPi;IIZ)V

    iput-object v1, v7, LX/0GWs;->A01:Lcom/instagram/ui/widget/search/SearchController;

    invoke-virtual {v7, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    return-void
.end method
