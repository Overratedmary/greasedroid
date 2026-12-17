.class public final LX/0R7B;
.super LX/07B4;
.source ""

# interfaces
.implements LX/0aDe;
.implements Landroid/widget/ListAdapter;
.implements LX/0a6w;
.implements LX/0Mzv;
.implements LX/0Gin;


# instance fields
.field public A00:LX/0R8B;

.field public A01:LX/06yP;

.field public A02:LX/06yS;

.field public A03:Z

.field public final A04:Landroidx/fragment/app/Fragment;

.field public final A05:LX/08k1;

.field public final A06:LX/0Mar;

.field public final A07:LX/06kN;

.field public final A08:Ljava/util/Map;

.field public final A09:LX/0VUU;

.field public final A0A:Landroid/content/Context;

.field public final A0B:LX/07AL;

.field public final A0C:LX/07AL;

.field public final A0D:Lcom/instagram/common/session/UserSession;

.field public final A0E:LX/0CTB;

.field public final A0F:LX/082E;

.field public final A0G:LX/0aaD;

.field public final A0H:LX/07Bz;

.field public final A0I:LX/08mU;

.field public final A0J:LX/0IzW;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06lS;LX/0CTB;LX/06fE;LX/0aGl;LX/06zR;LX/0aaD;LX/0rbt;LX/06eK;Lkotlin/jvm/functions/Function1;IZZZZZ)V
    .locals 51

    const/16 v39, 0x1

    move-object/from16 v24, p10

    invoke-static/range {v24 .. v24}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object/from16 v2, p0

    invoke-direct {v2, v4, v4}, LX/07B4;-><init>(ZZ)V

    move-object/from16 v15, p1

    iput-object v15, v2, LX/0R7B;->A04:Landroidx/fragment/app/Fragment;

    move-object/from16 v0, p4

    iput-object v0, v2, LX/0R7B;->A0E:LX/0CTB;

    move-object/from16 v0, p8

    iput-object v0, v2, LX/0R7B;->A0G:LX/0aaD;

    move-object/from16 v5, p5

    iget-object v3, v5, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0R7B;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v11, v5, LX/06fE;->A04:LX/0Mar;

    iput-object v11, v2, LX/0R7B;->A06:LX/0Mar;

    iget-object v1, v5, LX/06fE;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/0R7B;->A0A:Landroid/content/Context;

    new-instance v10, LX/07AL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0R7B;->A0C:LX/07AL;

    new-instance v6, LX/07AL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0R7B;->A0B:LX/07AL;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0R7B;->A08:Ljava/util/Map;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v7, LX/08k1;

    move-object/from16 v12, p7

    invoke-direct {v7, v0, v12, v8}, LX/08k1;-><init>(LX/0159;LX/06zR;Ljava/lang/Integer;)V

    iput-object v7, v2, LX/0R7B;->A05:LX/08k1;

    new-instance v7, LX/06kN;

    invoke-direct {v7, v3}, LX/06kN;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v7, v2, LX/0R7B;->A07:LX/06kN;

    const/16 v8, 0x9

    new-instance v7, LX/0W7h;

    invoke-direct {v7, v2, v8}, LX/0W7h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v7

    iput-object v7, v2, LX/0R7B;->A09:LX/0VUU;

    move/from16 v7, p12

    if-eqz p12, :cond_0

    move-object/from16 v9, p11

    if-eqz p11, :cond_0

    new-instance v8, LX/0R8B;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v7, v8, LX/0R8B;->A00:I

    iput-object v9, v8, LX/0R8B;->A01:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/0R7B;->A00:LX/0R8B;

    :cond_0
    new-instance v9, LX/06xS;

    move-object/from16 v14, p2

    invoke-direct {v9, v15, v14}, LX/06xS;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V

    sget-object v7, LX/02nR;->A00:LX/02nR;

    invoke-virtual {v7, v1, v3}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    move-result-object v25

    invoke-static {v3}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v18

    new-instance v23, LX/06xT;

    move/from16 v46, p15

    move/from16 v38, p16

    move-object/from16 v40, v23

    move/from16 v41, v38

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v47, v4

    move/from16 v48, v4

    move/from16 v49, v39

    move/from16 v50, v4

    invoke-direct/range {v40 .. v50}, LX/06xT;-><init>(ZZZZZZZZZZ)V

    new-instance v8, LX/06xV;

    invoke-direct {v8, v0, v0, v0}, LX/06xV;-><init>(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, LX/06yP;

    move-object/from16 v17, p3

    move-object/from16 v21, p9

    move/from16 v27, p14

    move/from16 v26, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move-object/from16 v22, v8

    move-object/from16 v16, v9

    invoke-direct/range {v13 .. v27}, LX/06yP;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0Epl;LX/06lS;LX/02nW;LX/06fE;LX/06wB;LX/0rbt;LX/06xV;LX/06xT;LX/06eK;LX/02nS;ZZ)V

    iput-object v13, v2, LX/0R7B;->A01:LX/06yP;

    new-instance v8, LX/06xS;

    invoke-direct {v8, v15, v14}, LX/06xS;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V

    new-instance v9, LX/06yR;

    invoke-direct {v9, v14, v8}, LX/06yR;-><init>(Landroid/app/Activity;LX/0Epl;)V

    new-instance v8, LX/06yS;

    move-object/from16 v28, v8

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    move-object/from16 v31, v17

    move-object/from16 v32, v5

    move-object/from16 v33, v21

    move-object/from16 v34, v9

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move/from16 v40, v4

    invoke-direct/range {v28 .. v40}, LX/06yS;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/06lS;LX/06fE;LX/0rbt;LX/06yR;Ljava/lang/String;LX/0VUU;LX/0VUU;ZZZ)V

    iput-object v8, v2, LX/0R7B;->A02:LX/06yS;

    sget-object v37, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v7, v1, v3}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    move-result-object v36

    invoke-static {v3}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v29

    new-instance v33, LX/06xT;

    move/from16 v44, p13

    move/from16 v45, p17

    move-object/from16 v40, v33

    move/from16 v42, v39

    move/from16 v48, v27

    invoke-direct/range {v40 .. v50}, LX/06xT;-><init>(ZZZZZZZZZZ)V

    new-instance v9, LX/06xU;

    invoke-direct {v9, v0, v0, v0, v0}, LX/06xU;-><init>(LX/02tg;LX/0Uva;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v8, LX/06xV;

    invoke-direct {v8, v0, v0, v0}, LX/06xV;-><init>(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/08mU;

    move-object/from16 v25, v7

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v17

    move-object/from16 v30, v5

    move-object/from16 v31, v21

    move-object/from16 v32, v8

    move-object/from16 v34, v9

    move-object/from16 v35, v24

    move/from16 v38, v4

    invoke-direct/range {v25 .. v38}, LX/08mU;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/06lS;LX/02nW;LX/06fE;LX/0rbt;LX/06xV;LX/06xT;LX/06xU;LX/06eK;LX/02nS;Ljava/lang/Integer;Z)V

    iput-object v7, v2, LX/0R7B;->A0I:LX/08mU;

    const-string v17, "feed_list_binder"

    const/16 v20, 0x0

    new-instance v4, LX/07Bz;

    move-object v13, v4

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    invoke-direct/range {v13 .. v20}, LX/07Bz;-><init>(Landroid/content/Context;LX/076b;Ljava/lang/Integer;Ljava/lang/String;LX/0VUU;LX/0VUU;F)V

    iput-object v4, v2, LX/0R7B;->A0H:LX/07Bz;

    new-instance v8, LX/082E;

    invoke-direct {v8, v1}, LX/082E;-><init>(Landroid/content/Context;)V

    iput-object v8, v2, LX/0R7B;->A0F:LX/082E;

    new-instance v5, LX/0IzW;

    move-object/from16 v17, p6

    move-object v13, v5

    move-object v14, v11

    move-object v15, v3

    move-object/from16 v18, v12

    move-object/from16 v20, v0

    invoke-direct/range {v13 .. v20}, LX/0IzW;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aQl;LX/0aGl;LX/06zR;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v2, LX/0R7B;->A0J:LX/0IzW;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/0R7B;->A00:LX/0R8B;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0R7B;->A02:LX/06yS;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v2, LX/0R7B;->A01:LX/06yP;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v7, v4, v8, v1}, LX/0AqB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, LX/07B4;->A10(Ljava/util/List;)V

    return-void
.end method

.method public static final A00(LX/0R7B;)V
    .locals 9

    const/4 v8, 0x1

    iput-boolean v8, p0, LX/0R7B;->A03:Z

    iget-object v7, p0, LX/0R7B;->A05:LX/08k1;

    iget-object v0, p0, LX/0R7B;->A0E:LX/0CTB;

    invoke-virtual {v7, v0}, LX/07Hl;->A09(LX/0Ltf;)V

    invoke-virtual {p0}, LX/07B4;->A0q()V

    iget-object v0, p0, LX/0R7B;->A00:LX/0R8B;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0R7B;->A0C:LX/07AL;

    invoke-virtual {p0, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    invoke-static {v7}, LX/081P;->A07(LX/07Hl;)I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    invoke-static {v7, v5}, LX/0AqB;->A0R(LX/07Hl;I)LX/06oj;

    move-result-object v4

    invoke-static {v4}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0R7B;->CWj(LX/00HK;)LX/00I0;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/00I0;->A0H(I)V

    iget-object v2, p0, LX/0R7B;->A02:LX/06yS;

    if-eqz v2, :cond_1

    const-string v1, "itas-android"

    const v0, 0x33673a13

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0QiC;

    invoke-direct {v1, v0}, LX/0QiC;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/0R7B;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/06yS;->A01(Lcom/instagram/common/session/UserSession;LX/0QiC;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, LX/0Lzf;

    invoke-virtual {p0, v2, v4, v3}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0R7B;->A01:LX/06yP;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0R7B;->A0A:Landroid/content/Context;

    invoke-static {v0}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "itas-android"

    const v0, 0x1eab1cfc

    invoke-static {v4, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v0, p0, LX/0R7B;->A06:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/06yP;->A04(LX/08lS;LX/06yP;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/0R7B;->A0I:LX/08mU;

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0R7B;->A0G:LX/0aaD;

    iget-object v0, p0, LX/0R7B;->A0H:LX/07Bz;

    invoke-virtual {p0, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/07B3;->A0h()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0Z(LX/06Ox;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0R7B;->A09:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0c(LX/0VUU;)LX/06lG;

    move-result-object v1

    invoke-static {p1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06lG;->A01(Landroid/view/View;)V

    return v2
.end method

.method public final A0f(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07B4;->A0f(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/0R7B;->A09:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0c(LX/0VUU;)LX/06lG;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06lG;->A03(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07B4;->A0g(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/0R7B;->A09:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0c(LX/0VUU;)LX/06lG;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06lG;->A04(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final A0p()LX/0Ewn;
    .locals 1

    iget-object v0, p0, LX/0R7B;->A09:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0c(LX/0VUU;)LX/06lG;

    move-result-object v0

    iget-object v0, v0, LX/06lG;->A01:LX/0Ewn;

    return-object v0
.end method

.method public final A0v(LX/02Oa;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07B4;->A0v(LX/02Oa;)V

    iget-object v0, p0, LX/0R7B;->A09:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0c(LX/0VUU;)LX/06lG;

    move-result-object v0

    invoke-static {p1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v0, LX/06lG;->A02:LX/06kS;

    invoke-virtual {v0, v1}, LX/06kS;->A03(Landroid/view/View;)V

    return-void
.end method

.method public final A0w(LX/02Oa;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07B4;->A0w(LX/02Oa;I)V

    iget-object v0, p0, LX/0R7B;->A09:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0c(LX/0VUU;)LX/06lG;

    move-result-object v1

    invoke-static {p1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/06lG;->A02(Landroid/view/View;I)V

    return-void
.end method

.method public final bridge ABV(Ljava/lang/Object;I)V
    .locals 0

    return-void
.end method

.method public final bridge ALP(Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AXI(Ljava/lang/String;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0R7B;->A05:LX/08k1;

    invoke-static {v5}, LX/081P;->A07(LX/07Hl;)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-static {v5, v3}, LX/0AqB;->A0R(LX/07Hl;I)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/010N;->A00(LX/06oj;)LX/00gB;

    move-result-object v2

    iget-object v1, p0, LX/0R7B;->A0D:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0QgK;->A00:LX/0YCA;

    invoke-static {v1, v2, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :cond_0
    return v6

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final Ass()V
    .locals 0

    invoke-static {p0}, LX/0R7B;->A00(LX/0R7B;)V

    return-void
.end method

.method public final bridge synthetic Azv()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final bridge CJI(Ljava/lang/String;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final CWj(LX/00HK;)LX/00I0;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R7B;->A08:Ljava/util/Map;

    iget-object v4, p1, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00I0;

    if-nez v2, :cond_0

    invoke-static {p1}, LX/0ArC;->A0M(LX/00HK;)LX/00I0;

    move-result-object v2

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0R7B;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00lS;->A01(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/00J3;->values()[LX/00J3;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/00I0;->A1M:LX/00J3;

    :cond_1
    return-object v2
.end method

.method public final bridge Dps()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final ELw()Z
    .locals 1

    iget-boolean v0, p0, LX/0R7B;->A03:Z

    return v0
.end method

.method public final EzC()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0R7B;->A03:Z

    return-void
.end method

.method public final EzZ(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, LX/0R7B;->A00(LX/0R7B;)V

    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public final bridge Gw8(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final HEz(LX/0VUU;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0R7B;->A0I:LX/08mU;

    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aKk;

    invoke-virtual {v1, v0}, LX/08mU;->A01(LX/0aKk;)V

    iget-object v1, p0, LX/0R7B;->A01:LX/06yP;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aKk;

    invoke-virtual {v1, v0}, LX/06yP;->A05(LX/0aKk;)V

    :cond_0
    iget-object v1, p0, LX/0R7B;->A02:LX/06yS;

    if-eqz v1, :cond_1

    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aKk;

    invoke-virtual {v1, v0}, LX/06yS;->A02(LX/0aKk;)V

    :cond_1
    return-void
.end method

.method public final HH1(LX/0VUU;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R7B;->A0I:LX/08mU;

    iput-object p1, v0, LX/08mU;->A04:LX/0VUU;

    iget-object v0, p0, LX/0R7B;->A01:LX/06yP;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/06yP;->A04:LX/0VUU;

    :cond_0
    iget-object v0, p0, LX/0R7B;->A02:LX/06yS;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/06yS;->A01:LX/0VUU;

    :cond_1
    return-void
.end method

.method public final HIs(I)V
    .locals 1

    iget-object v0, p0, LX/0R7B;->A0C:LX/07AL;

    iput p1, v0, LX/07AL;->A03:I

    invoke-static {p0}, LX/0R7B;->A00(LX/0R7B;)V

    return-void
.end method

.method public final Hvp()V
    .locals 0

    invoke-virtual {p0}, LX/07B4;->A0r()V

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0R7B;->A05:LX/08k1;

    invoke-virtual {v0}, LX/07Hl;->A0F()Z

    move-result v0

    return v0
.end method
