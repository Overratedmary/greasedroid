.class public final LX/0cJy;
.super LX/07An;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final A08:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "GlobalBlocksSearchFragment"


# instance fields
.field public A00:LX/01FW;

.field public A01:LX/0fSK;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0qqU;

.field public A04:Lcom/instagram/ui/widget/search/SearchController;

.field public A05:Z

.field public final A06:LX/0qqM;

.field public final A07:LX/0Xgf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "GlobalBlocksSearchFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0cJy;->A08:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    new-instance v0, LX/0mTl;

    invoke-direct {v0, p0}, LX/0mTl;-><init>(LX/0cJy;)V

    iput-object v0, p0, LX/0cJy;->A06:LX/0qqM;

    const/4 v1, 0x2

    new-instance v0, LX/0Udc;

    invoke-direct {v0, p0, v1}, LX/0Udc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0cJy;->A07:LX/0Xgf;

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 0

    invoke-static {p1}, LX/0213;->A0z(LX/01sB;)V

    return-void
.end method

.method public final afterOnResume()V
    .locals 3

    invoke-super {p0}, LX/07An;->afterOnResume()V

    iget-boolean v0, p0, LX/0cJy;->A05:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0cJy;->A04:Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/widget/search/SearchController;->A03(ZF)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0cJy;->A05:Z

    :cond_1
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "global_blocks_search"

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0cJy;->A02:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    const v0, -0x7a5f88d7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v0

    move-object/from16 v8, p0

    move-object/from16 v1, p1

    invoke-super {v8, v1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    sget-object v2, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iput-object v11, v8, LX/0cJy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    sget-object v9, LX/0L7r;->A02:LX/0L7r;

    iget-object v12, v8, LX/0cJy;->A07:LX/0Xgf;

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v10

    const-string v13, "blocked_list_user_row"

    const-string v14, "inbox_search"

    const-string v15, "search"

    new-instance v6, LX/0YHo;

    invoke-direct/range {v6 .. v15}, LX/0YHo;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0L7r;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Xgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v11}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/4 v13, 0x0

    new-instance v1, LX/0VOJ;

    invoke-direct {v1, v5, v4, v6, v2}, LX/0VOJ;-><init>(Landroid/content/Context;LX/0C6e;LX/0YHo;Z)V

    invoke-virtual {v3, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v1, LX/0JDX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0RRi;

    invoke-direct {v1, v2, v13}, LX/0RRi;-><init>(Landroid/content/Context;LX/0aBC;)V

    invoke-virtual {v3, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v1, LX/0lJ3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1}, LX/01FV;->A00(LX/0JcS;)V

    const/4 v2, 0x2

    new-instance v1, LX/0gnn;

    invoke-direct {v1, v8, v2}, LX/0gnn;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0KSB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0KSB;->A00:LX/0PWo;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v1

    iput-object v1, v8, LX/0cJy;->A00:LX/01FW;

    const/16 v1, 0x33e

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x286

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v8}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    new-instance v12, LX/02eH;

    invoke-direct {v12, v2, v1}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    invoke-static {}, LX/0NDQ;->A00()LX/0NKT;

    move-result-object v1

    invoke-virtual {v1}, LX/0NKT;->A01()LX/0NDQ;

    move-result-object v14

    const/16 v1, 0x8

    new-instance v15, LX/09TN;

    invoke-direct {v15, v1}, LX/09TN;-><init>(I)V

    invoke-static/range {v10 .. v15}, LX/0DqZ;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/093s;LX/0NDQ;Lkotlin/jvm/functions/Function1;)LX/0DrU;

    move-result-object v4

    iput-object v4, v8, LX/0cJy;->A03:LX/0qqU;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/0XHp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0XHp;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    new-instance v3, LX/0fSK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0fSK;->A04:LX/0cJy;

    iput-object v11, v3, LX/0fSK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0fSK;->A02:LX/0qqU;

    iput-object v2, v3, LX/0fSK;->A03:LX/0XHp;

    iput-boolean v1, v3, LX/0fSK;->A05:Z

    const/4 v2, 0x0

    new-instance v1, LX/0mSq;

    invoke-direct {v1, v3, v2}, LX/0mSq;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0fSK;->A01:LX/0PWM;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/0cJy;->A01:LX/0fSK;

    const v1, -0x11c6123

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x5b986ba7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0791

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x3f6b7fc3

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 3

    const v0, -0x2428273d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0cJy;->A01:LX/0fSK;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0fSK;->A02:LX/0qqU;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0qqU;->HNL(LX/0PWM;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0cJy;->A00:LX/01FW;

    iget-object v0, p0, LX/0cJy;->A03:LX/0qqU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0qqU;->FUt()V

    :cond_1
    const v0, -0x5a9f0055

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x4d35d466    # 1.9066224E8f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0cJy;->A04:Lcom/instagram/ui/widget/search/SearchController;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cJy;->A04:Lcom/instagram/ui/widget/search/SearchController;

    const v0, 0x50eff503

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x4e612887

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0cJy;->A04:Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/search/SearchController;->A00()V

    :cond_0
    const v0, 0x648a1e36

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move-object/from16 v0, p2

    invoke-super {v4, v5, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0cJy;->A05:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v9, v0, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v0, v4, LX/0cJy;->A01:LX/0fSK;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0fSK;->A02:LX/0qqU;

    iget-object v0, v0, LX/0fSK;->A01:LX/0PWM;

    invoke-interface {v1, v0}, LX/0qqU;->HNL(LX/0PWM;)V

    iget-object v8, v4, LX/0cJy;->A00:LX/01FW;

    if-eqz v8, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const v0, 0x7f0b1b69

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    iget-object v10, v4, LX/0cJy;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v10, :cond_2

    invoke-virtual {v4}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v16

    iget-object v14, v4, LX/0cJy;->A06:LX/0qqM;

    const/4 v11, 0x0

    new-instance v5, Lcom/instagram/ui/widget/search/SearchController;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v17, v3

    invoke-direct/range {v5 .. v22}, Lcom/instagram/ui/widget/search/SearchController;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;LX/06Og;LX/06Ol;Lcom/instagram/common/session/UserSession;LX/093S;LX/07Rh;LX/0fLS;LX/0qqM;LX/0qPi;IZZZZZZ)V

    iput-object v5, v4, LX/0cJy;->A04:Lcom/instagram/ui/widget/search/SearchController;

    iput-boolean v2, v5, Lcom/instagram/ui/widget/search/SearchController;->A06:Z

    invoke-virtual {v4, v5}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "rootActivity must not be null in onViewCreated"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
