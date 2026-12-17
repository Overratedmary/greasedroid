.class public final LX/0k2d;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    const v0, 0x7be02037

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v2

    iget-object v7, p0, LX/0k2d;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0k2d;->A01:LX/0C6e;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type com.instagram.business.promote.adtools.binder.AdToolsListViewBinder.Holder"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0f2V;

    const-string v0, "null cannot be cast to non-null type com.instagram.business.promote.adtools.viewitem.AdToolsListItem"

    invoke-static {p3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LX/0o3O;

    iget-object v3, p0, LX/0k2d;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v8, p3}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0o3O;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v8, LX/0f2V;->A02:Landroid/widget/TextView;

    const v0, 0x7f13701b

    invoke-static {v7, v1, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v4, v8, LX/0f2V;->A03:Landroid/widget/TextView;

    iget-boolean v0, p3, LX/0o3O;->A03:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x7c481dcc

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p3, LX/0o3O;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v1, v8, LX/0f2V;->A02:Landroid/widget/TextView;

    const v0, -0x7ecd18b0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v8, LX/0f2V;->A01:Landroid/widget/TextView;

    const v0, 0x30cfab57

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v8, LX/0f2V;->A00:Landroid/view/View;

    const v0, 0x46c02fbc

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_0
    iget-object v4, v8, LX/0f2V;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    new-instance v0, LX/0SGY;

    invoke-direct {v0, v1, p3, v8, v3}, LX/0SGY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    invoke-static {v8, p3, v3}, LX/0oWU;->A00(LX/0f2V;LX/0o3O;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    check-cast v3, LX/0dsF;

    if-nez v3, :cond_3

    iget-object v0, p3, LX/0o3O;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0dsF;

    invoke-direct {v3}, LX/06Og;-><init>()V

    iput-object v7, v3, LX/0dsF;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0dsF;->A02:Ljava/lang/Integer;

    iput-object v6, v3, LX/0dsF;->A01:LX/0C6e;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v3, LX/0dsF;->A03:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p3, LX/0o3O;->A02:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0dsF;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, v3, LX/0dsF;->A03:Ljava/util/List;

    invoke-virtual {v3}, LX/06Og;->notifyDataSetChanged()V

    :cond_2
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :goto_1
    const v0, -0x42d80dbe

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    iget-object v1, p3, LX/0o3O;->A02:Ljava/util/List;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0dsF;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0dsF;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v1, v3, LX/0dsF;->A03:Ljava/util/List;

    invoke-virtual {v3}, LX/06Og;->notifyDataSetChanged()V

    :cond_4
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, LX/06Og;->notifyDataSetChanged()V

    goto :goto_1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LX/0o3O;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/0o3O;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1, v1}, LX/0Gji;->A9l(I)V

    return-void

    :cond_1
    invoke-interface {p1, v3}, LX/0Gji;->A9l(I)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const v0, 0x3838d7b3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0k2d;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v6}, LX/0222;->A04(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v0, 0x7f0e1214

    invoke-static {v4, p2, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v5, LX/0f2V;

    invoke-direct {v5, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b016c

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/0f2V;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b016d

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/0f2V;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b016e

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/0f2V;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b016b

    invoke-static {v4, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, v5, LX/0f2V;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b016f

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0f2V;->A00:Landroid/view/View;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez p1, :cond_0

    invoke-direct {v0, v6, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    :goto_0
    iget-object v5, v5, LX/0f2V;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    goto :goto_1

    :cond_0
    invoke-direct {v0, v6, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v6, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    new-instance v1, LX/04m2;

    invoke-direct {v1, v2, v0}, LX/04m2;-><init>(II)V

    const/4 v0, -0x1

    invoke-virtual {v5, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/06Ok;I)V

    goto :goto_2
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0xc

    new-instance v1, LX/04m2;

    invoke-direct {v1, v0, v0}, LX/04m2;-><init>(II)V

    const/4 v0, -0x1

    invoke-virtual {v5, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/06Ok;I)V

    :goto_2
    invoke-static {v5}, LX/07qK;->A00(Landroid/view/ViewGroup;)LX/0aGx;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.migration.scrollingviewproxy.RefreshableScrollingViewProxy<*>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0aJi;

    invoke-interface {v1}, LX/0aJi;->AmK()V

    const v0, 0x27ce2f72

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v4
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
