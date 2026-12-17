.class public final LX/0UwZ;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0ltg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectRecentsTabFragment"


# instance fields
.field public A00:LX/0a3b;

.field public A01:LX/0ayf;

.field public A02:LX/06Kf;

.field public A03:LX/05Mn;

.field public A04:Lcom/instagram/model/direct/DirectThreadKey;

.field public A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method


# virtual methods
.method public final AMw(LX/05Mn;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0UwZ;->A03:LX/05Mn;

    iget-object v0, p0, LX/0UwZ;->A01:LX/0ayf;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0ayf;->A0A:LX/05Mn;

    :cond_0
    return-void
.end method

.method public final EZR()Z
    .locals 3

    iget-object v0, p0, LX/0UwZ;->A01:LX/0ayf;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0ayf;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final GFJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_recents_tab_tray_fragment"

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x7c34d59e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_initial_search_term"

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_bottom_sheet_session_id"

    invoke-static {v1, v0, v2}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UwZ;->A05:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "param_extra_direct_thread_key"

    const-class v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, p0, LX/0UwZ;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/06Kf;

    if-eqz v0, :cond_0

    check-cast v1, LX/06Kf;

    iput-object v1, p0, LX/0UwZ;->A02:LX/06Kf;

    :cond_0
    const v0, -0x14329ef8

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x4204400b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e067b

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x7ef0f895

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x333b99d9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UwZ;->A01:LX/0ayf;

    iput-object v0, p0, LX/0UwZ;->A00:LX/0a3b;

    const v0, 0xd8287a4

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const v0, 0x7f0b12fe

    invoke-static {p1, v0, v3}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v6

    iget-object v5, p0, LX/0UwZ;->A00:LX/0a3b;

    iget-object v2, p0, LX/0UwZ;->A02:LX/06Kf;

    iget-object v1, p0, LX/0UwZ;->A05:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, LX/0BSC;->A1C()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0UwZ;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, LX/0ayf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0ayf;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v8, v4, LX/0ayf;->A06:LX/0Nbn;

    iput-object v7, v4, LX/0ayf;->A00:Landroid/content/Context;

    iput-object v6, v4, LX/0ayf;->A04:LX/0C6e;

    iput-object v5, v4, LX/0ayf;->A07:LX/0a3b;

    iput-object v2, v4, LX/0ayf;->A09:LX/06Kf;

    iput-object v1, v4, LX/0ayf;->A0C:Ljava/lang/String;

    iput-object v0, v4, LX/0ayf;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    const/16 v1, 0xa

    new-instance v0, LX/0T81;

    invoke-direct {v0, v4, v1}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0ayf;->A0D:LX/0VUU;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0UwZ;->A01:LX/0ayf;

    iget-object v0, p0, LX/0UwZ;->A03:LX/05Mn;

    iput-object v0, v4, LX/0ayf;->A0A:LX/05Mn;

    iget-object v6, v4, LX/0ayf;->A00:Landroid/content/Context;

    iget-object v8, v4, LX/0ayf;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0ayf;->A04:LX/0C6e;

    new-instance v9, LX/0ekm;

    invoke-direct {v9, v4}, LX/0ekm;-><init>(LX/0ayf;)V

    iget-object v10, v4, LX/0ayf;->A09:LX/06Kf;

    if-nez v10, :cond_1

    sget-object v10, LX/06Kf;->A08:LX/06Kf;

    :cond_1
    iget-object v12, v4, LX/0ayf;->A0C:Ljava/lang/String;

    iget-object v11, v4, LX/0ayf;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    new-instance v5, LX/0aII;

    invoke-direct/range {v5 .. v12}, LX/0aII;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lsj;LX/06Kf;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iput-object v5, v4, LX/0ayf;->A08:LX/0aII;

    iget-object v2, v4, LX/0ayf;->A06:LX/0Nbn;

    const/4 v1, 0x1

    new-instance v0, LX/0ebk;

    invoke-direct {v0, v4, v1}, LX/0ebk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    iget-object v0, v4, LX/0ayf;->A06:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method
