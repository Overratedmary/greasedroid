.class public final LX/0jXZ;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AdToolsHighlightsHubSeeAllFragment"


# instance fields
.field public A00:LX/0q0T;

.field public A01:LX/0jxE;

.field public A02:LX/0asv;

.field public A03:LX/0aJi;

.field public A04:LX/0Nav;

.field public A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public final A09:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0JoH;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0jXZ;->A09:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0jXZ;)V
    .locals 4

    iget-object v3, p0, LX/0jXZ;->A09:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0jXZ;->A03:LX/0aJi;

    const-string v1, "recyclerViewProxy"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x1

    invoke-interface {v0, v2}, LX/0aJi;->HLn(Z)V

    iget-object v0, p0, LX/0jXZ;->A03:LX/0aJi;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/0aJi;->AiM()V

    iget-object v0, p0, LX/0jXZ;->A03:LX/0aJi;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0, v2}, LX/0aJi;->setIsLoading(Z)V

    iget-object v0, p0, LX/0jXZ;->A04:LX/0Nav;

    const-string v1, "pullToRefresh"

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0, v2}, LX/0Nav;->setIsLoading(Z)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0jXZ;->A04:LX/0Nav;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, v0, LX/0YAR;

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0jXZ;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_5

    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    :cond_5
    iget-object v2, p0, LX/0jXZ;->A02:LX/0asv;

    if-nez v2, :cond_6

    const-string v0, "promoteAdsManagerDataFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v0, 0x22

    new-instance v1, LX/0HOB;

    invoke-direct {v1, p0, v0}, LX/0HOB;-><init>(Ljava/lang/Object;I)V

    const-string v0, "IG_BOOST"

    invoke-virtual {v2, v1, v0}, LX/0asv;->A02(LX/07B9;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0jXZ;)V
    .locals 3

    iget-object v0, p0, LX/0jXZ;->A03:LX/0aJi;

    const-string v2, "recyclerViewProxy"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0aJi;->HLn(Z)V

    iget-object v0, p0, LX/0jXZ;->A03:LX/0aJi;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/0aJi;->AmK()V

    iget-object v0, p0, LX/0jXZ;->A03:LX/0aJi;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0, v1}, LX/0aJi;->setIsLoading(Z)V

    iget-object v0, p0, LX/0jXZ;->A04:LX/0Nav;

    if-nez v0, :cond_3

    const-string v0, "pullToRefresh"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0, v1}, LX/0Nav;->setIsLoading(Z)V

    iget-object v1, p0, LX/0jXZ;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_4

    sget-object v0, LX/0F9N;->A06:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    return-void

    :cond_4
    return-void
.end method

.method public static final A02(LX/0jXZ;)V
    .locals 5

    iget-object v4, p0, LX/0jXZ;->A00:LX/0q0T;

    if-nez v4, :cond_0

    invoke-static {}, LX/0222;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0jXZ;->A07:Ljava/lang/String;

    const/16 v0, 0x436

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1269

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "active"

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0q0T;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137035

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f13701b

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-static {}, LX/032X;->A0E()LX/0TTE;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0Qqw;

    invoke-direct {v0, p0, v1}, LX/0Qqw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x17ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, -0x28bb748a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    const/4 v0, 0x0

    const/4 v5, 0x1

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0jxE;

    invoke-direct {v6, v0, v0}, LX/07B4;-><init>(ZZ)V

    new-instance v4, LX/0jyI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0jyI;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/0jxE;->A06:LX/0jyI;

    new-instance v2, LX/0k1I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0k1I;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/0k1I;->A01:LX/0C6e;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0jxE;->A03:LX/0k1I;

    new-instance v1, LX/0k1O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0k1O;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/0k1O;->A01:LX/0C6e;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0jxE;->A04:LX/0k1O;

    filled-new-array {v4, v2, v1}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/07B4;->A11([LX/0Lzf;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/0jXZ;->A01:LX/0jxE;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0asv;

    invoke-direct {v0, v1, p0, v2}, LX/0asv;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0jXZ;->A02:LX/0asv;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x28034

    invoke-static {v1, v5, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q0T;

    iput-object v0, p0, LX/0jXZ;->A00:LX/0q0T;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0jXZ;->A07:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "page_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0jXZ;->A08:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "boosted_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/0jXZ;->A06:Ljava/lang/String;

    const v0, -0x5be60447

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x71637af1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e121a

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x7c28e670

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x6d543c79

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jXZ;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x30181ef9

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/032X;->A0T(Landroid/view/View;)Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    move-result-object v0

    iput-object v0, p0, LX/0jXZ;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-static {p1}, LX/03dW;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0170

    invoke-static {v1, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    iget-object v0, p0, LX/0jXZ;->A01:LX/0jxE;

    if-nez v0, :cond_0

    const-string v0, "promoteAdToolsAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v3, v2}, LX/0233;->A10(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Tzo;

    invoke-direct {v1, p0, v4}, LX/0Tzo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03fU;

    invoke-direct {v0, p1, v1, v2}, LX/03fU;-><init>(Landroid/view/View;LX/0aAb;Z)V

    iput-object v0, p0, LX/0jXZ;->A04:LX/0Nav;

    invoke-static {v3}, LX/07qK;->A00(Landroid/view/ViewGroup;)LX/0aGx;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.migration.scrollingviewproxy.RefreshableScrollingViewProxy<*>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0aJi;

    iput-object v1, p0, LX/0jXZ;->A03:LX/0aJi;

    const-string v2, "recyclerViewProxy"

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1}, LX/0aJi;->AmK()V

    iget-object v1, p0, LX/0jXZ;->A04:LX/0Nav;

    const-string v0, "pullToRefresh"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v1, LX/0YAR;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0jXZ;->A03:LX/0aJi;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v1, LX/0YAR;

    invoke-interface {v0, v1}, LX/0aJi;->setUpPTRSpinner(LX/0YAR;)V

    :cond_4
    invoke-static {p0}, LX/0jXZ;->A00(LX/0jXZ;)V

    return-void
.end method
