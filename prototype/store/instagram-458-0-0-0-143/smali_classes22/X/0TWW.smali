.class public abstract LX/0TWW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/01DT;II)I
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0, p2}, LX/0TWV;->A02(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static final A01(Landroid/content/Context;LX/01DT;I)Landroid/graphics/Rect;
    .locals 9

    const/4 v6, 0x0

    const/16 v0, 0x72

    invoke-static {p1, v0, p2}, LX/0TWW;->A00(LX/01DT;II)I

    move-result v8

    const/16 v0, 0x6d

    invoke-static {p1, v0, p2}, LX/0TWW;->A00(LX/01DT;II)I

    move-result v5

    const/16 v0, 0x6f

    invoke-static {p1, v0, p2}, LX/0TWW;->A00(LX/01DT;II)I

    move-result v7

    const/16 v0, 0x70

    invoke-static {p1, v0, p2}, LX/0TWW;->A00(LX/01DT;II)I

    move-result v4

    const/16 v0, 0x71

    invoke-static {p1, v0, p2}, LX/0TWW;->A00(LX/01DT;II)I

    move-result v3

    const/16 v0, 0x6e

    invoke-static {p1, v0, p2}, LX/0TWW;->A00(LX/01DT;II)I

    move-result v2

    if-nez v8, :cond_1

    if-nez v5, :cond_1

    if-nez v7, :cond_1

    if-nez v4, :cond_1

    if-nez v3, :cond_1

    if-nez v2, :cond_1

    invoke-static {p1}, LX/0TWW;->A04(LX/01DT;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0xOk;->A00:LX/0xOk;

    invoke-virtual {v0, p0, p1}, LX/0xOk;->A05(Landroid/content/Context;LX/01DT;)LX/0tSH;

    move-result-object v0

    iget-object v0, v0, LX/0tSH;->A04:Landroid/graphics/Rect;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0dSS;->A00(Landroid/content/Context;)Z

    move-result v1

    move v0, v2

    if-nez v1, :cond_2

    move v0, v3

    move v3, v2

    :cond_2
    if-eqz v0, :cond_3

    move v7, v0

    :cond_3
    if-eqz v3, :cond_4

    move v4, v3

    :cond_4
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0V1t;LX/01DT;LX/0qUE;II)LX/0TX9;
    .locals 13

    const/4 v0, 0x2

    move-object v8, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/055F;->A00:LX/055G;

    invoke-static {v2}, LX/055G;->A00(LX/055G;)LX/055I;

    move-result-object v1

    iget-boolean v0, v1, LX/055I;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/055G;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/055I;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/055I;->A01:Z

    :cond_0
    iget-object v9, v1, LX/055I;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Ggj;

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-static {v1, v0}, LX/00Z0;->A04(II)J

    move-result-wide v11

    iget-boolean v0, p0, LX/0V1t;->A02:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0V1t;->A01:Landroid/util/LongSparseArray;

    iget v0, p1, LX/01DT;->A04:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02IR;

    if-eqz v3, :cond_1

    iget-wide v1, v3, LX/02IR;->A00:J

    cmp-long v0, v1, v11

    if-nez v0, :cond_1

    :goto_0
    new-instance v0, LX/0TX9;

    invoke-direct {v0, v3, p1}, LX/0TX9;-><init>(LX/02IR;LX/01DT;)V

    return-object v0

    :cond_1
    iget v0, p1, LX/01DT;->A04:I

    int-to-long v0, v0

    iget-object v4, p0, LX/0V1t;->A01:Landroid/util/LongSparseArray;

    invoke-virtual {v4, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02IR;

    const/4 v6, 0x0

    if-nez v2, :cond_2

    iget-object v2, p0, LX/0V1t;->A00:Landroid/util/LongSparseArray;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02IR;

    if-eqz v2, :cond_3

    :cond_2
    invoke-virtual {v2}, LX/02IR;->A02()LX/0IbH;

    move-result-object v6

    :cond_3
    invoke-interface {p2}, LX/0qUE;->D87()LX/02ql;

    move-result-object v7

    invoke-interface {p2}, LX/0qUE;->CNS()I

    move-result v10

    new-instance v5, LX/0V1v;

    invoke-direct/range {v5 .. v12}, LX/0V1v;-><init>(LX/0IbH;LX/02ql;LX/01DT;LX/0Ggj;IJ)V

    new-instance v3, LX/02IR;

    invoke-direct {v3, v6, v5, v11, v12}, LX/02IR;-><init>(LX/0IbH;Ljava/util/concurrent/Callable;J)V

    invoke-virtual {v4, v0, v1, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A03(LX/0Giw;Ljava/lang/String;)LX/0Giw;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x702b18fb

    if-eq v1, v0, :cond_3

    const v0, -0x514d33ab

    if-eq v1, v0, :cond_2

    const v0, 0x188db

    if-eq v1, v0, :cond_1

    const v0, 0x68ac462

    if-ne v1, v0, :cond_0

    const-string v0, "start"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Giw;->A04:LX/0Giw;

    :cond_0
    return-object p0

    :cond_1
    const-string v0, "end"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Giw;->A03:LX/0Giw;

    return-object p0

    :cond_2
    const-string v0, "center"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Giw;->A02:LX/0Giw;

    return-object p0

    :cond_3
    const-string v0, "stretch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0Giw;->A05:LX/0Giw;

    return-object p0
.end method

.method public static final A04(LX/01DT;)Ljava/lang/Integer;
    .locals 4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x60

    invoke-virtual {p0, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x5e

    invoke-virtual {p0, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "grid"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v1, LX/01DT;->A05:I

    const/16 v0, 0x3ff5

    if-ne v1, v0, :cond_2

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :cond_0
    return-object v3

    :cond_1
    const-string v0, "staggered_grid"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v1, LX/01DT;->A05:I

    const/16 v0, 0x4063

    if-ne v1, v0, :cond_3

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v3

    :cond_2
    const-string v1, "CollectionLayoutUtils: requested \"grid\" layout_config_type, but provided layout_config doesn\'t match bk.types.GridCollectionLayoutConfig"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "CollectionLayoutUtils: requested \"staggered_grid\" layout_config_type, but provided layout_config doesn\'t match bk.types.StaggeredGridCollectionLayoutConfig"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A05(Landroidx/recyclerview/widget/RecyclerView;IZ)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-gtz v0, :cond_1

    if-eqz p2, :cond_10

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_7

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v5, :cond_0

    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v7, :cond_0

    instance-of v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    move-object v1, v5

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    iget-boolean v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    if-ne v0, v3, :cond_4

    if-eqz v2, :cond_6

    :goto_0
    if-nez p1, :cond_2

    :goto_1
    const/4 v4, 0x1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0Z34;

    invoke-direct {v1, v0}, LX/0Iex;-><init>(Landroid/content/Context;)V

    iput v6, v1, LX/0Z34;->A00:I

    iput-boolean v3, v1, LX/0Z34;->A03:Z

    iput v6, v1, LX/0Z34;->A01:I

    if-eqz v4, :cond_3

    const-string v0, "end"

    :goto_2
    invoke-virtual {v1, v0}, LX/0Z34;->A0I(Ljava/lang/String;)V

    iput p1, v1, LX/0Iez;->A00:I

    invoke-virtual {v5, v1}, LX/06Ol;->A0x(LX/0Iez;)V

    return-void

    :cond_3
    const-string v0, "start"

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_5

    const/4 v0, 0x0

    :cond_5
    if-eq v2, v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v7}, LX/06Og;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_7
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_10

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_d

    const/4 v5, 0x1

    iget-boolean v4, v3, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    if-eqz v4, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    :goto_3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v4, :cond_a

    if-nez p1, :cond_b

    :goto_4
    instance-of v0, v1, LX/0UT9;

    if-eqz v0, :cond_b

    check-cast v1, LX/0UT9;

    iget-object v1, v1, LX/0UT9;->A03:Ljava/util/List;

    if-ltz p1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_b

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TX9;

    iget-object v0, v0, LX/0TX9;->A00:LX/02IR;

    invoke-virtual {v0}, LX/02IR;->A02()LX/0IbH;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0IbH;->A03:LX/01lO;

    if-eqz v5, :cond_9

    invoke-static {v0}, LX/0Rv3;->A0L(LX/01lO;)I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v5, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_6
    sub-int/2addr v1, v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_7
    invoke-virtual {v3, p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, LX/01lO;->A01()I

    move-result v0

    goto :goto_5

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/06Og;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v6

    if-ne p1, v0, :cond_b

    goto :goto_4

    :cond_b
    neg-int v1, v2

    goto :goto_7

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    goto :goto_3

    :cond_d
    const/4 v5, 0x0

    iget-boolean v2, v3, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_e

    const/4 v0, 0x0

    :cond_e
    if-eq v2, v0, :cond_f

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    goto :goto_3

    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    goto :goto_3

    :cond_10
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void
.end method

.method public static final A06(LX/02ql;LX/01DT;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p1, LX/01DT;->A00:I

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_0

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p0}, LX/0HNM;->A06(LX/02ql;)LX/0Fhu;

    move-result-object v0

    iget-boolean v0, v0, LX/0Fhu;->A06:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0TWW;->A04(LX/01DT;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_2

    sget-object v1, LX/0xOk;->A00:LX/0xOk;

    iget-object v0, p0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p1}, LX/0xOk;->A05(Landroid/content/Context;LX/01DT;)LX/0tSH;

    move-result-object v0

    iget-object v1, v0, LX/0tSH;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    return v3
.end method
