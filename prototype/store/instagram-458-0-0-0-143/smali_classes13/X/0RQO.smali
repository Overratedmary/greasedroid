.class public final LX/0RQO;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Vxz;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/1aXn;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 9

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e16c5

    invoke-static {v1, p2, v0, v7}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    const/4 v8, 0x1

    new-instance v4, LX/0TDh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b43ff

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    iput-object v5, v4, LX/0TDh;->A00:Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v1}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v6, v5, v7}, LX/081P;->A18(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Z)V

    new-instance v1, LX/04m2;

    invoke-direct {v1, v0, v0, v2}, LX/04m2;-><init>(III)V

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    :cond_0
    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/06Oy;

    if-eqz v0, :cond_1

    check-cast v1, LX/06Oy;

    if-eqz v1, :cond_1

    iput-boolean v7, v1, LX/06Oy;->A00:Z

    :cond_1
    iput-boolean v8, v5, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    new-instance v1, LX/0I0F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, v1, LX/0I0F;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v1, LX/0I1a;

    invoke-direct {v1, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0TDh;

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0RmD;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 10

    check-cast p2, LX/0RmD;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p2, LX/0RmD;->A01:LX/0Txi;

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.ui.TopSerpClipsViewBinder.Holder"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0TDh;

    iget-object v4, p2, LX/0RmD;->A00:LX/0RjE;

    iget-object v2, p0, LX/0RQO;->A00:LX/0C6e;

    iget-object v3, p0, LX/0RQO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0RQO;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v9, p0, LX/0RQO;->A06:Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/0Txi;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RQO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Vxz;

    :goto_0
    invoke-static/range {v1 .. v9}, LX/0UeB;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0RjE;LX/0Txi;LX/0TDh;LX/0Vxz;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    iget-object v1, p0, LX/0RQO;->A04:LX/1aXn;

    invoke-virtual {p1}, LX/06Ox;->A0A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/0RQO;->A02:LX/0Vxz;

    const/4 v5, 0x0

    goto :goto_0
.end method
