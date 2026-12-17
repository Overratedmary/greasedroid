.class public abstract LX/07Ao;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Ea9;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgListFragmentCompat"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0aDe;

.field public A02:LX/0aGx;

.field public A03:LX/06Oh;

.field public A04:Ljava/lang/Boolean;


# direct methods
.method private final A09()LX/0aGx;
    .locals 3

    iget-object v2, p0, LX/07Ao;->A02:LX/0aGx;

    if-nez v2, :cond_4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x102000a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b3424

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {v1}, LX/07qK;->A00(Landroid/view/ViewGroup;)LX/0aGx;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type ScrollingView of com.instagram.base.fragment.IgListFragmentCompat"

    if-nez v2, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v2}, LX/0aGx;->ET5()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/07Ao;->A04:Ljava/lang/Boolean;

    :goto_0
    iget-object v1, p0, LX/07Ao;->A01:LX/0aDe;

    if-eqz v1, :cond_4

    invoke-interface {v2}, LX/0aGx;->Azu()LX/0aDe;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-interface {v2, v1}, LX/0aGx;->H9Z(LX/0aDe;)V

    return-object v2

    :cond_2
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/07Ao;->A04:Ljava/lang/Boolean;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, LX/07Ao;->A0Q(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0

    :cond_3
    const-string v1, "Cannot initialize scrolling view. Fragment not created yet or destroyed already"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-object v2
.end method


# virtual methods
.method public final A0H()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    iget-object v1, p0, LX/07Ao;->A02:LX/0aGx;

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, LX/0aGx;->ET5()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    return-object v1

    :cond_1
    const-string/jumbo v1, "view is ListView"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0I()LX/0aDe;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/07Ao;->A02:LX/0aGx;

    iget-object v0, p0, LX/07Ao;->A01:LX/0aDe;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0aGx;->Azu()LX/0aDe;

    move-result-object v0

    iput-object v0, p0, LX/07Ao;->A01:LX/0aDe;

    :cond_0
    return-object v0
.end method

.method public A0J()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0K()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/07Ao;->A00:Landroid/view/View;

    iget-object v1, p0, LX/07Ao;->A02:LX/0aGx;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x1cc197e

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-interface {v1}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x70c9a11b

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A0L()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/07Ao;->A00:Landroid/view/View;

    iget-object v1, p0, LX/07Ao;->A02:LX/0aGx;

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    const v0, -0x6be65cbe

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-interface {v1}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, -0x3a7936da

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final A0M(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/07Ao;->A02:LX/0aGx;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0aGx;->ET5()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/07Ao;->A00:Landroid/view/View;

    const v0, 0x2d364b49

    invoke-static {p1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/07Ao;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Cannot support empty view if RecyclerView doesn\'t have a ViewGroup parent"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "View hasn\'t been created yet"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0N(Landroid/view/ViewGroup;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/07qK;->A00(Landroid/view/ViewGroup;)LX/0aGx;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type ScrollingView of com.instagram.base.fragment.IgListFragmentCompat"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, LX/07Ao;->A02:LX/0aGx;

    iget-object v1, p0, LX/07Ao;->A01:LX/0aDe;

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/0aGx;->Azu()LX/0aDe;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07Ao;->A02:LX/0aGx;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0aGx;->H9Z(LX/0aDe;)V

    :cond_0
    return-void
.end method

.method public final A0O(LX/0aDe;)V
    .locals 1

    iput-object p1, p0, LX/07Ao;->A01:LX/0aDe;

    iget-object v0, p0, LX/07Ao;->A02:LX/0aGx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0aGx;->H9Z(LX/0aDe;)V

    :cond_0
    instance-of v0, p1, LX/06Og;

    if-eqz v0, :cond_1

    new-instance v0, LX/07tY;

    invoke-direct {v0, p0, p1}, LX/07tY;-><init>(LX/07Ao;LX/0aDe;)V

    iput-object v0, p0, LX/07Ao;->A03:LX/06Oh;

    check-cast p1, LX/06Og;

    invoke-virtual {p1, v0}, LX/06Og;->A0T(LX/06Oh;)V

    :cond_1
    return-void
.end method

.method public final A0P()Z
    .locals 2

    iget-object v0, p0, LX/07Ao;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const-string v1, "To call this method, implement getUseRecyclerViewFromQE()"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A0Q(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public final DFn()LX/0aGx;
    .locals 1

    iget-object v0, p0, LX/07Ao;->A02:LX/0aGx;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/07Ao;->A09()LX/0aGx;

    move-result-object v0

    iput-object v0, p0, LX/07Ao;->A02:LX/0aGx;

    :cond_0
    return-object v0
.end method

.method public afterOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3, p4}, LX/07An;->afterOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;Landroid/view/View;)V

    if-eqz p4, :cond_1

    invoke-direct {p0}, LX/07Ao;->A09()LX/0aGx;

    move-result-object v0

    iput-object v0, p0, LX/07Ao;->A02:LX/0aGx;

    const v0, 0x1020004

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/07Ao;->A02:LX/0aGx;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0aGx;->ET5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07Ao;->A02:LX/0aGx;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    const/16 v0, 0xfa

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/AdapterView;

    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    :cond_0
    iput-object v2, p0, LX/07Ao;->A00:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public applyLargeScreenPresentationMode(LX/0HwQ;II)V
    .locals 10

    const/4 v2, 0x0

    move-object v5, p1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07Ao;->A02:LX/0aGx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, LX/08tl;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move v8, p2

    move v9, p3

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LX/08tl;->A02(Landroid/content/Context;LX/0HwQ;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/06PS;

    move-result-object v0

    :goto_0
    iget v4, v0, LX/06PS;->A00:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v1, v0, LX/06PS;->A01:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0HwQ;->A02:LX/0HwQ;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v6, v0, p2, p3}, LX/08tl;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/06PS;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v0, LX/06PS;

    invoke-direct {v0, v2, v2, v2, v2}, LX/06PS;-><init>(IIII)V

    goto :goto_0
.end method

.method public getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tl;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HwQ;->A02:LX/0HwQ;

    return-object v0

    :cond_0
    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const-string v3, "USE_RECYCLERVIEW"

    const v0, 0x713e83df

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const-string v0, "IgListFragmentCompat.onCreate"

    invoke-static {v0}, LX/014M;->A01(Ljava/lang/String;)V

    :try_start_0
    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/07Ao;->A0J()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :goto_0
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/07Ao;->A04:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/014M;->A00()V

    const v0, 0x67e2e62e

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, LX/014M;->A00()V

    const v0, 0x607abe13

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x31a26777

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/07Ao;->A02:LX/0aGx;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aGx;->ATr()V

    iget-object v0, p0, LX/07Ao;->A02:LX/0aGx;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, v1}, LX/0aGx;->H9Z(LX/0aDe;)V

    iput-object v1, p0, LX/07Ao;->A02:LX/0aGx;

    :cond_1
    iput-object v1, p0, LX/07Ao;->A00:Landroid/view/View;

    const v0, -0x2e6897a6

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onDetach()V
    .locals 2

    const v0, 0x15a0a764

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDetach()V

    const v0, 0x7f72d8d0

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onResume()V
    .locals 4

    const v0, -0x4dbb1df7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-virtual {p0}, LX/07An;->requireWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x1010031

    invoke-static {v1, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x1ca25405

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/07Ao;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const-string v1, "USE_RECYCLERVIEW"

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
