.class public final LX/0NYu;
.super LX/0fPh;
.source ""


# instance fields
.field public A00:LX/095V;

.field public A01:LX/0NYv;


# virtual methods
.method public final bridge synthetic A02(Ljava/lang/Object;)LX/0qNx;
    .locals 0

    check-cast p1, LX/0KGw;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final A03()LX/0MIV;
    .locals 1

    iget-object v0, p0, LX/0NYu;->A01:LX/0NYv;

    return-object v0
.end method

.method public final bridge synthetic A04(LX/0qNx;I)V
    .locals 8

    check-cast p1, LX/0KGw;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0NYu;->A00:LX/095V;

    iget-object v1, v7, LX/095V;->A0B:LX/0QMl;

    sget-object v0, LX/0GNL;->A0u:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, v7, LX/095V;->A0A:LX/0KGw;

    iget-object v1, v7, LX/095V;->A03:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, p1, LX/0KGw;->A00:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    iget-object v0, v7, LX/095V;->A0A:LX/0KGw;

    iget-object v0, v0, LX/0KGw;->A04:LX/0JB1;

    if-nez v0, :cond_0

    new-instance v0, LX/09G1;

    invoke-direct {v0}, LX/0JB1;-><init>()V

    :cond_0
    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:LX/0JB1;

    iget-object v6, v7, LX/095V;->A0H:LX/095W;

    iget-object v0, v6, LX/095W;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v3, v4, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OHG;

    iget-object v1, v7, LX/095V;->A09:LX/095X;

    iget-object v0, v7, LX/095V;->A0A:LX/0KGw;

    invoke-virtual {v1, v0, v4}, LX/095X;->A01(LX/0KGw;I)LX/01oO;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0OHG;->A01:LX/01oO;

    iget-object v0, v7, LX/095V;->A0A:LX/0KGw;

    invoke-virtual {v1, v0, v4}, LX/095X;->A02(LX/0KGw;I)LX/0N4Y;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0OHG;->A03:LX/0N4Y;

    move v4, v3

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v6}, LX/06Og;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method
