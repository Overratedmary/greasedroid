.class public final LX/0l6Q;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 9

    const/4 v5, 0x0

    invoke-static {v5, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x7f0e1434

    invoke-static {p1, p2, v0, v5}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v8

    iget-object v7, p0, LX/0l6Q;->A00:LX/0C6e;

    iget-object v1, p0, LX/0l6Q;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/0e6i;

    invoke-direct {v6, v8}, LX/06Ox;-><init>(Landroid/view/View;)V

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v2

    new-instance v0, LX/0l6L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0l6L;->A00:LX/0C6e;

    iput-object v1, v0, LX/0l6L;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01FV;->A01(Ljava/util/Collection;)V

    iput-boolean v4, v2, LX/01FV;->A08:Z

    new-instance v1, LX/01FW;

    invoke-direct {v1, v2}, LX/01FW;-><init>(LX/01FV;)V

    iput-object v1, v6, LX/0e6i;->A00:LX/01FW;

    const v0, 0x7f0b1d24

    invoke-static {v8, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-static {v3, v2, v5}, LX/081P;->A18(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Z)V

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v2, v0, v5, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    instance-of v0, v1, LX/06Oy;

    if-eqz v0, :cond_0

    check-cast v1, LX/06Oy;

    if-eqz v1, :cond_0

    iput-boolean v5, v1, LX/06Oy;->A00:Z

    :cond_0
    iput-boolean v4, v2, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0l2S;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 3

    check-cast p2, LX/0l2S;

    check-cast p1, LX/0e6i;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0e6i;->A00:LX/01FW;

    new-instance v1, LX/02Kc;

    invoke-direct {v1}, LX/02Kc;-><init>()V

    iget-object v0, p2, LX/0l2S;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {v2, v1}, LX/01FW;->A0k(LX/02Kc;)V

    return-void
.end method
