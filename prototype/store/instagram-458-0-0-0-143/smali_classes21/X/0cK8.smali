.class public final LX/0cK8;
.super LX/07An;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final A0A:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "GlobalBlocksFragment"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0fzT;

.field public A02:LX/0hyj;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:LX/01FW;

.field public A05:Z

.field public final A06:Landroid/view/View$OnClickListener;

.field public final A07:Landroid/view/View$OnClickListener;

.field public final A08:LX/0a8N;

.field public final A09:LX/0lkp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "GlobalBlocksFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0cK8;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    new-instance v0, LX/0goo;

    invoke-direct {v0, p0}, LX/0goo;-><init>(LX/0cK8;)V

    iput-object v0, p0, LX/0cK8;->A09:LX/0lkp;

    const/4 v1, 0x2

    new-instance v0, LX/0ezo;

    invoke-direct {v0, p0, v1}, LX/0ezo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0cK8;->A08:LX/0a8N;

    const/16 v1, 0x38

    new-instance v0, LX/0jKq;

    invoke-direct {v0, p0, v1}, LX/0jKq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0cK8;->A07:Landroid/view/View$OnClickListener;

    const/16 v1, 0x37

    new-instance v0, LX/0jKq;

    invoke-direct {v0, p0, v1}, LX/0jKq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0cK8;->A06:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final A00(LX/02Kc;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cK8;->A04:LX/01FW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/01FW;->A0k(LX/02Kc;)V

    :cond_0
    return-void
.end method

.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0I(Landroid/content/Context;)V

    iget-boolean v1, p0, LX/0cK8;->A05:Z

    const v0, 0x7f134328

    if-eqz v1, :cond_0

    const v0, 0x7f134329

    :cond_0
    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    invoke-static {v0}, LX/0WRF;->A01(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v1, LX/0TTE;->A07:I

    const v0, 0x7f1304c8

    iput v0, v1, LX/0TTE;->A06:I

    iget-object v0, p0, LX/0cK8;->A06:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x37

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0cK8;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    const v0, -0x35d3d965

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    invoke-super {v8, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iput-object v11, v8, LX/0cK8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v8, LX/0cK8;->A05:Z

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v4, LX/0iEK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0iEK;->A00:Landroid/content/Context;

    iput-object v0, v4, LX/0iEK;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v11, v4, LX/0iEK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v4, LX/0iEK;->A06:Z

    new-instance v1, LX/0XHp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0XHp;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0iEK;->A04:LX/0XHp;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v4, LX/0iEK;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x17

    new-instance v1, LX/0TVw;

    invoke-direct {v1, v11, v0}, LX/0TVw;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mzb;

    invoke-static {v11, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mzb;

    iget-object v0, v3, LX/0mzb;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jC6;

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/0jC6;->A03:LX/0jC6;

    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0mzb;->A02:Ljava/lang/ref/WeakReference;

    :cond_5
    new-instance v0, LX/0huy;

    invoke-direct {v0}, LX/0huy;-><init>()V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0fzT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0fzT;->A00:Landroid/content/Context;

    iput-object v11, v3, LX/0fzT;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0fzT;->A06:LX/0cK8;

    iput-object v4, v3, LX/0fzT;->A04:LX/0iEK;

    iput-object v1, v3, LX/0fzT;->A05:LX/0jC6;

    iput-object v0, v3, LX/0fzT;->A02:LX/0huy;

    new-instance v0, LX/0hRZ;

    invoke-direct {v0, v3}, LX/0hRZ;-><init>(LX/0fzT;)V

    iput-object v0, v3, LX/0fzT;->A03:LX/0hRZ;

    const/16 v1, 0x36

    new-instance v0, LX/0jKq;

    invoke-direct {v0, v3, v1}, LX/0jKq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0iEK;->A01:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/0cK8;->A01:LX/0fzT;

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    const/4 v12, 0x0

    const/16 v0, 0x2e9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QRh;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0hyj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0hyj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0hyj;->A00:LX/0C6e;

    iput-object v0, v1, LX/0hyj;->A02:LX/0QRh;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0hyj;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0cK8;->A02:LX/0hyj;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    sget-object v9, LX/0L7r;->A02:LX/0L7r;

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v10

    const-string v13, "blocked_list_user_row"

    const-string v14, "blocked_accounts_list"

    new-instance v6, LX/0YHo;

    move-object v15, v14

    invoke-direct/range {v6 .. v15}, LX/0YHo;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0L7r;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Xgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v4

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0I(Landroid/content/Context;)V

    iget-boolean v1, v8, LX/0cK8;->A05:Z

    new-instance v0, LX/0VOJ;

    invoke-direct {v0, v5, v3, v6, v1}, LX/0VOJ;-><init>(Landroid/content/Context;LX/0C6e;LX/0YHo;Z)V

    invoke-virtual {v4, v0}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v1, v8, LX/0cK8;->A09:LX/0lkp;

    new-instance v0, LX/0VUM;

    invoke-direct {v0, v1}, LX/0VUM;-><init>(LX/0lkp;)V

    invoke-virtual {v4, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0OCh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0}, LX/01FV;->A00(LX/0JcS;)V

    iget-object v3, v8, LX/0cK8;->A07:Landroid/view/View$OnClickListener;

    const/16 v1, 0x46

    new-instance v0, LX/0UQt;

    invoke-direct {v0, v8, v1}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0cXs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cXs;->A00:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/0cXs;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0HLH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v0}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v0

    iput-object v0, v8, LX/0cK8;->A04:LX/01FW;

    const v0, -0x6024a606

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x77a36c30

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0790

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x50eb2535

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x32e08eec

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v1, p0, LX/0cK8;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    const v0, -0x2412d7f

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A0l()V

    iput-object v0, p0, LX/0cK8;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x3414a7e8

    goto :goto_0
.end method

.method public final onPause()V
    .locals 4

    const v0, 0x1dce7d89

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v1, p0, LX/0cK8;->A01:LX/0fzT;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0fzT;->A05:LX/0jC6;

    iget-object v2, v1, LX/0fzT;->A03:LX/0hRZ;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jC6;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    const v0, -0x306ba5c9

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 7

    const v0, -0x6a78ef98

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v5, p0, LX/0cK8;->A01:LX/0fzT;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/0fzT;->A05:LX/0jC6;

    iget-object v0, v5, LX/0fzT;->A03:LX/0hRZ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0jC6;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v5, LX/0fzT;->A02:LX/0huy;

    iget-boolean v0, v3, LX/0huy;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, v5, LX/0fzT;->A06:LX/0cK8;

    iget-object v1, v5, LX/0fzT;->A04:LX/0iEK;

    iget-object v0, v4, LX/0jC6;->A00:Ljava/util/Deque;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0iEK;->A00(LX/0huy;Ljava/util/List;)LX/02Kc;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0cK8;->A00(LX/02Kc;)V

    :cond_0
    const v0, 0x3dfbd15f

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b1b68

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, p0, LX/0cK8;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x1

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, v0, v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v0, p0, LX/0cK8;->A04:LX/01FW;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    const/16 v0, 0x3d1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JBp;

    iget-object v1, p0, LX/0cK8;->A08:LX/0a8N;

    sget-object v0, LX/0JBy;->A07:LX/0JBy;

    invoke-virtual {v2, v3, v1, v0}, LX/0JBp;->A00(LX/06Ol;LX/0a8N;LX/0JBy;)LX/0JCA;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v2, p0, LX/0cK8;->A01:LX/0fzT;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0fzT;->A08:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0fzT;->A05:LX/0jC6;

    iget-object v0, v1, LX/0jC6;->A00:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, v1, LX/0jC6;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0jC6;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v2}, LX/0fzT;->A00()V

    iput-boolean v4, v2, LX/0fzT;->A08:Z

    :cond_0
    return-void
.end method
