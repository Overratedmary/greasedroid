.class public final LX/0GTx;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;
.implements LX/0WlM;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountLinkingMainGroupManagementFragment"


# instance fields
.field public A00:LX/0GtD;

.field public A01:LX/0ApY;

.field public A02:LX/01sB;

.field public A03:LX/02qn;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Set;

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0JoH;-><init>()V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0GTx;->A07:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0M2q;LX/0GTx;)V
    .locals 7

    iget-object v0, p1, LX/0GTx;->A00:LX/0GtD;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0GtD;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v5, 0x1

    iput-boolean v5, p1, LX/0GTx;->A05:Z

    invoke-static {p1, v5}, LX/024Q;->A14(Landroidx/fragment/app/Fragment;Z)V

    iget-object v1, p1, LX/0GTx;->A02:LX/01sB;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01sB;->A1z(Z)V

    :cond_1
    new-instance v2, LX/0HO8;

    invoke-direct {v2, p0, p1, v5}, LX/0HO8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    new-instance v4, LX/0M9V;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0M9V;->A00:Landroid/content/Context;

    iput-object v0, v4, LX/0M9V;->A01:Landroidx/loader/app/LoaderManager;

    iput-object v2, v4, LX/0M9V;->A02:LX/07B9;

    iput-object v3, v4, LX/0M9V;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/02bn;->A0C:LX/02bo;

    invoke-static {p1}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0Tro;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Tro;->A00:LX/0M9V;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v6, v2}, LX/02bo;->A0G(LX/0WoO;LX/0Woi;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/0QC6;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0GTx;->A05:Z

    invoke-static {p1, v0}, LX/024Q;->A14(Landroidx/fragment/app/Fragment;Z)V

    iget-object v0, p1, LX/0GTx;->A02:LX/01sB;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/01sB;->A1z(Z)V

    :cond_2
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v0}, LX/0QZw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v1

    invoke-static {p1, v1}, LX/0GTx;->A03(LX/0GTx;LX/02tf;)V

    invoke-static {p1, v1}, LX/0GTx;->A02(LX/0GTx;LX/02tf;)V

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QZw;->A02(LX/02tf;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static final A01(LX/0GTx;)V
    .locals 4

    iget-object v1, p0, LX/0GTx;->A01:LX/0ApY;

    if-nez v1, :cond_0

    const-string v0, "accountLinkingManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ApY;->A02(Ljava/lang/String;)LX/0AqR;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v0}, LX/0AqR;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F1x;

    invoke-static {v1}, LX/0NY1;->A00(LX/0F1x;)LX/0DP4;

    move-result-object v0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/0GTx;->A04:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public static final A02(LX/0GTx;LX/02tf;)V
    .locals 4

    iget-object v0, p0, LX/0GTx;->A04:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F1x;

    invoke-static {v0}, LX/0NY1;->A00(LX/0F1x;)LX/0DP4;

    move-result-object v0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0GTx;->A07:Ljava/util/Set;

    invoke-static {v1, v0}, LX/035d;->A01(Ljava/util/Set;Ljava/util/Set;)LX/0FIM;

    move-result-object v3

    iget-object v0, p0, LX/0GTx;->A00:LX/0GtD;

    if-nez v0, :cond_1

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0GtD;->A04:Ljava/util/Set;

    iget-object v0, p0, LX/0GTx;->A07:Ljava/util/Set;

    invoke-static {v1, v0}, LX/035d;->A01(Ljava/util/Set;Ljava/util/Set;)LX/0FIM;

    move-result-object v2

    iget-object v0, p0, LX/0GTx;->A07:Ljava/util/Set;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    const-string v0, "array_currently_connected_account_ids"

    invoke-virtual {p1, v0, v1}, LX/02tf;->A0I(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1, v3}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    const-string v0, "array_currently_unconnected_account_ids"

    invoke-virtual {p1, v0, v1}, LX/02tf;->A0I(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    const-string v0, "array_new_connected_account_ids"

    invoke-virtual {p1, v0, v1}, LX/02tf;->A0I(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0GTx;LX/02tf;)V
    .locals 2

    iget-object v0, p0, LX/0GTx;->A00:LX/0GtD;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0GtD;->A04:Ljava/util/Set;

    iget-object v0, p0, LX/0GTx;->A07:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x15ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final A04(LX/0GTx;Z)V
    .locals 5

    iget-object v1, p0, LX/0GTx;->A01:LX/0ApY;

    if-nez v1, :cond_0

    const-string v0, "accountLinkingManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ApY;->A02(Ljava/lang/String;)LX/0AqR;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0AqR;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "adapter"

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F1x;

    invoke-static {v0}, LX/0NY1;->A00(LX/0F1x;)LX/0DP4;

    move-result-object v0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0GTx;->A00:LX/0GtD;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0GtD;->A0G(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0GTx;->A00:LX/0GtD;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/0GtD;->A04:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/0GTx;->A07:Ljava/util/Set;

    return-void

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f1303ee

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    const v1, 0x7f081d68

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/01sB;->A16(Landroid/view/View$OnClickListener;I)Lcom/instagram/actionbar/ActionButton;

    move-result-object v1

    const v0, 0x6afacbca

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-static {}, LX/032X;->A0E()LX/0TTE;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0Qqv;->A00(Ljava/lang/Object;I)LX/0Qqv;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    iget-boolean v0, p0, LX/0GTx;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, LX/01sB;->A1z(Z)V

    iget-boolean v0, p0, LX/0GTx;->A05:Z

    invoke-virtual {p1, v0}, LX/01sB;->A20(Z)V

    iput-object p1, p0, LX/0GTx;->A02:LX/01sB;

    return-void
.end method

.method public final Fxp(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0GTx;->A06:Ljava/lang/String;

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "account_linking_main_group_management"

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-boolean v0, p0, LX/0GTx;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0GTx;->A08:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/00gi;->A0e()V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/16 v0, 0x11c9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/00gi;->A15(Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x6838aef5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0ApY;->A01(LX/01za;)LX/0ApY;

    move-result-object v0

    iput-object v0, p0, LX/0GTx;->A01:LX/0ApY;

    const-string v0, "should_pop_back_stack_without_name"

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0GTx;->A08:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    const/4 v5, 0x1

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0GtD;

    invoke-direct {v4}, LX/08Kc;-><init>()V

    new-instance v2, LX/0Gwb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Gwb;->A00:Landroidx/fragment/app/FragmentActivity;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0GtD;->A01:LX/0Gwb;

    new-instance v1, LX/0Gy5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Gy5;->A01:LX/0C6e;

    iput-object p0, v1, LX/0Gy5;->A00:LX/0GTx;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0GtD;->A00:LX/0Gy5;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0GtD;->A02:Ljava/util/List;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0GtD;->A04:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0GtD;->A03:Ljava/util/Map;

    filled-new-array {v1, v2}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08Kc;->A0F([LX/0Lzf;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0GTx;->A00:LX/0GtD;

    invoke-static {p0}, LX/0GTx;->A01(LX/0GTx;)V

    iget-object v1, p0, LX/0GTx;->A00:LX/0GtD;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0GTx;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0GtD;->A0H(Ljava/util/List;)V

    invoke-static {p0, v5}, LX/0GTx;->A04(LX/0GTx;Z)V

    invoke-static {p0, v6}, LX/0Ryl;->A00(Ljava/lang/Object;I)LX/0Ryl;

    move-result-object v0

    iput-object v0, p0, LX/0GTx;->A03:LX/02qn;

    const v0, 0x22bb77ef

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const v0, -0x2c214831

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e001d

    invoke-virtual {p1, v0, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b2578

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0F1Q;->A00:LX/0UBF;

    invoke-static {v1, v0}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v2, 0x7f1303f6

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    const v9, -0xfd6772a

    invoke-interface {v0, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b2579

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0F21;->A00:LX/0UBH;

    invoke-static {v1, v0}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v8

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v10

    const/4 v6, 0x1

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x7f0b0440

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v8, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x4bffe734    # 3.3541736E7f

    invoke-static {v8, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v7, v0, v10, v1}, LX/0QC6;->A01(Landroid/content/Context;LX/08lS;LX/0C6e;Lcom/instagram/common/ui/widget/imageview/CircularImageView;)V

    const v0, 0x7f040007

    invoke-static {v7, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x1fe02bd6

    invoke-static {v2, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    const v0, 0x7f0b4638

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-interface {v8, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0a9e

    invoke-static {v2, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v2

    invoke-virtual {v2}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f060066

    invoke-static {v7, v0}, LX/07zX;->A08(Landroid/content/Context;I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v2}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    const v0, 0x7f0b2431

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/AbsListView;

    iget-object v0, p0, LX/0GTx;->A00:LX/0GtD;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const v0, -0x52d660d

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v4
.end method

.method public final onResume()V
    .locals 11

    const v0, 0x6b661ff9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v7, p0, LX/0GTx;->A06:Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    iput-object v8, p0, LX/0GTx;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0GTx;->A00:LX/0GtD;

    const-string v10, "adapter"

    if-nez v0, :cond_0

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0GtD;->A03:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0M2q;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0M2q;->A00:LX/0F1x;

    invoke-static {v0}, LX/0NY1;->A00(LX/0F1x;)LX/0DP4;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const v9, 0x7f1303e9

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v2, -0xfd6772a

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0F1Q;->A00:LX/0UBF;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v3, v0, v9}, LX/0233;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v8, v1}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    iget-object v0, p0, LX/0GTx;->A00:LX/0GtD;

    if-nez v0, :cond_1

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v7, v2}, LX/0GtD;->A0G(Ljava/lang/String;Z)V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/03M9;

    iget-object v0, p0, LX/0GTx;->A03:LX/02qn;

    if-nez v0, :cond_3

    const-string v0, "accountFamilyFetchedEventListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v4, p0}, LX/0GTx;->A00(LX/0M2q;LX/0GTx;)V

    :cond_4
    const v0, -0x348bdc7

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 5

    const v0, -0x2137210a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onStop()V

    sget-object v3, LX/06zu;->A01:LX/06zu;

    const-class v2, LX/03M9;

    iget-object v1, p0, LX/0GTx;->A03:LX/02qn;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v0, "accountFamilyFetchedEventListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3, v1, v2}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-object v0, p0, LX/0GTx;->A02:LX/01sB;

    const v0, -0x7f3f5c2

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0GTx;->A00:LX/0GtD;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0Qop;->A00(Ljava/lang/Object;I)LX/0Qop;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QC6;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_1
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0QZw;->A01(LX/0GTx;Ljava/lang/Integer;)V

    return-void
.end method
