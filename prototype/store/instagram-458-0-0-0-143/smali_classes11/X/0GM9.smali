.class public final LX/0GM9;
.super LX/07Ao;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0aaD;
.implements LX/0Pr0;
.implements LX/0a8N;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrandedContentNotificationFragment"


# instance fields
.field public A00:LX/0Gw7;

.field public A01:LX/0Tgk;

.field public A02:LX/11ye;

.field public A03:LX/08tr;

.field public A04:LX/076g;

.field public A05:Lcom/instagram/ui/emptystaterow/EmptyStateView;

.field public A06:LX/0CVS;

.field public final A07:LX/0VUU;

.field public final A08:LX/02qn;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GM9;->A07:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0Rmf;

    invoke-direct {v0, p0, v1}, LX/0Rmf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GM9;->A08:LX/02qn;

    return-void
.end method

.method public static final A00(LX/0GM9;Z)V
    .locals 5

    iget-object v4, p0, LX/0GM9;->A04:LX/076g;

    if-nez v4, :cond_0

    const-string v0, "feedNetworkSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0GM9;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0ID5;->A00:LX/0ID5;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "business/branded_content/news/inbox/"

    invoke-static {v1, v0}, LX/0222;->A0M(LX/06x2;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/16 v0, 0xc0

    new-instance v1, LX/0C3b;

    invoke-direct {v1, v0}, LX/0C3b;-><init>(I)V

    new-instance v0, LX/0JL8;

    invoke-direct {v0, p0, v1, v3, p1}, LX/0JL8;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v4, v2, v0, v3}, LX/076g;->A05(LX/02IZ;LX/01T9;Z)V

    return-void
.end method

.method public static final A01(LX/0GM9;Z)V
    .locals 2

    invoke-virtual {p0}, LX/0GM9;->isLoading()Z

    move-result v0

    const-string v1, "emptyStateView"

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GM9;->A05:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0b()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0GM9;->EOk()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0GM9;->A05:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Z()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0GM9;->A05:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz p1, :cond_5

    if-nez v0, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Y()V

    return-void

    :cond_5
    if-nez v0, :cond_6

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0a()V

    return-void
.end method


# virtual methods
.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;

    invoke-direct {v0, v1}, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    return-void
.end method

.method public final ALL()V
    .locals 2

    iget-object v0, p0, LX/0GM9;->A04:LX/076g;

    if-nez v0, :cond_0

    const-string v0, "feedNetworkSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0}, LX/076g;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/0GM9;->A00(LX/0GM9;Z)V

    :cond_1
    return-void
.end method

.method public final AWJ(LX/01sB;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0BHb;->A03:LX/0BHb;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0BHb;->A01(Landroid/content/Context;LX/0Wvm;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-static {}, LX/032X;->A0E()LX/0TTE;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/0Qqv;->A00(Ljava/lang/Object;I)LX/0Qqv;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    return-void
.end method

.method public final EA9()Z
    .locals 1

    iget-object v0, p0, LX/0GM9;->A00:LX/0Gw7;

    if-nez v0, :cond_0

    const-string v0, "listAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/07B3;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EAb()Z
    .locals 1

    iget-object v0, p0, LX/0GM9;->A04:LX/076g;

    if-nez v0, :cond_0

    const-string v0, "feedNetworkSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/076g;->A08()Z

    move-result v0

    return v0
.end method

.method public final EOk()Z
    .locals 2

    iget-object v0, p0, LX/0GM9;->A04:LX/076g;

    if-nez v0, :cond_0

    const-string v0, "feedNetworkSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final ETI()Z
    .locals 1

    invoke-virtual {p0}, LX/0GM9;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0GM9;->EA9()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Egg()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0GM9;->A00(LX/0GM9;Z)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x131d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0GM9;->A07:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final isLoading()Z
    .locals 2

    iget-object v0, p0, LX/0GM9;->A04:LX/076g;

    if-nez v0, :cond_0

    const-string v0, "feedNetworkSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A1A()Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 23

    const v0, 0x139d7284

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v0

    move-object/from16 v10, p0

    move-object/from16 v1, p1

    invoke-super {v10, v1}, LX/07Ao;->onCreate(Landroid/os/Bundle;)V

    const/4 v14, 0x0

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v1

    invoke-static {v14, v1, v14}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v1

    iput-object v1, v10, LX/0GM9;->A03:LX/08tr;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v10, LX/0GM9;->A07:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v10}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v3

    new-instance v2, LX/076g;

    invoke-direct {v2, v5, v3, v4}, LX/076g;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v10, LX/0GM9;->A04:LX/076g;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v10}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v11

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0Tgk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0Tgk;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v10, v3, LX/0Tgk;->A04:LX/07Ao;

    iput-object v12, v3, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0Tgk;->A00:Landroid/content/Context;

    iput-object v11, v3, LX/0Tgk;->A05:LX/0C6e;

    iput-object v10, v3, LX/0Tgk;->A07:LX/0Mar;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v9

    iput-object v9, v3, LX/0Tgk;->A03:LX/00gi;

    new-instance v2, LX/0AyH;

    invoke-direct {v2, v12}, LX/0AyH;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v3, LX/0Tgk;->A08:LX/0AyH;

    new-instance v22, LX/0Tgt;

    invoke-direct/range {v22 .. v22}, LX/0Tgt;-><init>()V

    invoke-static {v11, v12}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v19

    sget-object v15, LX/0Tgp;->A00:LX/0Tgp;

    new-instance v16, LX/0AvD;

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v22}, LX/0AvD;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0Wvl;LX/0Xbf;)V

    new-instance v7, LX/0AyC;

    move-object v13, v10

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-direct/range {v7 .. v18}, LX/0AyC;-><init>(Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Wna;LX/0Wvl;LX/0AvD;LX/0Ay8;LX/0AvB;)V

    iput-object v7, v3, LX/0Tgk;->A09:LX/0XqN;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v10, LX/0GM9;->A01:LX/0Tgk;

    invoke-virtual {v10}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v7

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v5, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A08:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v2, 0x3

    new-instance v3, LX/0Tlk;

    invoke-direct {v3, v10, v2}, LX/0Tlk;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    new-instance v2, LX/0Tlo;

    invoke-direct {v2, v10, v4}, LX/0Tlo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/01zF;->A0A(LX/0EaL;LX/0Eum;)LX/01zG;

    move-result-object v2

    invoke-static {v10, v7, v6, v2, v5}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v2

    iput-object v2, v10, LX/0GM9;->A02:LX/11ye;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v10}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v7

    iget-object v3, v10, LX/0GM9;->A01:LX/0Tgk;

    if-nez v3, :cond_0

    invoke-static {}, LX/0222;->A0y()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v10, LX/0GM9;->A02:LX/11ye;

    if-nez v6, :cond_1

    const-string v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x0

    const/4 v13, 0x1

    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0Gw7;

    invoke-direct {v5, v2, v2}, LX/07B4;-><init>(ZZ)V

    new-instance v2, LX/0Avc;

    invoke-direct {v2, v8}, LX/0Avc;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/0k8k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0k8k;->A00:Landroid/content/Context;

    iput-object v8, v4, LX/0k8k;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/0k8k;->A01:LX/0C6e;

    iput-object v3, v4, LX/0k8k;->A03:LX/0XqN;

    iput-object v2, v4, LX/0k8k;->A05:LX/0Avc;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v2

    iput-object v2, v4, LX/0k8k;->A06:Ljava/util/HashSet;

    const/16 v3, 0x149

    new-instance v2, LX/0SX6;

    invoke-direct {v2, v3}, LX/0SX6;-><init>(I)V

    new-instance v3, LX/0pgV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0pgV;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0k8k;->A04:LX/0pgV;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0Gw7;->A00:LX/0k8k;

    new-instance v2, LX/07Dz;

    invoke-direct {v2, v7, v8, v6}, LX/07Dz;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0zAH;)V

    iput-object v2, v5, LX/0Gw7;->A02:LX/07Dz;

    filled-new-array {v2, v4}, [LX/0Lzf;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/07B4;->A11([LX/0Lzf;)V

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v10, LX/0GM9;->A00:LX/0Gw7;

    const/16 v2, 0x3d0

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GRE;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v12, 0x8

    invoke-virtual/range {v8 .. v13}, LX/0GRE;->A00(Lcom/instagram/common/session/UserSession;LX/0a8N;Ljava/lang/Integer;IZ)LX/0CVS;

    move-result-object v2

    iput-object v2, v10, LX/0GM9;->A06:LX/0CVS;

    iget-object v2, v10, LX/0GM9;->A00:LX/0Gw7;

    if-nez v2, :cond_2

    const-string v0, "listAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v10, v2}, LX/07Ao;->A0O(LX/0aDe;)V

    invoke-static {v1}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v3

    const-class v2, LX/0Rnz;

    iget-object v1, v10, LX/0GM9;->A08:LX/02qn;

    invoke-virtual {v3, v1, v2}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const v1, -0x221ad708

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x24853d50

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0d74

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x5179f4b0

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onPause()V
    .locals 4

    const v0, 0x563efd29

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0GM9;->A07:LX/0VUU;

    invoke-static {v0}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Rnz;

    iget-object v0, p0, LX/0GM9;->A08:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-static {p0}, LX/032X;->A0V(Landroidx/fragment/app/Fragment;)LX/07sW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07sW;->A0f()V

    :cond_0
    const v0, 0x40e4f794

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x79a4c8d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07Ao;->onResume()V

    invoke-static {p0}, LX/032X;->A0V(Landroidx/fragment/app/Fragment;)LX/07sW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07sW;->A0l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07Ao;->A0H()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0BTD;

    invoke-direct {v0, p0, v1}, LX/0BTD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    const v0, 0x48019f85

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x1020004

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    iput-object v3, p0, LX/0GM9;->A05:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-nez v3, :cond_0

    const-string v0, "emptyStateView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f081550

    sget-object v2, LX/02QM;->A04:LX/02QM;

    invoke-virtual {v3, v2, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0i(LX/02QM;I)V

    const v0, 0x7f081152

    sget-object v1, LX/02QM;->A02:LX/02QM;

    invoke-virtual {v3, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0i(LX/02QM;I)V

    const v0, 0x7f135d47

    invoke-virtual {v3, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0k(LX/02QM;I)V

    const v0, 0x7f135d42

    invoke-virtual {v3, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0j(LX/02QM;I)V

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/0Qqv;->A00(Ljava/lang/Object;I)LX/0Qqv;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0e(Landroid/view/View$OnClickListener;LX/02QM;)V

    invoke-virtual {v3}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0X()V

    invoke-virtual {p0}, LX/07Ao;->A0H()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, LX/0GM9;->A06:LX/0CVS;

    if-nez v0, :cond_1

    const-string v0, "autoLoadMoreHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    invoke-virtual {p0}, LX/07Ao;->A0H()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v1

    check-cast v1, LX/0aJi;

    new-instance v0, LX/0Ulx;

    invoke-direct {v0, p0}, LX/0Ulx;-><init>(LX/0GM9;)V

    invoke-interface {v1, v0}, LX/0aJi;->He4(Ljava/lang/Runnable;)V

    invoke-static {p0, v2}, LX/0GM9;->A00(LX/0GM9;Z)V

    iget-object v0, p0, LX/0GM9;->A02:LX/11ye;

    if-nez v0, :cond_2

    const-string v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/0zAH;->GE4()V

    iget-object v3, p0, LX/0GM9;->A03:LX/08tr;

    if-nez v3, :cond_3

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v2

    invoke-virtual {p0}, LX/07Ao;->A0H()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-array v0, v4, [LX/02nB;

    invoke-virtual {v3, v1, v2, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    return-void
.end method
