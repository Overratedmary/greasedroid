.class public final LX/0fYX;
.super LX/00gs;
.source ""


# instance fields
.field public A00:LX/0pS6;

.field public A01:Ljava/util/List;


# virtual methods
.method public final A06()I
    .locals 1

    iget-object v0, p0, LX/0fYX;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A0C(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 11

    const/4 v5, 0x0

    invoke-static {p1}, LX/0T43;->A0N(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e15af

    invoke-static {v1, p1, v0, v5}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v3, LX/0nP6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0nP6;->A00:Landroid/view/View;

    const v0, 0x7f0b0d71

    invoke-static {v4, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iput-object v1, v3, LX/0nP6;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b1ba1

    invoke-static {v4, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, v3, LX/0nP6;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/081P;->A18(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Z)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0fYX;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0nFh;

    const/4 v10, 0x1

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :goto_0
    iget-object v1, v3, LX/0nP6;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->A10(I)V

    goto :goto_0

    :cond_0
    :goto_1
    iget-object v1, v3, LX/0nP6;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->A10(I)V

    goto :goto_1

    :cond_1
    iget-object v6, v3, LX/0nP6;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v8, LX/0nFh;->A00:LX/0nP9;

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v0, v2, LX/0nP9;->A02:[Ljava/lang/String;

    array-length v0, v0

    new-instance v1, LX/0dxd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0dxd;->A01:I

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v9, 0x7f07000a

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, LX/0dxd;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, -0x1

    invoke-virtual {v6, v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/06Ok;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0dug;

    invoke-direct {v0, v2, v1}, LX/0dug;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v6, v3, LX/0nP6;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v8, LX/0nFh;->A01:LX/0nS2;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v2, LX/0nS2;->A02:[[Ljava/lang/String;

    aget-object v0, v0, v5

    array-length v1, v0

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v8, v1, v10, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0nS2;->A02:[[Ljava/lang/String;

    aget-object v0, v0, v5

    array-length v0, v0

    new-instance v1, LX/0dxd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0dxd;->A01:I

    invoke-static {v8, v9}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, LX/0dxd;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/06Ok;I)V

    iget-object v0, v2, LX/0nS2;->A02:[[Ljava/lang/String;

    aget-object v0, v0, v5

    array-length v0, v0

    new-instance v1, LX/0dxc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0dxc;->A00:I

    const v0, 0x7f0406e5

    invoke-static {v8, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/0dxc;->A01:Landroid/graphics/drawable/Drawable;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/06Ok;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0dug;

    invoke-direct {v0, v2, v1}, LX/0dug;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v2, p0, LX/0fYX;->A00:LX/0pS6;

    iget-object v1, v3, LX/0nP6;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0pS6;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0pS6;->A00:LX/06Om;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v3
.end method

.method public final A0G(Landroid/view/ViewGroup;Ljava/lang/Object;I)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    check-cast p2, LX/0nP6;

    iget-object v2, p0, LX/0fYX;->A00:LX/0pS6;

    iget-object v1, p2, LX/0nP6;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pS6;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0pS6;->A00:LX/06Om;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    iget-object v0, p2, LX/0nP6;->A00:Landroid/view/View;

    invoke-static {p1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public final A0H(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast p2, LX/0nP6;

    iget-object v0, p2, LX/0nP6;->A00:Landroid/view/View;

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
