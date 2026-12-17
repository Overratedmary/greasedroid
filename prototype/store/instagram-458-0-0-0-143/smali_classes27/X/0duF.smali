.class public abstract LX/0duF;
.super LX/06Og;
.source ""


# instance fields
.field public A00:LX/06lS;

.field public A01:LX/0pbW;

.field public A02:LX/0iww;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/List;

.field public A05:Z


# virtual methods
.method public A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0e2a;

    invoke-direct {v1, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    return-object v1

    :cond_1
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e08db

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0eRX;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b20c4

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, v1, LX/0eRX;->A00:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/16 v0, 0x391

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qLS;

    invoke-virtual {v0, p1}, LX/0qLS;->A00(Landroid/view/ViewGroup;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.feed.ui.shared.plugins.BloksComponentViewBinderHolderIntf"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06Ox;

    return-object v1
.end method

.method public A0e(LX/06Ox;I)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p1, LX/06Ox;->A02:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0eRX;

    sget-object v1, LX/0F9N;->A03:LX/0F9N;

    iget-object v0, p0, LX/0duF;->A02:LX/0iww;

    invoke-static {p1, v0, v1, v2}, LX/0oZV;->A00(LX/0eRX;LX/0iww;LX/0F9N;Z)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0eRX;

    sget-object v2, LX/0F9N;->A05:LX/0F9N;

    iget-boolean v1, p0, LX/0duF;->A05:Z

    iget-object v0, p0, LX/0duF;->A02:LX/0iww;

    invoke-static {p1, v0, v2, v1}, LX/0oZV;->A00(LX/0eRX;LX/0iww;LX/0F9N;Z)V

    return-void

    :cond_2
    invoke-virtual {p0, p2}, LX/0duF;->A0h(I)LX/0pW6;

    move-result-object v1

    const/16 v0, 0x391

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qLS;

    move-object v5, p1

    check-cast v5, LX/08pH;

    iget-object v4, v1, LX/0pW6;->A02:LX/059g;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0duF;->A00:LX/06lS;

    iget v6, v1, LX/0pW6;->A01:I

    iget v7, v1, LX/0pW6;->A00:I

    invoke-virtual/range {v2 .. v7}, LX/0qLS;->A01(LX/06lS;LX/059g;LX/08pH;II)V

    iget-object v2, p0, LX/0duF;->A01:LX/0pbW;

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/0duF;->A0h(I)LX/0pW6;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0pbW;->A00(Landroid/view/View;LX/0pW6;)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0h(I)LX/0pW6;
    .locals 3

    iget-object v2, p0, LX/0duF;->A04:Ljava/util/List;

    move-object v1, p0

    check-cast v1, LX/0m29;

    iget-boolean v0, v1, LX/0m29;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0duF;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    sub-int/2addr p1, v0

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pW6;

    return-object v0
.end method

.method public final getItemCount()I
    .locals 4

    const v0, 0x7552b99

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0duF;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    const v0, -0x2debeeff

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_0
    iget-object v0, p0, LX/0duF;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move-object v1, p0

    check-cast v1, LX/0m29;

    iget-boolean v0, v1, LX/0m29;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0duF;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    add-int/2addr v2, v0

    goto :goto_0

    :cond_3
    move-object v1, p0

    check-cast v1, LX/0m29;

    iget-boolean v0, v1, LX/0m29;->A03:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0duF;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    add-int/lit8 v2, v0, 0x1

    :goto_0
    const v0, -0x29db247d

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return v2
.end method

.method public getItemViewType(I)I
    .locals 4

    const v0, -0x5f510e5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0duF;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x3

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    const v0, 0x3fda830e

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_0
    invoke-virtual {p0, p1}, LX/0duF;->A0h(I)LX/0pW6;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0pW6;->A02:LX/059g;

    if-eqz v0, :cond_1

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    const/4 v2, -0x1

    goto :goto_1

    :cond_1
    iget-object v0, v1, LX/0pW6;->A03:LX/0o2t;

    if-eqz v0, :cond_2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const/4 v2, 0x2

    :cond_4
    :goto_1
    const v0, -0x77e0200

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return v2
.end method
