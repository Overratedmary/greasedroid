.class public abstract LX/0oWU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0f2V;LX/0o3O;Lcom/instagram/common/session/UserSession;)V
    .locals 11

    const/16 v1, 0x15

    new-instance v0, LX/0S77;

    invoke-direct {v0, p2, v1}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v10

    iget-object v0, p0, LX/0f2V;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v8

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v7

    const/16 v0, 0x29

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "promotion_list"

    if-gt v8, v7, :cond_3

    const/4 v9, 0x1

    :goto_0
    if-ltz v8, :cond_0

    iget-object v1, p1, LX/0o3O;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_0

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0N1O;

    iget-boolean v0, v4, LX/0N1O;->A06:Z

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    :cond_0
    :goto_1
    if-eq v8, v7, :cond_2

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0q0T;

    iget-object v0, v4, LX/0N1O;->A01:LX/0n3t;

    invoke-static {v0}, LX/0qXz;->A02(LX/0n3t;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ads_manager"

    const/16 v0, 0x1269

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0q0T;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0N1O;->A06:Z

    goto :goto_1

    :cond_2
    if-eqz v9, :cond_4

    :cond_3
    iget-object v1, p1, LX/0o3O;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0q0T;

    const-string v0, "messaging_ads_multi_suggestion"

    invoke-virtual {v1, v5, v0, v6}, LX/0q0T;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
