.class public final LX/0GOI;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CreatorInspirationHubAccountsFragment"


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/0Gvd;

.field public A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A03:LX/0W6g;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public final A06:Ljava/lang/String;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0Udp;

.field public final A0B:LX/0Q1k;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const-string v0, "creator_inspiration_hub_accounts_fragment"

    iput-object v0, p0, LX/0GOI;->A06:Ljava/lang/String;

    const/16 v1, 0xe

    new-instance v0, LX/0BRG;

    invoke-direct {v0, p0, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GOI;->A07:LX/0VUU;

    const/16 v0, 0x25

    new-instance v4, LX/0lez;

    invoke-direct {v4, p0, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x58

    new-instance v1, LX/0UP2;

    invoke-direct {v1, p0, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1ea

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0Bxa;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0xa6

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x7b

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0GOI;->A09:LX/0VUU;

    const/16 v1, 0x2b

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GOI;->A08:LX/0VUU;

    new-instance v0, LX/0Q1k;

    invoke-direct {v0, p0}, LX/0Q1k;-><init>(LX/0GOI;)V

    iput-object v0, p0, LX/0GOI;->A0B:LX/0Q1k;

    const/4 v1, 0x0

    new-instance v0, LX/0Udp;

    invoke-direct {v0, p0, v1}, LX/0Udp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GOI;->A0A:LX/0Udp;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GOI;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    const v0, -0x4ed7657a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    move-object/from16 v0, p1

    move-object/from16 v7, p0

    invoke-super {v7, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v2, v7, LX/0GOI;->A0A:LX/0Udp;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0W6g;

    invoke-direct {v0, v7, v1, v2}, LX/0W6g;-><init>(LX/000X;Lcom/instagram/common/session/UserSession;LX/0rnO;)V

    iput-object v0, v7, LX/0GOI;->A03:LX/0W6g;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v0, v7, LX/0GOI;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C6e;

    iget-object v1, v7, LX/0GOI;->A03:LX/0W6g;

    const-string v6, "paginationHelper"

    if-nez v1, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v7, LX/0GOI;->A0B:LX/0Q1k;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-static {v9, v3, v8}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v12, 0x0

    new-instance v2, LX/0Gvd;

    invoke-direct {v2, v0, v0}, LX/07B4;-><init>(ZZ)V

    iput-object v11, v2, LX/0Gvd;->A00:Landroid/content/Context;

    iput-object v9, v2, LX/0Gvd;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0Gvd;->A01:LX/0C6e;

    iput-object v1, v2, LX/0Gvd;->A05:LX/0aaD;

    iput-object v4, v2, LX/0Gvd;->A04:LX/0Q1k;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Gvd;->A07:Ljava/util/ArrayList;

    const/16 v17, 0x0

    new-instance v10, LX/07Bz;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-direct/range {v10 .. v17}, LX/07Bz;-><init>(Landroid/content/Context;LX/076b;Ljava/lang/Integer;Ljava/lang/String;LX/0VUU;LX/0VUU;F)V

    iput-object v10, v2, LX/0Gvd;->A06:LX/07Bz;

    new-instance v1, LX/0H1K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0H1K;->A00:Landroid/content/Context;

    iput-object v9, v1, LX/0H1K;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0H1K;->A01:LX/0C6e;

    iput-object v4, v1, LX/0H1K;->A03:LX/0Q1k;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Gvd;->A03:LX/0H1K;

    filled-new-array {v10, v1}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07B4;->A11([LX/0Lzf;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/0GOI;->A01:LX/0Gvd;

    iget-object v0, v7, LX/0GOI;->A03:LX/0W6g;

    if-nez v0, :cond_1

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iput-boolean v3, v0, LX/0W6g;->A02:Z

    const v0, -0x1bc9ee85

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x6521d5b9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e02e2

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x4e8f2b76

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x52f13f01

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GOI;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, LX/0GOI;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x1590d35e

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x4a55f47f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    iget-boolean v0, p0, LX/0GOI;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GOI;->A05:Z

    iget-object v0, p0, LX/0GOI;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bxa;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Bxa;->A1A(Ljava/lang/String;)V

    :cond_0
    const v0, -0x152a2411

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/032X;->A0T(Landroid/view/View;)Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    move-result-object v0

    iput-object v0, p0, LX/0GOI;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x7f0b2429

    invoke-static {p1, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iput-object v2, p0, LX/0GOI;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0233;->A10(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    iget-object v1, p0, LX/0GOI;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0GOI;->A01:LX/0Gvd;

    if-nez v0, :cond_1

    invoke-static {}, LX/0222;->A0w()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_2
    iget-object v1, p0, LX/0GOI;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0GOI;->A03:LX/0W6g;

    if-nez v0, :cond_3

    const-string v0, "paginationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_4
    const/16 v1, 0x14

    new-instance v0, LX/0VoM;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0VoM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method
