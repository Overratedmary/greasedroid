.class public final LX/0QwE;
.super LX/08Ux;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0aaD;
.implements Landroid/widget/AbsListView$OnScrollListener;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BakeoffAdCardFragment"


# instance fields
.field public A00:LX/0R7B;

.field public A01:LX/0VUU;

.field public A02:LX/09OS;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/06fZ;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/08Ux;-><init>()V

    new-instance v0, LX/06fZ;

    invoke-direct {v0}, LX/06fZ;-><init>()V

    iput-object v0, p0, LX/0QwE;->A05:LX/06fZ;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0QwE;->A04:LX/0VUU;

    const/4 v0, 0x5

    new-instance v4, LX/0F0D;

    invoke-direct {v4, p0, v0}, LX/0F0D;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe7

    new-instance v1, LX/0S88;

    invoke-direct {v1, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x693

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/06eK;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x299

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x24a

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0QwE;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0X()LX/07Dc;
    .locals 1

    iget-object v0, p0, LX/0QwE;->A04:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    return-object v0
.end method

.method public final EA9()Z
    .locals 1

    iget-object v0, p0, LX/0QwE;->A00:LX/0R7B;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0R7B;->A05:LX/08k1;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final EAb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EOk()Z
    .locals 1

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

    const/4 v0, 0x1

    return v0
.end method

.method public final Egg()V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "ad_card"

    return-object v0
.end method

.method public final isLoading()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 33

    const v0, -0x2c4f9d8a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    invoke-super {v11, v0}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0xf3c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v11, LX/0QwE;->A04:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v9

    const-string v8, "Required value was null."

    if-nez v9, :cond_0

    iget-object v0, v11, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/00gi;->A0e()V

    :cond_0
    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v14, LX/0CTB;

    invoke-direct {v14, v0}, LX/0CTB;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x38

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06oR;->A01(Ljava/lang/String;)LX/06oR;

    move-result-object v19

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v24

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v21

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v23

    const/4 v13, 0x0

    const/4 v0, 0x0

    new-instance v15, LX/06fE;

    move-object/from16 v20, v15

    move-object/from16 v22, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v13

    move-object/from16 v27, v19

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move/from16 v32, v0

    invoke-direct/range {v20 .. v32}, LX/06fE;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v3, v11, LX/0QwE;->A03:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/06eK;

    sget-object v17, LX/06zR;->A01:LX/06zR;

    invoke-static/range {v20 .. v20}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v10, LX/0R7B;

    move-object/from16 v16, v13

    move-object/from16 v18, v11

    move-object/from16 v21, v13

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    invoke-direct/range {v10 .. v27}, LX/0R7B;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06lS;LX/0CTB;LX/06fE;LX/0aGl;LX/06zR;LX/0aaD;LX/0rbt;LX/06eK;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    iput-object v10, v11, LX/0QwE;->A00:LX/0R7B;

    sget-object v3, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v11, LX/0QwE;->A00:LX/0R7B;

    const-string v7, "adapter"

    if-nez v4, :cond_1

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v3, LX/03p2;

    invoke-direct {v3, v6, v5, v11, v4}, LX/03p2;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aHv;)V

    invoke-static {v3}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v3

    iput-object v3, v11, LX/0QwE;->A01:LX/0VUU;

    new-instance v6, LX/06uV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    iget-object v5, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    iget-object v3, v11, LX/0QwE;->A00:LX/0R7B;

    if-nez v3, :cond_2

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v21

    new-instance v4, LX/06uE;

    move-object/from16 v16, v4

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v21}, LX/06uE;-><init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/0C6e;LX/06fE;LX/0VUU;)V

    iget-object v3, v11, LX/0QwE;->A01:LX/0VUU;

    if-nez v3, :cond_3

    const-string v0, "feedVideoModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iput-object v3, v4, LX/06uE;->A0P:LX/0VUU;

    invoke-static {v6}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v3

    iput-object v3, v4, LX/06uE;->A0V:LX/0VUU;

    invoke-virtual {v4}, LX/06uE;->A00()LX/06uj;

    move-result-object v5

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    new-instance v4, LX/06qL;

    move-object v14, v4

    move-object v15, v11

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v20, v0

    move/from16 v21, v0

    invoke-direct/range {v14 .. v21}, LX/06qL;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;Ljava/lang/String;ZZ)V

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v2, 0x9

    invoke-static {v3, v11, v2}, LX/0GZH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)LX/09OS;

    move-result-object v2

    iput-object v2, v11, LX/0QwE;->A02:LX/09OS;

    new-instance v3, LX/01vV;

    invoke-direct {v3}, LX/01vV;-><init>()V

    invoke-virtual {v3, v5}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-virtual {v3, v4}, LX/01vV;->A0E(LX/0Ta5;)V

    iget-object v2, v11, LX/0QwE;->A02:LX/09OS;

    if-nez v2, :cond_4

    const-string v0, "mediaUpdateListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v3, v2}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-virtual {v11, v3}, LX/08Ux;->A0b(LX/01vV;)V

    iget-object v2, v11, LX/0QwE;->A05:LX/06fZ;

    invoke-virtual {v2, v5}, LX/06fZ;->A0V(LX/07Rh;)V

    iget-object v3, v11, LX/0QwE;->A00:LX/0R7B;

    if-nez v3, :cond_5

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz v9, :cond_8

    invoke-static {v9}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0R7B;->CWj(LX/00HK;)LX/00I0;

    move-result-object v4

    sget-object v2, LX/00lZ;->A0G:LX/00lZ;

    iput-object v2, v4, LX/00I0;->A1P:LX/00lZ;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const/16 v2, 0xf3b

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v4, LX/00I0;->A4K:Z

    iput-boolean v0, v4, LX/00I0;->A3V:Z

    iget-object v3, v11, LX/0QwE;->A00:LX/0R7B;

    if-nez v3, :cond_6

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v3, LX/0R7B;->A05:LX/08k1;

    invoke-virtual {v0, v2}, LX/07Hl;->A0C(Ljava/util/List;)V

    invoke-static {v3}, LX/0R7B;->A00(LX/0R7B;)V

    iget-object v0, v11, LX/0QwE;->A00:LX/0R7B;

    if-nez v0, :cond_7

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v11, v0}, LX/00ia;->A0Q(Landroid/widget/ListAdapter;)V

    const v0, -0xa6c5e34

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void

    :cond_8
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x3d55d56c

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    throw v2

    :cond_9
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x4a1fb4e8    # 2616634.0f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    throw v2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x2df484d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e061f

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x65116153

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 2

    const v0, 0x6a218a3f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0QwE;->A05:LX/06fZ;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/07Rh;->onScroll(Landroid/widget/AbsListView;III)V

    const v0, 0x895b4f0

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    const v0, -0x21f8bf52

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0QwE;->A05:LX/06fZ;

    invoke-virtual {v0, p1, p2}, LX/07Rh;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    const v0, 0x420cf93

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const v0, 0x54d9375

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v1, p0, LX/00ia;->A04:Landroid/widget/ListView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    const v0, 0x582df1b

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/08Ux;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v0, p0, LX/00ia;->A04:Landroid/widget/ListView;

    invoke-virtual {v0, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    return-void
.end method
