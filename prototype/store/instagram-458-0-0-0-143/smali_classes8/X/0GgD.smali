.class public abstract LX/0GgD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/recyclerview/widget/RecyclerView;LX/01Gj;LX/04Ic;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, p1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0GgE;

    invoke-direct {v0, p2, p3}, LX/0GgE;-><init>(LX/04Ic;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    invoke-virtual {p1}, LX/01Gj;->A01()V

    :cond_0
    return-void
.end method

.method public static final A01(Landroidx/recyclerview/widget/RecyclerView;LX/04Ic;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/01Yy;->A0R:LX/01Yy;

    new-instance v5, LX/01Za;

    invoke-direct {v5, v0}, LX/01Za;-><init>(LX/01Yy;)V

    sget-object v4, LX/06CO;->A02:LX/06CO;

    sget-object v2, LX/06CO;->A04:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06CP;

    if-nez v1, :cond_0

    new-instance v1, LX/06CP;

    invoke-direct {v1}, LX/06CP;-><init>()V

    :cond_0
    iget-object v0, v1, LX/06CP;->A02:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v1, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_2

    :goto_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v1

    :cond_1
    iget-object v0, p1, LX/04Ic;->A0h:LX/06oj;

    new-instance v3, LX/03S6;

    invoke-direct {v3, p0, v5, v0, p2}, LX/03S6;-><init>(Landroid/view/View;LX/0OjM;Ljava/lang/Object;Ljava/lang/String;)V

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x2c9

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, LX/027B;->A00:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "index_of_card"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "grid_carousel"

    invoke-virtual {v4, v3, v5, p2, v0}, LX/06CO;->A0C(LX/027B;LX/0OjM;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method
