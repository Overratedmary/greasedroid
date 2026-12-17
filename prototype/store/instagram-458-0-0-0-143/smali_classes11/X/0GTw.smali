.class public final LX/0GTw;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;
.implements LX/0WlM;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountLinkingChildGroupManagementFragment"


# instance fields
.field public A00:LX/0GtE;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/01sB;->A21(Z)V

    invoke-virtual {p1, v0}, LX/01sB;->A23(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f1303ee

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    return-void
.end method

.method public final Fxp(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0GTw;->A00:LX/0GtE;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0GtE;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/06Si;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7488f0da

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v6, LX/0F1x;

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0NY0;->A00(LX/0F1x;)LX/0DOg;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f1303e9

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0F1Q;->A00:LX/0UBF;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    const v2, -0xfd6772a

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0, v3}, LX/0233;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Eg6;->A09(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-static {v6}, LX/0NY0;->A00(LX/0F1x;)LX/0DOg;

    move-result-object v0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "multiple_accounts/unlink_from_main_accounts/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "main_account_ids"

    invoke-static {v1, v0, v2}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    const/16 v0, 0xf5

    invoke-static {v1, v0}, LX/02zn;->A05(LX/0aa8;I)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "account_linking_child_group_management"

    invoke-static {v1, v0}, LX/0ApX;->A00(LX/01za;Ljava/lang/String;)LX/0ApX;

    move-result-object v0

    invoke-virtual {v0}, LX/0ApX;->A02()V

    invoke-static {p0}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    :cond_2
    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "account_linking_child_group_management"

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-static {p0}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x5462a9b1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0GtE;

    invoke-direct {v2}, LX/08Kc;-><init>()V

    iput-object v1, v2, LX/0GtE;->A00:Landroid/content/Context;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0GtE;->A03:Ljava/util/List;

    new-instance v1, LX/0GyE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0GyE;->A01:LX/0C6e;

    iput-object p0, v1, LX/0GyE;->A00:LX/0GTw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0GtE;->A01:LX/0GyE;

    new-instance v0, LX/0k7R;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0GtE;->A02:LX/0k7R;

    filled-new-array {v0, v1}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08Kc;->A0F([LX/0Lzf;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0GTw;->A00:LX/0GtE;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0ApY;->A01(LX/01za;)LX/0ApY;

    move-result-object v1

    invoke-static {p0}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ApY;->A02(Ljava/lang/String;)LX/0AqR;

    move-result-object v0

    iget-object v2, p0, LX/0GTw;->A00:LX/0GtE;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0AqR;->A01()Ljava/util/List;

    move-result-object v1

    :cond_1
    iget-object v0, v2, LX/0GtE;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz v1, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-static {v2}, LX/0GtE;->A00(LX/0GtE;)V

    const v0, 0x19ce9bba

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x4f67462a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e001b

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b2431

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/AbsListView;

    iget-object v0, p0, LX/0GTw;->A00:LX/0GtE;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const v0, 0x7fc7b8d6

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v2
.end method

.method public final onDestroy()V
    .locals 3

    const v0, -0x5d28dfb0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroy()V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "account_linking_child_group_management"

    invoke-static {v1, v0}, LX/0ApX;->A00(LX/01za;Ljava/lang/String;)LX/0ApX;

    move-result-object v0

    invoke-virtual {v0}, LX/0ApX;->A02()V

    const v0, 0x6e827825

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0GTw;->A00:LX/0GtE;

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

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0Qop;->A00(Ljava/lang/Object;I)LX/0Qop;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QC6;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_1
    return-void
.end method
