.class public final LX/03JR;
.super LX/06Om;
.source ""


# instance fields
.field public final A00:LX/0Sfn;


# direct methods
.method public constructor <init>(LX/0Sfn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03JR;->A00:LX/0Sfn;

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const v0, 0x56c9dc9f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/03JR;->A00:LX/0Sfn;

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    sget-object v0, LX/07lO;->A03:LX/07lO;

    :goto_0
    invoke-interface {v1, v0}, LX/0Sfn;->GWt(LX/07lO;)V

    const v0, 0x375e8f4c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    sget-object v0, LX/07lO;->A04:LX/07lO;

    goto :goto_0

    :cond_1
    sget-object v0, LX/07lO;->A02:LX/07lO;

    goto :goto_0
.end method

.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 12

    const v0, 0x20b2b46c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v6

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v7

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v8

    invoke-virtual {p1, v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0g(IZ)LX/06Ox;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v9

    :goto_0
    invoke-virtual {v1, v2}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v10

    :cond_0
    invoke-virtual {v1}, LX/06Ol;->A0V()I

    move-result v11

    new-instance v4, LX/03UR;

    invoke-direct/range {v4 .. v11}, LX/03UR;-><init>(IIIIIII)V

    iget-object v2, p0, LX/03JR;->A00:LX/0Sfn;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-interface {v2, v4, v0}, LX/0Sfn;->GeY(LX/03UR;Z)V

    :cond_3
    iget-object v0, p0, LX/03JR;->A00:LX/0Sfn;

    check-cast v0, LX/03HQ;

    iget-object v0, v0, LX/03HQ;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07o1;

    invoke-virtual {v0}, LX/07o1;->A00()V

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_0

    :cond_5
    const v0, -0x5d0279e

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
