.class public final LX/0Aqn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/09zo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/07B4;LX/0A04;)Ljava/lang/Integer;
    .locals 3

    iget-object v0, p1, LX/0A04;->A03:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/07B4;->Cbj(Ljava/lang/Object;)[I

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    aget v0, p0, v0

    iget v1, p1, LX/0A04;->A02:I

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x0

    aget v0, p0, v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0Aqn;I)V
    .locals 8

    iget v0, p0, LX/0Aqn;->A00:I

    if-ne v0, p1, :cond_8

    iget-object v7, p0, LX/0Aqn;->A01:LX/09zo;

    if-eqz v7, :cond_8

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Aqn;->A01:LX/09zo;

    iget-object v0, v7, LX/09zo;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07B4;

    if-eqz v4, :cond_8

    iget-object v0, v7, LX/09zo;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_8

    iget-boolean v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v3, v6, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_8

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_8

    iget-object v5, v7, LX/09zo;->A02:Ljava/util/List;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A04;

    invoke-static {v4, v0}, LX/0Aqn;->A00(LX/07B4;LX/0A04;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v7, LX/09zo;->A03:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of p0, v5, Ljava/util/Collection;

    if-eqz p0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-eqz p0, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A04;

    iget-object v0, v2, LX/0A04;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v6, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, v2, LX/0A04;->A00:I

    if-eq v1, v0, :cond_3

    return-void

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0A04;

    iget-object v0, v7, LX/0A04;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0i(Landroid/view/View;)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/06Ox;->A0A()I

    move-result v2

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v6, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, v7, LX/0A04;->A00:I

    if-ne v1, v0, :cond_5

    invoke-static {v4, v7}, LX/0Aqn;->A00(LX/07B4;LX/0A04;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_5

    if-ltz v2, :cond_5

    invoke-virtual {v4}, LX/06Og;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {v4, v2}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, LX/0A04;->A03:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A04;

    invoke-static {v4, v2}, LX/0Aqn;->A00(LX/07B4;LX/0A04;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v2, LX/0A04;->A01:I

    invoke-virtual {v3, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_7
    const/4 v2, -0x1

    goto :goto_1

    :cond_8
    return-void
.end method
