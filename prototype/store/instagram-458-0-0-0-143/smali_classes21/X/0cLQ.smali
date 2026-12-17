.class public final LX/0cLQ;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SuggestedBlocksFragment"


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/01FW;

.field public A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A04:LX/0jCy;

.field public A05:LX/0jCI;

.field public final A06:Landroid/view/View$OnClickListener;

.field public final A07:LX/0cSR;

.field public final A08:Landroid/view/View$OnClickListener;

.field public final A09:LX/0iFZ;

.field public final A0A:LX/0Xgf;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    new-instance v0, LX/0iFZ;

    invoke-direct {v0, p0}, LX/0iFZ;-><init>(LX/0cLQ;)V

    iput-object v0, p0, LX/0cLQ;->A09:LX/0iFZ;

    const/4 v1, 0x7

    new-instance v0, LX/0cSR;

    invoke-direct {v0, p0, v1}, LX/0cSR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0cLQ;->A07:LX/0cSR;

    const/16 v1, 0x3a

    new-instance v0, LX/0jKq;

    invoke-direct {v0, p0, v1}, LX/0jKq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0cLQ;->A06:Landroid/view/View$OnClickListener;

    const/16 v1, 0x39

    new-instance v0, LX/0jKq;

    invoke-direct {v0, p0, v1}, LX/0jKq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0cLQ;->A08:Landroid/view/View$OnClickListener;

    const/4 v1, 0x3

    new-instance v0, LX/0Udc;

    invoke-direct {v0, p0, v1}, LX/0Udc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0cLQ;->A0A:LX/0Xgf;

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f13898d

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "suggested_blocks_list"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    const v0, -0x70a2a2d5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    invoke-super {v9, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, v9, LX/0cLQ;->A09:LX/0iFZ;

    invoke-virtual {v9}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0jCy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0jCy;->A01:Landroid/content/Context;

    iput-object v4, v3, LX/0jCy;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0jCy;->A08:LX/0iFZ;

    iput-object v0, v3, LX/0jCy;->A02:LX/0C6e;

    invoke-static {v4}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/0jCy;->A0C:Z

    new-instance v0, LX/0hS2;

    invoke-direct {v0, v3}, LX/0hS2;-><init>(LX/0jCy;)V

    iput-object v0, v3, LX/0jCy;->A06:LX/0hS2;

    invoke-static {v4}, LX/0mzb;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCI;

    move-result-object v0

    iput-object v0, v3, LX/0jCy;->A07:LX/0jCI;

    new-instance v1, LX/0XHp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0XHp;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0jCy;->A04:LX/0XHp;

    new-instance v0, LX/0hS1;

    invoke-direct {v0}, LX/0hS1;-><init>()V

    iput-object v0, v3, LX/0jCy;->A05:LX/0hS1;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0jCy;->A09:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v3, LX/0jCy;->A0A:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0jCy;->A0B:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v9, LX/0cLQ;->A04:LX/0jCy;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    sget-object v10, LX/0L7r;->A06:LX/0L7r;

    iget-object v13, v9, LX/0cLQ;->A0A:LX/0Xgf;

    invoke-virtual {v9}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v11

    const-string v14, "suggested_blocks_list_user_row"

    const-string v15, "suggested_blocks_accounts_list"

    new-instance v7, LX/0YHo;

    move-object/from16 v16, v15

    invoke-direct/range {v7 .. v16}, LX/0YHo;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0L7r;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Xgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v6

    new-instance v0, LX/0lJB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v9}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    iget-object v0, v9, LX/0cLQ;->A04:LX/0jCy;

    if-eqz v0, :cond_0

    iget-boolean v3, v0, LX/0jCy;->A0C:Z

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v3, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    new-instance v0, LX/0VOJ;

    invoke-direct {v0, v5, v4, v7, v1}, LX/0VOJ;-><init>(Landroid/content/Context;LX/0C6e;LX/0YHo;Z)V

    invoke-static {v6, v0}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v0

    iput-object v0, v9, LX/0cLQ;->A01:LX/01FW;

    iget-object v0, v9, LX/0cLQ;->A04:LX/0jCy;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0jCy;->A02()V

    :cond_2
    const v0, 0xff11c5

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x4409ac82

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e161d

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x44f9e056

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onPause()V
    .locals 3

    const v0, 0x261e23e7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0cLQ;->A04:LX/0jCy;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0jCy;->A07:LX/0jCI;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jCI;->A00:LX/0hS2;

    :cond_0
    const v0, -0x6f284b57

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x3d5293c3

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v2, p0, LX/0cLQ;->A04:LX/0jCy;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0jCy;->A07:LX/0jCI;

    iget-object v0, v2, LX/0jCy;->A06:LX/0hS2;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0jCI;->A00:LX/0hS2;

    iget-object v1, v2, LX/0jCy;->A08:LX/0iFZ;

    iget v0, v2, LX/0jCy;->A00:I

    invoke-virtual {v1, v0}, LX/0iFZ;->A00(I)V

    iget v1, v2, LX/0jCy;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0jCy;->A08:LX/0iFZ;

    iget-object v0, v2, LX/0jCy;->A07:LX/0jCI;

    iget-object v0, v0, LX/0jCI;->A01:Ljava/util/Deque;

    invoke-static {v0}, LX/0252;->A0M(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2, v0}, LX/0jCy;->A00(LX/0jCy;Ljava/util/List;)LX/02Kc;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iFZ;->A01(LX/02Kc;)V

    :cond_0
    const v0, -0x5c0d0dde

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b3fa7

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, LX/0cLQ;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x7f0b3fa6

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, p0, LX/0cLQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v2, v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    :cond_0
    iget-object v1, p0, LX/0cLQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0cLQ;->A01:LX/01FW;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_1
    const v0, 0x7f0b3fa1

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v1, p0, LX/0cLQ;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0cLQ;->A08:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v1, p0, LX/0cLQ;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_3

    const v0, 0x24733e4e    # 5.2745E-17f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    const/4 v2, 0x0

    iget-object v1, p0, LX/0cLQ;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_4

    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    :cond_4
    iget-object v0, p0, LX/0cLQ;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v1, p0, LX/0cLQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    const v0, 0x28e1a658

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_6
    return-void
.end method
