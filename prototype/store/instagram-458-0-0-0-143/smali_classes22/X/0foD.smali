.class public abstract LX/0foD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 11

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01DT;

    invoke-virtual {p1, v6}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01DT;

    invoke-virtual {p0}, LX/0HDn;->A07()LX/02ql;

    move-result-object v0

    invoke-static {v0, v1}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UZ8;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    invoke-static {v2, v1}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {v2, v1}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    if-eqz v5, :cond_5

    invoke-virtual {v2}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v6}, LX/01DT;->A0g(Z)Z

    move-result v3

    invoke-virtual {v2}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/02Wj;->A03()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v8, v5, LX/0UZ8;->A02:LX/0UT8;

    iget-object v10, v8, LX/0UT9;->A03:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TX9;

    iget-object v0, v0, LX/0TX9;->A01:LX/01DT;

    invoke-virtual {v0}, LX/01DT;->A0I()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-ltz v2, :cond_5

    if-eqz v9, :cond_2

    const-string v0, "%"

    invoke-virtual {v9, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "CollectionBinderUtils"

    if-eqz v0, :cond_7

    const-string v0, "Offsets defined as a percentage value are not supported"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    const/4 v9, 0x0

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v8, v2}, LX/0UT8;->A0j(I)V

    :cond_3
    iget-object v8, v5, LX/0UZ8;->A03:LX/0UZS;

    iget-object v1, v8, LX/0UZS;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_9

    iget-object v0, v5, LX/0UZ8;->A00:LX/0Z34;

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0Z34;

    invoke-direct {v0, v1}, LX/0Iex;-><init>(Landroid/content/Context;)V

    iput v7, v0, LX/0Z34;->A00:I

    iput-boolean v6, v0, LX/0Z34;->A03:Z

    iput v7, v0, LX/0Z34;->A01:I

    iput-object v0, v5, LX/0UZ8;->A00:LX/0Z34;

    :cond_4
    iget-object v7, v5, LX/0UZ8;->A08:LX/06Pa;

    if-eqz v7, :cond_6

    if-eqz v9, :cond_6

    iget-object v0, v5, LX/0UZ8;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    invoke-static {v0}, LX/0g0n;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/0UZ8;->A00:LX/0Z34;

    iget-object v0, v8, LX/0UZS;->A08:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v6, LX/0e70;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0e70;->A02:LX/0Z34;

    iput-object v7, v6, LX/0e70;->A01:LX/06Pa;

    iput-object v0, v6, LX/0e70;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v1, v5, LX/0UZ8;->A00:LX/0Z34;

    iput-object v6, v1, LX/0Z34;->A02:LX/0e70;

    invoke-virtual {v1, v4}, LX/0Z34;->A0I(Ljava/lang/String;)V

    iput v9, v1, LX/0Z34;->A00:I

    iput-boolean v3, v1, LX/0Z34;->A03:Z

    iput v2, v1, LX/0Iez;->A00:I

    iget-object v0, v8, LX/0UZS;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/06Ol;->A0x(LX/0Iez;)V

    :cond_5
    return-object p1

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    :try_start_0
    invoke-static {v9}, LX/0Hi0;->A01(Ljava/lang/String;)F

    move-result v0

    float-to-int v9, v0

    goto :goto_2
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Error parsing offset when scrolling to index"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_9
    iput v2, v8, LX/0UZS;->A00:I

    if-nez v4, :cond_a

    const-string v4, ""

    :cond_a
    iput-object v4, v8, LX/0UZS;->A09:Ljava/lang/String;

    iput v9, v8, LX/0UZS;->A03:I

    iput-boolean v3, v8, LX/0UZS;->A0C:Z

    return-object p1

    :cond_b
    const-string v0, "scrollToIndexById cannot be called from a background thread."

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
