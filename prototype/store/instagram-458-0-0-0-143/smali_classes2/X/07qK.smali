.class public abstract LX/07qK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/ViewGroup;)LX/0aGx;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    const v3, -0x5cd39117

    invoke-virtual {p0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0aGx;

    if-eqz v0, :cond_1

    check-cast v1, LX/0aGx;

    return-object v1

    :cond_1
    const-string/jumbo v0, "view tag item is not a proxy"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    instance-of v0, p0, Landroid/widget/AbsListView;

    if-eqz v0, :cond_4

    instance-of v1, p0, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    move-object v0, p0

    check-cast v0, Landroid/widget/AbsListView;

    if-eqz v1, :cond_3

    new-instance v1, LX/08mY;

    invoke-direct {v1, v0}, LX/08mY;-><init>(Landroid/widget/AbsListView;)V

    :goto_0
    check-cast v1, LX/0aGx;

    :goto_1
    invoke-virtual {p0, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v1

    :cond_3
    new-instance v1, LX/0G3M;

    invoke-direct {v1, v0}, LX/0G3M;-><init>(Landroid/widget/AbsListView;)V

    goto :goto_0

    :cond_4
    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    move-object v0, p0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    check-cast v2, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    new-instance v1, LX/07qL;

    invoke-direct {v1, v0, v2}, LX/07qL;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;)V

    goto :goto_1

    :cond_5
    new-instance v1, LX/0ADI;

    invoke-direct {v1, v0}, LX/0ADI;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0

    :cond_6
    const-string v0, "Trying to wrap a scrollable view that isn\'t either a RecyclerView or a ListView"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
