.class public final LX/0RPB;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0rzv;

.field public A02:LX/0UoJ;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 9

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0RPB;->A00:Landroid/content/Context;

    iget-object v8, p0, LX/0RPB;->A02:LX/0UoJ;

    iget-object v7, p0, LX/0RPB;->A01:LX/0rzv;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f0e154b

    invoke-static {p1, p2, v0, v5}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v0, LX/0I4r;

    invoke-direct {v0, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v3, 0x7f0b1d35

    invoke-static {v4, v3}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v5}, LX/081P;->A18(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Z)V

    new-instance v1, LX/0HWH;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object v6, v1, LX/0HWH;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/0HWH;->A02:LX/0UoJ;

    iput-object v7, v1, LX/0HWH;->A01:LX/0rzv;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0HWH;->A03:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    const v0, 0x19578a60

    invoke-static {v2, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v6}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v0}, LX/07sq;->A0q(Landroid/view/View;I)V

    new-instance v1, LX/0I4r;

    invoke-direct {v1, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    invoke-static {v4, v3}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, v1, LX/0I4r;->A00:Landroidx/recyclerview/widget/RecyclerView;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0RMt;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 3

    check-cast p2, LX/0RMt;

    check-cast p1, LX/0I4r;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0RMt;->A00:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0I4r;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.search.recyclerview.DirectInboxSearchPromptAdapter"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0HWH;

    iput-object v2, v1, LX/0HWH;->A03:Ljava/util/List;

    return-void
.end method
