.class public final LX/0QwG;
.super LX/08Ux;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0aaD;
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PromotionPreviewFragment"


# instance fields
.field public A00:LX/076g;

.field public A01:LX/0R7B;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:LX/06eK;

.field public A0A:LX/06uj;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/06fZ;

.field public final A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/08Ux;-><init>()V

    new-instance v0, LX/06fZ;

    invoke-direct {v0}, LX/06fZ;-><init>()V

    iput-object v0, p0, LX/0QwG;->A0C:LX/06fZ;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0QwG;->A0B:LX/0VUU;

    const/16 v0, 0x10b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0QwG;->A0D:Ljava/lang/String;

    return-void
.end method

.method public static final A01(LX/06oj;LX/0QwG;)LX/06oj;
    .locals 11

    iget-object v0, p1, LX/0QwG;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-boolean v9, p1, LX/0QwG;->A08:Z

    iget-object v6, p1, LX/0QwG;->A03:Ljava/lang/String;

    iget-boolean v0, p1, LX/0QwG;->A06:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135830

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-boolean v10, p1, LX/0QwG;->A07:Z

    iget-object v8, p1, LX/0QwG;->A04:Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v8, v4

    :cond_1
    iget-object v0, p1, LX/0QwG;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    new-instance v3, LX/0Isp;

    invoke-direct/range {v3 .. v10}, LX/0Isp;-><init>(Lcom/instagram/api/schemas/AdPreviewConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v2, p0, v3}, LX/0Gqo;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Isp;)LX/06oj;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    move-object v7, v4

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A0X()LX/07Dc;
    .locals 1

    iget-object v0, p0, LX/0QwG;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    return-object v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/01sB;->A23(Z)V

    iget-object v0, p0, LX/0QwG;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EA9()Z
    .locals 1

    const/4 v0, 0x0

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

    iget-object v0, p0, LX/0QwG;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final isLoading()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 48

    const v0, -0x70ff9154

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    invoke-super {v8, v0}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v3, v8, LX/0QwG;->A0B:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v0, LX/06fI;

    invoke-direct {v0, v2}, LX/06fI;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/00nq;

    invoke-direct {v2, v0, v8}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/06eK;

    invoke-virtual {v2, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/06eK;

    iput-object v0, v8, LX/0QwG;->A09:LX/06eK;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v2, 0x1d

    new-instance v0, LX/0TVC;

    invoke-direct {v0, v5, v2}, LX/0TVC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/06oR;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v2, 0x33

    new-instance v0, LX/0Vt3;

    invoke-direct {v0, v5, v2}, LX/0Vt3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v25

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v2, 0x74

    new-instance v0, LX/0pod;

    invoke-direct {v0, v8, v2}, LX/0pod;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x26

    new-instance v2, LX/0TQT;

    invoke-direct {v2, v8, v0}, LX/0TQT;-><init>(Ljava/lang/Object;I)V

    const v19, 0x7f0e0ca1

    :goto_0
    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v28

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v27

    const/4 v0, 0x0

    new-instance v12, LX/06fE;

    move-object/from16 v24, v12

    move-object/from16 v26, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v10

    move-object/from16 v31, v16

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move/from16 v36, v0

    invoke-direct/range {v24 .. v36}, LX/06fE;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v4, v8, LX/0QwG;->A09:LX/06eK;

    if-nez v4, :cond_1

    const-string v0, "binderGroupRowViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object v2, v10

    const/16 v19, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    new-instance v11, LX/0CTB;

    invoke-direct {v11, v5}, LX/0CTB;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v14, LX/06zR;->A01:LX/06zR;

    new-instance v7, LX/0R7B;

    move-object v13, v10

    move-object v15, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    invoke-direct/range {v7 .. v24}, LX/0R7B;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06lS;LX/0CTB;LX/06fE;LX/0aGl;LX/06zR;LX/0aaD;LX/0rbt;LX/06eK;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    iput-object v7, v8, LX/0QwG;->A01:LX/0R7B;

    sget-object v2, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    iget-object v2, v8, LX/0QwG;->A01:LX/0R7B;

    const-string v7, "adapter"

    if-nez v2, :cond_2

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/06qW;->A00()LX/06qX;

    move-result-object v38

    const/16 v39, 0x1

    new-instance v36, LX/06qY;

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v39

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v47, v0

    invoke-direct/range {v36 .. v47}, LX/06qY;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/06qX;ZZZZZZZZZ)V

    new-instance v13, LX/03p2;

    move-object/from16 v14, v25

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    move-object/from16 v18, v36

    invoke-direct/range {v13 .. v18}, LX/03p2;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aHv;LX/06qY;)V

    iget-object v4, v8, LX/0QwG;->A01:LX/0R7B;

    if-nez v4, :cond_3

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v5, LX/0yDy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0yDy;->A00:LX/0aHv;

    iput-object v13, v5, LX/0yDy;->A01:LX/03p2;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v8, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    invoke-static {v4}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v19

    new-instance v4, LX/06uE;

    move-object v14, v4

    move-object v15, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v12

    invoke-direct/range {v14 .. v19}, LX/06uE;-><init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/0C6e;LX/06fE;LX/0VUU;)V

    invoke-static {v13}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v2

    iput-object v2, v4, LX/06uE;->A0P:LX/0VUU;

    invoke-static {v5}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v2

    iput-object v2, v4, LX/06uE;->A0J:LX/0VUU;

    invoke-virtual {v4}, LX/06uE;->A00()LX/06uj;

    move-result-object v5

    iput-object v5, v8, LX/0QwG;->A0A:LX/06uj;

    iget-object v2, v8, LX/0QwG;->A0C:LX/06fZ;

    const-string v4, "feedListController"

    invoke-virtual {v2, v5}, LX/06fZ;->A0V(LX/07Rh;)V

    iget-object v2, v8, LX/0QwG;->A0A:LX/06uj;

    if-nez v2, :cond_4

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v8, v2}, LX/08Ux;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v4, 0x1e

    new-instance v2, LX/0eRI;

    invoke-direct {v2, v8, v4}, LX/0eRI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v4, v8, v2}, LX/0AqB;->A0O(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;)LX/076g;

    move-result-object v2

    iput-object v2, v8, LX/0QwG;->A00:LX/076g;

    invoke-static {v3}, LX/0AqB;->A0U(LX/0VUU;)LX/02hb;

    move-result-object v4

    iget-object v2, v8, LX/0QwG;->A02:Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2, v8}, LX/0QwG;->A01(LX/06oj;LX/0QwG;)LX/06oj;

    move-result-object v4

    iget-object v2, v8, LX/0QwG;->A01:LX/0R7B;

    if-nez v2, :cond_5

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0R7B;->CWj(LX/00HK;)LX/00I0;

    move-result-object v2

    sget-object v0, LX/00lZ;->A0J:LX/00lZ;

    iput-object v0, v2, LX/00I0;->A1P:LX/00lZ;

    iget-object v3, v8, LX/0QwG;->A01:LX/0R7B;

    if-nez v3, :cond_7

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v6, v8, LX/0QwG;->A00:LX/076g;

    if-eqz v6, :cond_8

    iget-object v4, v8, LX/0QwG;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v4}, LX/0BW6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v5

    const/16 v2, 0x108

    new-instance v4, LX/0SvI;

    invoke-direct {v4, v2}, LX/0SvI;-><init>(I)V

    const/4 v3, 0x3

    new-instance v2, LX/0Re6;

    invoke-direct {v2, v3, v8, v4}, LX/0Re6;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v2, v0}, LX/076g;->A05(LX/02IZ;LX/01T9;Z)V

    goto :goto_1

    :cond_7
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v3, LX/0R7B;->A05:LX/08k1;

    invoke-virtual {v0, v2}, LX/07Hl;->A0C(Ljava/util/List;)V

    invoke-static {v3}, LX/0R7B;->A00(LX/0R7B;)V

    :cond_8
    :goto_1
    iget-object v0, v8, LX/0QwG;->A01:LX/0R7B;

    if-nez v0, :cond_9

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v8, v0}, LX/00ia;->A0Q(Landroid/widget/ListAdapter;)V

    const v0, -0x67900bf2

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x5565ae73

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {p1, p2}, LX/0AsH;->A03(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x6c264855

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 2

    const v0, -0x3978d6c3

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0QwG;->A0C:LX/06fZ;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/07Rh;->onScroll(Landroid/widget/AbsListView;III)V

    const v0, 0x9e16fae

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    const v0, -0x73b010e9

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0QwG;->A0C:LX/06fZ;

    invoke-virtual {v0, p1, p2}, LX/07Rh;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    const v0, 0x545ce70e

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/08Ux;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0QwG;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0AqB;->A0U(LX/0VUU;)LX/02hb;

    move-result-object v1

    iget-object v0, p0, LX/0QwG;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0ArC;->A0Q(LX/00ia;)Lcom/instagram/ui/widget/refresh/RefreshableListView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    :cond_0
    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v0, p0, LX/00ia;->A04:Landroid/widget/ListView;

    invoke-virtual {v0, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    return-void
.end method
