.class public final LX/0GLb;
.super LX/07Ao;
.source ""

# interfaces
.implements LX/0llx;
.implements LX/0Xcg;
.implements LX/0Wmp;
.implements LX/0lnr;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountDiscoveryFragment"


# instance fields
.field public A00:LX/0GwF;

.field public A01:LX/0Uhi;

.field public A02:Ljava/lang/String;

.field public A03:LX/0aGa;

.field public A04:LX/08tr;

.field public A05:LX/0pW5;

.field public A06:LX/0N10;

.field public A07:LX/0lra;

.field public final A08:LX/0VUU;

.field public final A09:LX/0Rmf;

.field public final A0A:LX/02qn;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/0Ryl;->A00(Ljava/lang/Object;I)LX/0Ryl;

    move-result-object v0

    iput-object v0, p0, LX/0GLb;->A0A:LX/02qn;

    const/4 v1, 0x4

    new-instance v0, LX/0Rmf;

    invoke-direct {v0, p0, v1}, LX/0Rmf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GLb;->A09:LX/0Rmf;

    const/16 v0, 0x438

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GLb;->A0B:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GLb;->A08:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GLb;->A01:LX/0Uhi;

    if-nez v0, :cond_0

    const-string v0, "accountDiscoveryController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Uhi;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0233;->A10(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    iput-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    return-void
.end method

.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/032X;->A0E()LX/0TTE;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/0Qqu;->A01(Ljava/lang/Object;I)LX/0Qqu;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    const v0, 0x7f13389d

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    return-void
.end method

.method public final Ac1(LX/0T94;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/0T94;->A0l(LX/0Eym;)V

    return-void
.end method

.method public final E5w()V
    .locals 5

    invoke-static {}, LX/0248;->A0Q()LX/0aov;

    move-result-object v2

    iget-object v4, p0, LX/0GLb;->A08:LX/0VUU;

    invoke-static {v4}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    iget-object v0, p0, LX/0GLb;->A07:LX/0lra;

    if-nez v0, :cond_0

    const-string v0, "linkingCallback"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, p0, v1, v0}, LX/0aov;->A01(Landroidx/fragment/app/Fragment;LX/01za;LX/0lra;)LX/0Vi5;

    move-result-object v3

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    const/16 v0, 0x63

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BPC;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0Vi5;->A08(Ljava/lang/String;Ljava/util/List;LX/0YuZ;)Z

    return-void
.end method

.method public final FEj(Landroid/util/SparseArray;Ljava/lang/Integer;)V
    .locals 9

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne p2, v0, :cond_8

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x1

    invoke-virtual {p1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, LX/0GLb;->A00:LX/0GwF;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-string v0, "accountDiscoveryAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0GwF;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q3m;

    iget-object v0, v1, LX/0Q3m;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Q3m;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02C2;

    invoke-virtual {v0}, LX/02C2;->A01()LX/02C5;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "name"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move-object v4, v5

    goto :goto_1

    :cond_5
    const-string v0, "The arguments param in onClickSeeAll() for Account Discovery must not be null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v1, ","

    new-instance v0, LX/04jB;

    invoke-direct {v0, v1}, LX/04jB;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0GLb;->A08:LX/0VUU;

    invoke-static {v1, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v3

    invoke-static {}, LX/032X;->A0j()V

    iget-object v2, p0, LX/0GLb;->A02:Ljava/lang/String;

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "AccountDiscoveryFragment.title"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AccountDiscoveryFragment.category"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "AccountDiscoveryFragment.forcedUserIds"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance v0, LX/0GLU;

    invoke-direct {v0}, LX/0GLU;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v5, v0, v3}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    :cond_8
    return-void
.end method

.method public final FEk()V
    .locals 0

    return-void
.end method

.method public final FEl()V
    .locals 0

    return-void
.end method

.method public final FEm(Landroid/util/SparseArray;)V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GLb;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0GLb;->A08:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 23

    const v0, 0x2f97cd16

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v8

    move-object/from16 v15, p0

    move-object/from16 v0, p1

    invoke-super {v15, v0}, LX/07Ao;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v15}, LX/0248;->A0l(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, LX/0GLb;->A02:Ljava/lang/String;

    invoke-virtual {v15}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v9, v15, LX/0GLb;->A08:LX/0VUU;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/0JIK;

    invoke-direct {v4, v1, v0, v15}, LX/0JIK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0GLb;)V

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BPC;->A00(Lcom/instagram/common/session/UserSession;)LX/0BPC;

    move-result-object v0

    invoke-virtual {v0}, LX/0BPC;->A02()V

    const/4 v3, 0x0

    new-instance v0, LX/0Ugf;

    invoke-direct {v0, v3}, LX/0Ugf;-><init>(I)V

    iput-object v0, v15, LX/0GLb;->A07:LX/0lra;

    const/4 v14, 0x0

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v0

    invoke-static {v14, v0, v14}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v0

    iput-object v0, v15, LX/0GLb;->A04:LX/08tr;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v15}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v0, v15, LX/0GLb;->A02:Ljava/lang/String;

    new-instance v5, LX/0Q3l;

    invoke-direct {v5, v1, v2, v0}, LX/0Q3l;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, v15, LX/0GLb;->A04:LX/08tr;

    const-string v0, "viewPointManager"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0pW5;

    invoke-direct {v0, v2, v5}, LX/0pW5;-><init>(LX/08tr;LX/0Q3l;)V

    iput-object v0, v15, LX/0GLb;->A05:LX/0pW5;

    new-instance v1, LX/0N10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0N10;->A00:LX/08tr;

    iput-object v5, v1, LX/0N10;->A02:LX/0Q3l;

    new-instance v0, LX/07Ab;

    invoke-direct {v0}, LX/07Ab;-><init>()V

    iput-object v0, v1, LX/0N10;->A01:LX/07Ab;

    new-instance v0, LX/0Sgg;

    invoke-direct {v0, v1}, LX/0Sgg;-><init>(LX/0N10;)V

    iput-object v0, v1, LX/0N10;->A03:LX/0Sgg;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0N10;->A04:Ljava/util/HashSet;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v15, LX/0GLb;->A06:LX/0N10;

    new-instance v0, LX/0aGa;

    invoke-direct {v0, v2}, LX/0aGa;-><init>(LX/08tr;)V

    iput-object v0, v15, LX/0GLb;->A03:LX/0aGa;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v15}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v12

    iget-object v2, v15, LX/0GLb;->A05:LX/0pW5;

    if-nez v2, :cond_1

    const-string v0, "recommendedUserCardsViewpointHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v15, LX/0GLb;->A06:LX/0N10;

    if-nez v1, :cond_2

    const-string v0, "seeAllViewpointHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, v15, LX/0GLb;->A03:LX/0aGa;

    if-nez v5, :cond_3

    const-string v0, "nametagEntrypointViewpointUtil"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    invoke-virtual {v15}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v17

    sget-object v20, LX/0KOi;->A07:LX/0KOi;

    iget-object v0, v15, LX/0GLb;->A07:LX/0lra;

    if-nez v0, :cond_4

    const-string v0, "linkingCallback"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v16, LX/0KM7;

    move-object/from16 v19, v15

    move-object/from16 v21, v0

    invoke-direct/range {v16 .. v21}, LX/0KM7;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0GLb;LX/0KOi;LX/0lra;)V

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    const/4 v0, 0x2

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0GwF;

    invoke-direct {v6, v3, v3}, LX/07B4;-><init>(ZZ)V

    iput-object v13, v6, LX/0GwF;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v11, v6, LX/0GwF;->A00:Landroid/content/Context;

    iput-object v12, v6, LX/0GwF;->A03:LX/0C6e;

    iput-object v2, v6, LX/0GwF;->A07:LX/0pW5;

    iput-object v1, v6, LX/0GwF;->A0C:LX/0N10;

    iput-object v5, v6, LX/0GwF;->A01:LX/0aGa;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0GwF;->A0E:Ljava/util/List;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v6, LX/0GwF;->A0D:Ljava/util/HashSet;

    const-string v22, "unknown"

    new-instance v0, LX/0C8H;

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v13

    move-object/from16 v21, v16

    invoke-direct/range {v17 .. v22}, LX/0C8H;-><init>(Landroid/content/Context;LX/0aGa;Lcom/instagram/common/session/UserSession;LX/0C8F;Ljava/lang/String;)V

    iput-object v0, v6, LX/0GwF;->A0A:LX/0C8H;

    new-instance v5, LX/0PVP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0GwF;->A08:LX/0PVP;

    new-instance v5, LX/082E;

    invoke-direct {v5, v11}, LX/082E;-><init>(Landroid/content/Context;)V

    iput-object v5, v6, LX/0GwF;->A09:LX/082E;

    new-instance v10, LX/0BOa;

    move-object/from16 v17, v14

    move/from16 v20, v7

    move/from16 v21, v3

    move-object/from16 v16, v4

    move/from16 v18, v7

    move/from16 v19, v3

    invoke-direct/range {v10 .. v21}, LX/0BOa;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0CUB;LX/0Wmp;LX/0Xig;Ljava/lang/String;ZZZZ)V

    iput-object v10, v6, LX/0GwF;->A05:LX/0BOa;

    new-instance v3, LX/0k8R;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0k8R;->A00:Landroid/content/Context;

    iput-object v13, v3, LX/0k8R;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v3, LX/0k8R;->A01:LX/0C6e;

    iput-object v4, v3, LX/0k8R;->A04:LX/0Xig;

    iput-object v2, v3, LX/0k8R;->A03:LX/0pW5;

    iput-boolean v7, v3, LX/0k8R;->A05:Z

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0GwF;->A06:LX/0k8R;

    new-instance v4, LX/0H2O;

    invoke-direct {v4, v11, v15}, LX/0H2O;-><init>(Landroid/content/Context;LX/0Xcg;)V

    iput-object v4, v6, LX/0GwF;->A0B:LX/0H2O;

    new-instance v2, LX/07AL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0GwF;->A02:LX/07AL;

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    filled-new-array/range {v16 .. v21}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/07B4;->A11([LX/0Lzf;)V

    iput-object v1, v4, LX/0H2O;->A00:LX/0N10;

    invoke-static {v11}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/07AL;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v15, LX/0GLb;->A00:LX/0GwF;

    invoke-static {v9}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v0, LX/0Slc;

    invoke-direct {v0, v15}, LX/0Slc;-><init>(LX/0GLb;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Uhi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Uhi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v1, LX/0Uhi;->A00:LX/07An;

    iput-object v0, v1, LX/0Uhi;->A02:LX/0Xbc;

    iput-boolean v7, v1, LX/0Uhi;->A04:Z

    invoke-virtual {v15, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v15, LX/0GLb;->A01:LX/0Uhi;

    invoke-static {v9}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Ic3;

    iget-object v0, v15, LX/0GLb;->A09:LX/0Rmf;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x71f25360

    invoke-static {v0, v8}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x5806cbff

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GLb;->A01:LX/0Uhi;

    if-nez v0, :cond_0

    const-string v0, "accountDiscoveryController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/0Uhi;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/0GLb;->A08:LX/0VUU;

    invoke-static {v0}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Rso;

    iget-object v0, p0, LX/0GLb;->A0A:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x5bce0a13

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v3
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x33736c94

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0GLb;->A08:LX/0VUU;

    invoke-static {v0}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Ic3;

    iget-object v0, p0, LX/0GLb;->A09:LX/0Rmf;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x37347ef4

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, 0x6e87ae1a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07Ao;->onDestroyView()V

    iget-object v0, p0, LX/0GLb;->A08:LX/0VUU;

    invoke-static {v0}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Rso;

    iget-object v0, p0, LX/0GLb;->A0A:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x2b64e8ba

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    const v0, -0x2f260e50

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07Ao;->onResume()V

    iget-object v0, p0, LX/0GLb;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    move-object v0, p0

    :cond_0
    invoke-static {v2, v0, v1, v3}, LX/0OTO;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const v0, -0x7ca96914

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, -0x132d46e6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStop()V

    iget-object v0, p0, LX/0GLb;->A05:LX/0pW5;

    if-nez v0, :cond_0

    const-string v0, "recommendedUserCardsViewpointHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0pW5;->A04:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0GLb;->A06:LX/0N10;

    if-nez v0, :cond_1

    const-string v0, "seeAllViewpointHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0N10;->A04:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0GLb;->A03:LX/0aGa;

    if-nez v0, :cond_2

    const-string v0, "nametagEntrypointViewpointUtil"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0aGa;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const v0, -0x2c80158b

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0GLb;->A00:LX/0GwF;

    if-nez v0, :cond_0

    const-string v0, "accountDiscoveryAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0}, LX/07Ao;->A0O(LX/0aDe;)V

    iget-object v0, p0, LX/0GLb;->A04:LX/08tr;

    if-nez v0, :cond_1

    const-string v0, "viewPointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v0}, LX/032X;->A1Q(LX/07Ao;LX/08tr;)V

    return-void
.end method
