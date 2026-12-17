.class public final LX/0RPh;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/1aXn;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:LX/01yc;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 9

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e16c6

    invoke-static {v1, p2, v0, v7}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    const/4 v8, 0x1

    new-instance v4, LX/0TDm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b4400

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    iput-object v5, v4, LX/0TDm;->A00:Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v1}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v1

    invoke-static {v6, v5, v7}, LX/081P;->A18(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Z)V

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/04m2;

    invoke-direct {v0, v1, v1, v2}, LX/04m2;-><init>(III)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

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

    new-instance v1, LX/0I1c;

    invoke-direct {v1, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0TDm;

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Rm9;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 10

    check-cast p2, LX/0Rm9;

    invoke-static {p1, p2}, LX/081P;->A0B(LX/06Ox;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.ui.TopSerpStoriesViewBinder.Holder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0TDm;

    iget-object v3, p2, LX/0Rm9;->A00:LX/0RjF;

    iget-object v8, p0, LX/0RPh;->A00:LX/0C6e;

    iget-object v5, p0, LX/0RPh;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0RPh;->A04:LX/01yc;

    iget-object v6, p0, LX/0RPh;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3, v8, v5, v7}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0RjF;->A02:Z

    iget-object v2, v1, LX/0TDm;->A00:Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_3

    instance-of v0, v4, LX/0HXG;

    if-eqz v0, :cond_2

    check-cast v4, LX/0HXG;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v3}, LX/0HXG;->A0h(LX/0RjF;)V

    iget-boolean v0, v4, LX/0HXG;->A0B:Z

    :goto_0
    if-nez v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v4}, LX/06Og;->getItemCount()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/06Og;->A0P(II)V

    :cond_0
    :goto_1
    sget-object v1, LX/0RjF;->A03:Landroid/os/Parcelable;

    if-eqz v1, :cond_1

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/06Ol;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A0l()V

    const/16 v1, 0xa

    new-instance v0, LX/0FVV;

    invoke-direct {v0, v3, v1}, LX/0FVV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v1, p0, LX/0RPh;->A02:LX/1aXn;

    invoke-virtual {p1}, LX/06Ox;->A0A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v4, LX/0HXG;

    invoke-direct {v4}, LX/06Og;-><init>()V

    iput-object v9, v4, LX/0HXG;->A00:Landroid/content/Context;

    iput-object v8, v4, LX/0HXG;->A02:LX/0C6e;

    iput-object v5, v4, LX/0HXG;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/0HXG;->A0A:LX/01yc;

    iput-object v6, v4, LX/0HXG;->A09:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    new-instance v1, LX/0H1C;

    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v1, LX/0H1C;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0HXG;->A05:LX/0H1C;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v4, LX/0HXG;->A07:Ljava/util/List;

    invoke-static {v5}, LX/02pb;->A00(Lcom/instagram/common/session/UserSession;)LX/02pb;

    move-result-object v0

    iput-object v0, v4, LX/0HXG;->A04:LX/02pb;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0HXG;->A08:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v4, v3}, LX/0HXG;->A0h(LX/0RjF;)V

    goto :goto_1

    :cond_3
    instance-of v0, v4, LX/0HXF;

    if-eqz v0, :cond_4

    check-cast v4, LX/0HXF;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v3}, LX/0HXF;->A0h(LX/0RjF;)V

    iget-boolean v0, v4, LX/0HXF;->A09:Z

    goto :goto_0

    :cond_4
    new-instance v1, LX/0HXF;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object v9, v1, LX/0HXF;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/0HXF;->A02:LX/0C6e;

    iput-object v5, v1, LX/0HXF;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0HXF;->A08:LX/01yc;

    iput-object v6, v1, LX/0HXF;->A07:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0HXF;->A05:Ljava/util/List;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0HXF;->A06:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v1, v3}, LX/0HXF;->A0h(LX/0RjF;)V

    goto/16 :goto_1
.end method
