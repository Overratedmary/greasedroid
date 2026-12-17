.class public final LX/0Btl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02o4;


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:Lcom/instagram/common/ui/base/IgTextView;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;


# virtual methods
.method public final C8v(LX/06oj;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0Btl;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v5, LX/0HXb;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    check-cast v5, LX/0HXb;

    iget-object v3, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v3, LX/06ot;->A6k:Ljava/lang/String;

    iget-object v1, v5, LX/0HXb;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0HXb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object p1

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    sub-int/2addr v1, v0

    if-ltz v1, :cond_4

    invoke-virtual {v2}, LX/06Ol;->A0U()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v2, v1}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/0ISX;

    if-eqz v0, :cond_1

    check-cast v2, LX/0ISX;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0ISX;->A0F:Ljava/lang/String;

    :goto_1
    iget-object v0, v3, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v2

    :cond_1
    move-object v2, v4

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    move-object v2, v4

    goto :goto_0

    :cond_4
    return-object v4
.end method

.method public final CX0()Ljava/util/Map;
    .locals 9

    iget-object v0, p0, LX/0Btl;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v8, LX/0HXb;

    if-eqz v0, :cond_2

    if-eqz v7, :cond_2

    instance-of v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v8, LX/0HXb;

    invoke-virtual {v8}, LX/06Og;->getItemCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    move-object v1, v7

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v1, v0}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    :goto_1
    iget-object v0, v8, LX/0HXb;->A07:Ljava/util/List;

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v2, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_3
    return-object v6
.end method
