.class public final Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0a8N;
.implements LX/0llx;


# instance fields
.field public A00:LX/0XcJ;

.field public A01:LX/0H4t;

.field public A02:LX/0Lzt;

.field public A03:LX/0CmS;

.field public A04:Ljava/lang/String;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public layoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

.field public recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A09:LX/0VUU;

    const-string v0, "highlights_archive"

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A04:Ljava/lang/String;

    const/16 v0, 0xa0

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A08:LX/0VUU;

    const/16 v1, 0x169

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A0A:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0C6V;

    invoke-direct {v0, p0, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A06:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0C6V;

    invoke-direct {v0, p0, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A05:LX/0VUU;

    const/16 v1, 0x8

    new-instance v0, LX/0C6V;

    invoke-direct {v0, p0, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A07:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;LX/04nw;)V
    .locals 5

    iget-object p0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A00:LX/0XcJ;

    if-nez p0, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0XcJ;->A01(LX/0XcJ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aIk;

    invoke-interface {v0}, LX/0aIk;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eq v3, v2, :cond_3

    invoke-static {p0}, LX/0XcJ;->A01(LX/0XcJ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.profile.highlights.grid.HighlightsInGridItemViewModel"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Wlg;

    iget-object v0, p1, LX/04nw;->A19:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, v1, LX/0Wlg;->A02:Ljava/lang/String;

    invoke-virtual {p1}, LX/04nw;->A0J()Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/04nw;->A0I()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :cond_2
    iput-object v0, v1, LX/0Wlg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p1, v1, LX/0Wlg;->A01:LX/04nw;

    iget-object v0, p0, LX/0XcJ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Og;

    invoke-virtual {v0, v3}, LX/06Og;->A0L(I)V

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A00:LX/0XcJ;

    if-nez p0, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0XcJ;->A04:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/0Zdu;

    invoke-direct {v0, p1, v1}, LX/0Zdu;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-virtual {p0}, LX/0XcJ;->A02()V

    return-void
.end method


# virtual methods
.method public final A02()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final ALL()V
    .locals 3

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A01:LX/0H4t;

    if-nez v1, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v1, LX/0H4t;->A03:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Rgo;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0H4t;->A02:LX/0Xho;

    iget-object v0, v1, LX/0Xho;->A00:LX/0TdH;

    iget-boolean v0, v0, LX/0TdH;->A02:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0Rgq;->A00:LX/0Rgq;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Xho;->AsV(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f130b1d

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/01sB;->A23(Z)V

    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A09:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0BVF;

    invoke-direct {v0, p0, v2, v1}, LX/0BVF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, -0x5d106a1a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v4, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A09:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    :goto_0
    const/16 v0, 0x11

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/app/Application;

    invoke-static {v4}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v7, v6, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0RMC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0RMC;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0RMC;->A01:Landroid/app/Application;

    iput-object v5, v2, LX/0RMC;->A04:Ljava/lang/String;

    iput v0, v2, LX/0RMC;->A00:I

    iput-object v1, v2, LX/0RMC;->A02:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/00nq;

    invoke-direct {v1, v2, p0}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0H4t;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0H4t;

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A01:LX/0H4t;

    new-instance v0, LX/0Xhs;

    invoke-direct {v0, p0}, LX/0Xhs;-><init>(Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;)V

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A02:LX/0Lzt;

    invoke-static {v4}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const-class v1, LX/0WkN;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v4}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    if-eqz v0, :cond_0

    const-class v1, LX/00B7;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A07:LX/0VUU;

    :goto_1
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, 0xdecbb73

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const-class v1, LX/06Jz;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A05:LX/0VUU;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x3719365f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0b29

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x279df2b3

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 5

    const v0, 0x6de1eadf

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v3, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A09:LX/0VUU;

    invoke-static {v3}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const-class v1, LX/0WkN;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v3}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    if-eqz v0, :cond_0

    const-class v1, LX/00B7;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A07:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x66a34bf

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const-class v1, LX/06Jz;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A05:LX/0VUU;

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x1ffc594a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    invoke-static {p0}, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragmentLifecycleUtil;->cleanupReferences(Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;)V

    const v0, -0x5ec79b3d

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    const v0, -0x7158deff

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStart()V

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/032X;->A1O(LX/07An;I)V

    const v0, -0x6fe06159

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, 0x1d77ecf7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStop()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/032X;->A1O(LX/07An;I)V

    const v0, -0x45a92f5d

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/0248;->A06(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08tr;

    invoke-static {p1, v0, p0}, LX/0AqB;->A1D(Landroid/view/View;LX/08tr;LX/0Eym;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A02:LX/0Lzt;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    const-string v0, "reelTrayItemDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x7

    new-instance v0, LX/0C6V;

    invoke-direct {v0, p0, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0XcJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0XcJ;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0XcJ;->A02:LX/0C6e;

    iput-object v2, v1, LX/0XcJ;->A03:LX/0Lzt;

    iput-object v0, v1, LX/0XcJ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0XcJ;->A05:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0XcJ;->A04:Ljava/util/List;

    new-instance v0, LX/0BRC;

    invoke-direct {v0, v1, v5}, LX/0BRC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0XcJ;->A06:LX/0VUU;

    const/4 v3, 0x2

    new-instance v0, LX/0BRC;

    invoke-direct {v0, v1, v3}, LX/0BRC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0XcJ;->A07:LX/0VUU;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A00:LX/0XcJ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    invoke-direct {v1, v2, v0, v6}, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->layoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A00:LX/0XcJ;

    const-string v2, "adapter"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0XcJ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JB1;

    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:LX/0JB1;

    invoke-virtual {p0}, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A00:LX/0XcJ;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0XcJ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Og;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {p0}, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0HZ3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HZ3;->A01:Landroid/content/Context;

    iput-boolean v5, v1, LX/0HZ3;->A02:Z

    iput v5, v1, LX/0HZ3;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    invoke-virtual {p0}, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->layoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    new-instance v0, LX/0BVF;

    invoke-direct {v0, p0, v4, v3}, LX/0BVF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_3
    const-string v0, "layoutManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
