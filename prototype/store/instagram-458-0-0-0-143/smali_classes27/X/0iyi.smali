.class public final LX/0iyi;
.super LX/07An;
.source ""

# interfaces
.implements LX/0NAQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PromoteMediaPickerIgMediaFragment"


# instance fields
.field public A00:LX/0mc4;

.field public A01:LX/0peI;

.field public A02:Ljava/lang/String;

.field public A03:LX/0r5H;

.field public A04:LX/01N1;

.field public final A05:LX/0Mar;

.field public final A06:LX/06oR;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/06yU;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string v2, "promote_ig_media_picker"

    const/4 v0, 0x0

    invoke-static {v2, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v0

    iput-object v0, p0, LX/0iyi;->A05:LX/0Mar;

    invoke-static {}, LX/06oR;->A00()LX/06oR;

    move-result-object v0

    iput-object v0, p0, LX/0iyi;->A06:LX/06oR;

    const/4 v1, 0x5

    new-instance v0, LX/0qbw;

    invoke-direct {v0, p0, v1}, LX/0qbw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0iyi;->A07:LX/0VUU;

    new-instance v0, LX/06yU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0iyi;->A09:LX/06yU;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0iyi;->A08:LX/0VUU;

    iput-object v2, p0, LX/0iyi;->A0A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic E6o(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final Hlt(Ljava/io/File;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0HJa;->A01(Landroid/app/Activity;Ljava/io/File;I)V

    return-void
.end method

.method public final HmY(Landroid/content/Intent;I)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p0, p2}, LX/07uy;->A0J(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0iyi;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0iyi;->A08:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    if-eqz p3, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0iyi;->A08:LX/0VUU;

    invoke-static {v1, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0}, LX/09Br;->A0A()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 23

    const v0, 0x2a14fbea

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    invoke-super {v8, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v8}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, LX/0wll;

    if-eqz v0, :cond_0

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0iyI;

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0iyI;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0iyI;->A01()LX/0peI;

    move-result-object v0

    iput-object v0, v8, LX/0iyi;->A01:LX/0peI;

    iput-object v14, v8, LX/0iyi;->A02:Ljava/lang/String;

    iget-object v5, v8, LX/0iyi;->A08:LX/0VUU;

    invoke-static {v5}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    const v0, 0x18000

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01K5;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, v8, LX/0iyi;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06fE;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0A(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v9

    const/4 v4, 0x0

    new-instance v13, LX/0XcI;

    invoke-direct {v13, v4}, LX/0XcI;-><init>(I)V

    iget-object v12, v8, LX/0iyi;->A05:LX/0Mar;

    iget-object v15, v8, LX/0iyi;->A06:LX/06oR;

    iget-object v10, v8, LX/0iyi;->A09:LX/06yU;

    const/16 v0, 0x3ac

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02nR;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    move-result-object v17

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-virtual/range {v6 .. v22}, LX/01K5;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/00gi;LX/06yU;LX/06fE;LX/0Mar;LX/0aJP;LX/06zR;LX/0rbt;LX/0C9q;LX/02nS;Ljava/lang/String;Lkotlin/jvm/functions/Function3;ZZZ)LX/01N1;

    move-result-object v0

    iput-object v0, v8, LX/0iyi;->A04:LX/01N1;

    invoke-virtual {v8, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    const v0, -0x64c35915

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const-string v0, "The root activity of PromoteMediaPickerIgMediaFragment should be SwipeNavigationHost (IgMainActivityLegacy)"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6c6317f3

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x490364aa    # 538186.6f

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x19d11ce0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e1257

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x5b508c69

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0xa53ebeb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0iyi;->A03:LX/0r5H;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0r5H;->destroy()V

    :cond_0
    const v0, 0x582129a1

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, -0x1a74c339

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0iyi;->A03:LX/0r5H;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0r5H;->A03:LX/0rch;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0rch;->A09:Z

    const/16 v0, 0x39

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0rch;->A03(LX/0rch;Ljava/lang/String;)V

    :cond_0
    const v0, 0x44f44dd3

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x6c6666ef

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0iyi;->A01:LX/0peI;

    const-string v2, "mediaPickerState"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0peI;->A00()V

    iget-object v1, p0, LX/0iyi;->A01:LX/0peI;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0iyi;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0peI;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/0peI;->A00()V

    iget-object v1, p0, LX/0iyi;->A01:LX/0peI;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0iyi;->A00:LX/0mc4;

    if-nez v0, :cond_3

    const-string v0, "mediaContentType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iput-object v0, v1, LX/0peI;->A00:LX/0mc4;

    iget-object v0, p0, LX/0iyi;->A03:LX/0r5H;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0r5H;->A03:LX/0rch;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0rch;->A09:Z

    invoke-static {v1}, LX/0rch;->A02(LX/0rch;)V

    :cond_4
    const v0, -0xe4cd8d1

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 27

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    move-object/from16 v0, p2

    invoke-super {v9, v8, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PromoteMediaPickerContentFragment.ARGUMENT_MEDIA_CONTENT_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    if-eqz v1, :cond_18

    check-cast v1, LX/0mc4;

    iput-object v1, v9, LX/0iyi;->A00:LX/0mc4;

    const-string v17, "mediaContentType"

    if-nez v1, :cond_0

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0mc4;->A04:LX/0mc4;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0mc4;->A03:LX/0mc4;

    const/high16 v11, 0x3f800000    # 1.0f

    if-ne v1, v0, :cond_2

    :cond_1
    const/high16 v11, 0x3f100000    # 0.5625f

    :cond_2
    const v0, 0x7f0b261d

    invoke-static {v8, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    iget-object v0, v9, LX/0iyi;->A08:LX/0VUU;

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v26}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v9}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v12

    invoke-static {v7, v13, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v5, 0x3

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0ngY;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_17

    iput-object v4, v10, LX/0ngY;->A00:Landroid/view/View;

    const v0, 0x5f9e8697

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b261f

    invoke-static {v4, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    iput-object v3, v10, LX/0ngY;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x60ef092a

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b1553

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v10, LX/0ngY;->A01:Landroid/view/View;

    const v0, 0x7f0b1552

    invoke-static {v4, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v10, LX/0ngY;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1551

    invoke-static {v4, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v10, LX/0ngY;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f0b0fb3

    invoke-static {v4, v1}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v10, LX/0ngY;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x48e2e310

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v15, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v2, 0x7f070027

    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v14, LX/0HZ8;

    invoke-direct {v14, v2, v6}, LX/0HZ8;-><init>(II)V

    const/4 v2, -0x1

    invoke-virtual {v3, v14, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/06Ok;I)V

    invoke-static {}, LX/024Q;->A0a()LX/0JBp;

    move-result-object v18

    new-instance v14, LX/0XAS;

    invoke-direct {v14, v10, v7}, LX/0XAS;-><init>(Ljava/lang/Object;I)V

    sget-object v21, LX/0JBy;->A05:LX/0JBy;

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move/from16 v22, v6

    move/from16 v23, v7

    move/from16 v24, v7

    invoke-virtual/range {v18 .. v24}, LX/0JBp;->A01(LX/06Ol;LX/0a8N;LX/0JBy;ZZZ)LX/0JCA;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    invoke-static {v15}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v15

    iput-boolean v6, v15, LX/01FV;->A07:Z

    new-instance v14, LX/0lCp;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0lCp;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v14, LX/0lCp;->A02:LX/0C6e;

    iput-object v10, v14, LX/0lCp;->A01:LX/0ngY;

    iput v11, v14, LX/0lCp;->A00:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15, v14}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v12

    iput-object v12, v10, LX/0ngY;->A04:LX/01FW;

    new-instance v0, LX/02Kc;

    invoke-direct {v0}, LX/02Kc;-><init>()V

    invoke-virtual {v12, v0}, LX/01FW;->A0k(LX/02Kc;)V

    invoke-virtual {v3, v12}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    const/4 v13, 0x0

    invoke-virtual {v3, v13}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v10, v0}, LX/0gn4;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v26 .. v26}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v9}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    iget-object v4, v9, LX/0iyi;->A00:LX/0mc4;

    if-nez v4, :cond_3

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    iget-object v12, v9, LX/0iyi;->A01:LX/0peI;

    const-string v16, "mediaPickerState"

    if-nez v12, :cond_4

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0r5b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0r5b;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0r5b;->A07:LX/0C6e;

    iput-object v4, v3, LX/0r5b;->A02:LX/0mc4;

    iput-object v10, v3, LX/0r5b;->A06:LX/0ngY;

    iput-object v12, v3, LX/0r5b;->A03:LX/0peI;

    iput-object v3, v10, LX/0ngY;->A03:LX/0r5b;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0r5b;->A0F:Ljava/util/List;

    new-instance v10, LX/0n7s;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0nY3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0nY3;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0nY3;->A04:LX/076g;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0n7s;->A00:LX/0nY3;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v3, LX/0r5b;->A01:LX/0n7s;

    new-instance v1, LX/0nY3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0nY3;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0nY3;->A04:LX/076g;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0r5b;->A05:LX/0nY3;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0r5b;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    sget-object v1, LX/0mdC;->A05:LX/0mdC;

    new-instance v0, LX/0ju6;

    invoke-direct {v0}, LX/0ju6;-><init>()V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    const/16 v0, 0x7b3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v12, LX/0peI;->A03:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0mdC;->A04:LX/0mdC;

    new-instance v0, LX/0pD3;

    invoke-direct {v0}, LX/0pD3;-><init>()V

    :goto_1
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0mdC;->A03:LX/0mdC;

    new-instance v0, LX/0p5w;

    invoke-direct {v0}, LX/0p5w;-><init>()V

    :goto_2
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0mdC;->A02:LX/0mdC;

    new-instance v0, LX/0jtg;

    invoke-direct {v0}, LX/0jtg;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/0r5b;->A0G:Ljava/util/Map;

    new-instance v0, LX/0sZd;

    invoke-direct {v0, v3, v7}, LX/0sZd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0r5b;->A09:LX/0tpm;

    new-instance v0, LX/0sZd;

    invoke-direct {v0, v3, v6}, LX/0sZd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0r5b;->A0B:LX/0tpm;

    const/4 v4, 0x2

    new-instance v0, LX/0sZd;

    invoke-direct {v0, v3, v4}, LX/0sZd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0r5b;->A0A:LX/0tpm;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b2670

    invoke-static {v8, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v14

    const v0, 0x7f0b266f

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-static/range {v26 .. v26}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8104220000113bL

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f0b2664

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-static {v12}, LX/0BXH;->A0C(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f13581f

    invoke-static {v1, v9, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    invoke-static {v12}, LX/0BXH;->A0D(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f13582a

    invoke-static {v1, v9, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    const v0, -0x7010614c

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b20c9

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v1, v9, v0}, LX/0m4C;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, -0xdefb4f2

    invoke-static {v12, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0o0s;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0o0s;->A03:Lcom/google/android/material/appbar/AppBarLayout;

    iput-boolean v6, v12, LX/0o0s;->A07:Z

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v14}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_16

    iput-object v1, v12, LX/0o0s;->A00:Landroid/view/View;

    const v0, -0x59b01032

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    const v0, 0x7f0b2671

    invoke-static {v1, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iput-object v1, v12, LX/0o0s;->A02:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v13, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, v12, LX/0o0s;->A01:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    new-instance v15, LX/0lCv;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v11, v15, LX/0lCv;->A00:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v12, LX/0o0s;->A04:LX/0lCv;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v14

    iput-boolean v6, v14, LX/01FV;->A07:Z

    new-instance v13, LX/0l4D;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v11, v13, LX/0l4D;->A00:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v13}, LX/01FV;->A00(LX/0JcS;)V

    invoke-static {v14, v15}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v0

    iput-object v0, v12, LX/0o0s;->A06:LX/01FW;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    new-instance v0, LX/0dyG;

    invoke-direct {v0, v12, v11}, LX/0dyG;-><init>(LX/0o0s;F)V

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/06Ok;I)V

    new-instance v0, LX/0GTa;

    invoke-direct {v0}, LX/0GTa;-><init>()V

    invoke-virtual {v0, v1}, LX/06Pa;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, LX/0e1G;

    invoke-direct {v0, v12, v6}, LX/0e1G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    new-instance v0, LX/0F5u;

    invoke-direct {v0, v12, v7}, LX/0F5u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Lcom/google/android/material/appbar/AppBarLayout;->A04(LX/0aim;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-static/range {v26 .. v26}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v9}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    new-instance v14, LX/076g;

    invoke-direct {v14, v10, v0, v1}, LX/076g;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v9, LX/0iyi;->A00:LX/0mc4;

    if-nez v0, :cond_b

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const/16 v0, 0xaca

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, LX/0mdC;->A04:LX/0mdC;

    if-nez v0, :cond_a

    new-instance v0, LX/0pCX;

    invoke-direct {v0}, LX/0pCX;-><init>()V

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    sget-object v1, LX/0mdC;->A04:LX/0mdC;

    :cond_a
    new-instance v0, LX/0pDR;

    invoke-direct {v0}, LX/0pDR;-><init>()V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "fullScreenPreviewController"

    if-eq v0, v7, :cond_e

    if-eq v0, v6, :cond_c

    if-eq v0, v4, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v9, LX/0iyi;->A04:LX/01N1;

    if-nez v0, :cond_d

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0, v7}, LX/01N1;->A0K(Z)V

    goto :goto_3

    :cond_e
    iget-object v0, v9, LX/0iyi;->A04:LX/01N1;

    if-nez v0, :cond_f

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v0, v6}, LX/01N1;->A0K(Z)V

    :goto_3
    invoke-static/range {v26 .. v26}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v10, v9, LX/0iyi;->A04:LX/01N1;

    if-nez v10, :cond_10

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0rch;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0rch;->A03:LX/0o0s;

    iput-object v10, v4, LX/0rch;->A05:LX/0axo;

    new-instance v13, LX/0n7u;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0nY3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0nY3;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v14, v1, LX/0nY3;->A04:LX/076g;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/0n7u;->A00:LX/0nY3;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v4, LX/0rch;->A01:LX/0n7u;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0rch;->A08:Ljava/util/Map;

    const/16 v0, 0x3d5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v12, LX/0o0s;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v11

    move-object/from16 v20, v4

    move-object/from16 v21, v18

    move/from16 v24, v6

    move/from16 v25, v7

    invoke-static/range {v17 .. v25}, LX/06rC;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;ZZZZ)LX/03p3;

    move-result-object v0

    iput-object v0, v4, LX/0rch;->A07:LX/03p3;

    iput v2, v4, LX/0rch;->A00:I

    iput-object v4, v12, LX/0o0s;->A05:LX/0rch;

    iget-object v1, v12, LX/0o0s;->A04:LX/0lCv;

    iput-object v11, v1, LX/0lCv;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0lCv;->A02:LX/0C6e;

    new-instance v0, LX/0pBR;

    invoke-direct {v0, v12}, LX/0pBR;-><init>(LX/0o0s;)V

    iput-object v0, v1, LX/0lCv;->A01:LX/0pBR;

    iget-object v1, v12, LX/0o0s;->A06:LX/01FW;

    new-instance v0, LX/02Kc;

    invoke-direct {v0}, LX/02Kc;-><init>()V

    invoke-virtual {v1, v0}, LX/01FW;->A0k(LX/02Kc;)V

    new-instance v0, LX/0Xbr;

    invoke-direct {v0, v4, v7}, LX/0Xbr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, LX/01N1;->HEx(LX/0aFo;)V

    new-instance v0, LX/0sZd;

    invoke-direct {v0, v4, v5}, LX/0sZd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0rch;->A06:LX/0tpm;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0n7v;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b248c

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, v5, LX/0n7v;->A00:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v26 .. v26}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v9, LX/0iyi;->A01:LX/0peI;

    if-nez v0, :cond_11

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget-object v0, v0, LX/0peI;->A03:Ljava/lang/String;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0r5H;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0r5H;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0r5H;->A06:Ljava/lang/String;

    iput-object v9, v2, LX/0r5H;->A01:LX/0iyi;

    iput-object v5, v2, LX/0r5H;->A04:LX/0n7v;

    iput-object v3, v2, LX/0r5H;->A02:LX/0r5b;

    iput-object v4, v2, LX/0r5H;->A03:LX/0rch;

    invoke-static {v1}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v0

    iput-object v0, v2, LX/0r5H;->A00:LX/0E3U;

    sget-object v1, LX/0F9N;->A05:LX/0F9N;

    iget-object v0, v5, LX/0n7v;->A00:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    iput-object v2, v3, LX/0r5b;->A04:LX/0r5H;

    iput-object v2, v4, LX/0rch;->A02:LX/0r5H;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0iyi;->A03:LX/0r5H;

    iget-object v6, v2, LX/0r5H;->A02:LX/0r5b;

    iget-object v0, v6, LX/0r5b;->A0C:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v0, v8, :cond_15

    iget-object v0, v6, LX/0r5b;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v4, v6, LX/0r5b;->A0G:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vJC;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0vJC;->A01:Ljava/util/Map;

    iget v0, v0, LX/0vJC;->A00:I

    invoke-static {v1, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, ""

    :cond_13
    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_14
    iput-object v5, v6, LX/0r5b;->A0H:Ljava/util/Map;

    iput v7, v6, LX/0r5b;->A00:I

    iput-object v8, v6, LX/0r5b;->A0C:Ljava/lang/Integer;

    iget-object v0, v6, LX/0r5b;->A06:LX/0ngY;

    iget-object v2, v0, LX/0ngY;->A04:LX/01FW;

    new-instance v1, LX/02Kc;

    invoke-direct {v1}, LX/02Kc;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {v2, v1}, LX/01FW;->A0k(LX/02Kc;)V

    invoke-static {v6}, LX/0r5b;->A01(LX/0r5b;)V

    :cond_15
    return-void

    :cond_16
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
