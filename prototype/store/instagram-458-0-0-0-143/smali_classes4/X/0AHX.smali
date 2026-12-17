.class public final LX/0AHX;
.super LX/07Ri;
.source ""

# interfaces
.implements LX/0aBp;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:LX/01FW;

.field public A05:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A06:LX/0A8b;

.field public A07:LX/0AqM;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final A0S(LX/0aGx;IIIII)V
    .locals 11

    const v0, 0x391149c6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget v2, p0, LX/0AHX;->A01:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    iget-boolean v0, p0, LX/0AHX;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0AHX;->A07:LX/0AqM;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    const v0, 0x2dcc03fa

    :goto_0
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0AHX;->A0A:Z

    :cond_1
    :goto_1
    const v0, 0x398b97cc

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0AHX;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0AHX;->A04:LX/01FW;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/01FW;->A07:LX/01FZ;

    invoke-virtual {v0, v2}, LX/06Og;->getItemViewType(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/01FZ;->A00(I)LX/0JcS;

    move-result-object v0

    instance-of v0, v0, LX/0AM0;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0AHX;->A0A:Z

    const/4 v0, 0x5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    if-nez v1, :cond_6

    iget v10, p0, LX/0AHX;->A01:I

    if-lt p2, v10, :cond_1

    iget-object v9, p0, LX/0AHX;->A04:LX/01FW;

    const/4 v8, 0x0

    if-eqz v9, :cond_1

    iget-object v7, p0, LX/0AHX;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v7, :cond_1

    iget-object v6, p0, LX/0AHX;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0AHX;->A07:LX/0AqM;

    if-nez v0, :cond_3

    iget-object v1, v9, LX/01FW;->A07:LX/01FZ;

    invoke-virtual {v9, v10}, LX/06Og;->getItemViewType(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/01FZ;->A00(I)LX/0JcS;

    move-result-object v1

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7}, LX/0JcS;->A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.inbox.filters.pill.InboxFilterRowPillViewHolder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0AqM;

    iput-object v1, p0, LX/0AHX;->A07:LX/0AqM;

    if-eqz v1, :cond_3

    iget-object v6, v1, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v6, :cond_3

    iget-object v0, v9, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v0}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/0AHX;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.inbox.feature.filterrow.contract.FilterRowPillUiState"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0A8b;

    iput-object v1, p0, LX/0AHX;->A06:LX/0A8b;

    iget v1, p0, LX/0AHX;->A00:I

    const v0, 0x13e73371

    invoke-static {v6, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v0, -0x7f0687e8

    invoke-static {v6, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    invoke-static {v6, v8}, LX/07sq;->A0s(Landroid/view/View;I)V

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {v7, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_3
    iget-object v0, p0, LX/0AHX;->A07:LX/0AqM;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0AHX;->A0A:Z

    iget-object v0, p0, LX/0AHX;->A06:LX/0A8b;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, LX/0AHX;->A0T(LX/0A8b;)V

    :cond_4
    iget-object v0, p0, LX/0AHX;->A07:LX/0AqM;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/06Ox;->A0I:Landroid/view/View;

    :cond_5
    invoke-static {v2, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0LyY;

    invoke-direct {v0, v3, v2}, LX/0LyY;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_6
    iget v0, p0, LX/0AHX;->A01:I

    if-ge p2, v0, :cond_1

    iget-object v0, p0, LX/0AHX;->A07:LX/0AqM;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/06Ox;->A0I:Landroid/view/View;

    :cond_7
    invoke-static {v2, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0LyY;

    invoke-direct {v0, v2, v3}, LX/0LyY;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0AHX;->A07:LX/0AqM;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    const v0, -0x52393ebb

    goto/16 :goto_0
.end method

.method public final A0T(LX/0A8b;)V
    .locals 2

    iget-boolean v0, p0, LX/0AHX;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0AHX;->A08:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0AHX;->A07:LX/0AqM;

    if-eqz v0, :cond_0

    new-instance v1, LX/0MAm;

    invoke-direct {v1, p1, p0, v0}, LX/0MAm;-><init>(LX/0A8b;LX/0AHX;LX/0AqM;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, LX/0AHX;->A06:LX/0A8b;

    return-void
.end method

.method public final Gdf(Landroid/view/View;LX/0aIk;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0AHX;->A09:Z

    if-nez v0, :cond_0

    instance-of v0, p2, LX/0A8b;

    if-eqz v0, :cond_0

    iput p3, p0, LX/0AHX;->A01:I

    instance-of v1, p1, Landroidx/recyclerview/widget/RecyclerView;

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, p0, LX/0AHX;->A08:Z

    if-eqz v1, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, LX/0AHX;->A02:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    return-void
.end method

.method public final Ge9(Landroid/view/View;)V
    .locals 0

    return-void
.end method
