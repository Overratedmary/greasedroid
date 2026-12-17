.class public final LX/0qTR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0GcR;

.field public A01:LX/0sxy;

.field public A02:LX/0rgc;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static A00(LX/0qTR;Ljava/util/List;)Ljava/util/Map;
    .locals 6

    iget-object v0, p0, LX/0qTR;->A03:Ljava/util/List;

    if-eq p1, v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v0, v5, 0x2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ieI;

    iget-object v0, v2, LX/0ieI;->A04:Landroid/net/Uri;

    invoke-static {v0}, LX/0ieI;->A01(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/0qTR;->A03:Ljava/util/List;

    iput-object v4, p0, LX/0qTR;->A05:Ljava/util/Map;

    :cond_2
    iget-object v0, p0, LX/0qTR;->A05:Ljava/util/Map;

    return-object v0
.end method

.method public static A01(LX/0qTR;)V
    .locals 12

    iget-object v0, p0, LX/0qTR;->A00:LX/0GcR;

    iget-object v8, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_d

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0syO;

    check-cast v2, LX/0rhH;

    iget v1, v2, LX/0rhH;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0rhH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qS5;

    invoke-static {v0}, LX/0qS5;->A02(LX/0qS5;)V

    :cond_0
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, v2, LX/0rhH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qB3;

    iget-object v0, v4, LX/0qB3;->A00:LX/0GcR;

    iget-object v10, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v9, :cond_3

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pIs;

    iget-object v0, v0, LX/0pIs;->A00:LX/0nkQ;

    iget-object v3, v0, LX/0nkQ;->A05:LX/0dwD;

    iget-object v0, v3, LX/0dwD;->A0C:LX/0pgT;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0dwD;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0dwD;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sget-object v1, LX/0dwD;->A0M:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/06Og;->A0V(Ljava/lang/Object;II)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, v4, LX/0qB3;->A0C:LX/0qTR;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0qTR;->A02(LX/0qTR;)Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 p0, 0x0

    :cond_5
    iget-boolean v0, v4, LX/0qB3;->A0E:Z

    if-eq p0, v0, :cond_0

    iput-boolean p0, v4, LX/0qB3;->A0E:Z

    iget-object v0, v4, LX/0qB3;->A00:LX/0GcR;

    iget-object v11, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v10, :cond_0

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pIs;

    iget-object v5, v0, LX/0pIs;->A00:LX/0nkQ;

    iget-object v1, v5, LX/0nkQ;->A05:LX/0dwD;

    xor-int/lit8 v0, p0, 0x1

    iput-boolean v0, v1, LX/0dwD;->A0K:Z

    iget-object v4, v5, LX/0nkQ;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_6

    iget-object v1, v5, LX/0nkQ;->A05:LX/0dwD;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dwD;->A0i(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    iget-object v0, v2, LX/0rhH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qUY;

    invoke-static {v0}, LX/0qUY;->A00(LX/0qUY;)V

    goto/16 :goto_1

    :cond_8
    iget-object v1, v2, LX/0rhH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nWl;

    iget-object v0, v1, LX/0nWl;->A02:LX/0qTR;

    invoke-static {v0}, LX/0qTR;->A02(LX/0qTR;)Z

    move-result v9

    iget-boolean v0, v1, LX/0nWl;->A03:Z

    if-eq v9, v0, :cond_0

    iput-boolean v9, v1, LX/0nWl;->A03:Z

    iget-object v0, v1, LX/0nWl;->A00:LX/0GcR;

    iget-object v5, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v4, :cond_0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pEc;

    iget-object v0, v0, LX/0pEc;->A00:LX/0nYR;

    iget-object v2, v0, LX/0nYR;->A02:Landroid/view/View;

    invoke-static {v9}, LX/0T43;->A04(I)I

    move-result v1

    const v0, -0x17f4b9ec

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    iget-object v0, v2, LX/0rhH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qS4;

    invoke-static {v0}, LX/0qS4;->A00(LX/0qS4;)V

    goto/16 :goto_1

    :cond_a
    iget-object v0, v2, LX/0rhH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dUu;

    iget-object v2, v0, LX/0dUu;->A13:LX/001o;

    iget-object v0, v0, LX/0dUu;->A0S:LX/0qTR;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0qTR;->A02(LX/0qTR;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    invoke-virtual {v2, v0}, LX/001o;->A05(Z)V

    goto/16 :goto_1

    :cond_d
    return-void
.end method

.method public static A02(LX/0qTR;)Z
    .locals 0

    iget-object p0, p0, LX/0qTR;->A04:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final A03()Ljava/util/List;
    .locals 6

    iget-object v5, p0, LX/0qTR;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0qTR;->A02:LX/0rgc;

    iget-object v0, v0, LX/0rgc;->A08:Ljava/util/List;

    invoke-static {p0, v0}, LX/0qTR;->A00(LX/0qTR;Ljava/util/List;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_2

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/0ieI;->A01(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Landroid/net/Uri;)V
    .locals 3

    iget-boolean v0, p0, LX/0qTR;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0qTR;->A08:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0qTR;->A02(LX/0qTR;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0qTR;->A02:LX/0rgc;

    iget-object v0, v0, LX/0rgc;->A08:Ljava/util/List;

    invoke-static {p0, v0}, LX/0qTR;->A00(LX/0qTR;Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p1}, LX/0ieI;->A01(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ieI;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ieI;->A04:Landroid/net/Uri;

    iget-object v0, p0, LX/0qTR;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0qTR;->A06:Ljava/util/Map;

    invoke-static {v1}, LX/0ieI;->A01(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-static {p0}, LX/0qTR;->A01(LX/0qTR;)V

    :cond_0
    return-void
.end method

.method public final A05(Landroid/net/Uri;)V
    .locals 5

    invoke-static {p0}, LX/0qTR;->A02(LX/0qTR;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0ieI;->A01(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0qTR;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    iget-object v0, p0, LX/0qTR;->A04:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0qTR;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v4, v2, :cond_1

    iget-object v1, p0, LX/0qTR;->A06:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/0ieI;->A01(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v4, 0x1

    invoke-static {v0, v1, v4}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0qTR;->A02:LX/0rgc;

    iget-object v0, v0, LX/0rgc;->A08:Ljava/util/List;

    invoke-static {p0, v0}, LX/0qTR;->A00(LX/0qTR;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ieI;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0ieI;->A04:Landroid/net/Uri;

    iget-object v0, p0, LX/0qTR;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0qTR;->A06:Ljava/util/Map;

    invoke-static {v1}, LX/0ieI;->A01(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_1
    invoke-static {p0}, LX/0qTR;->A01(LX/0qTR;)V

    :cond_2
    return-void
.end method
