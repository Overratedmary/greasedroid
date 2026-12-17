.class public final LX/0e5N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/0ff4;

.field public A06:Landroidx/paging/PagingConfig;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:LX/01BV;

.field public A0C:LX/01BV;


# virtual methods
.method public final A00()I
    .locals 3

    iget-object v0, p0, LX/0e5N;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UXe;

    iget-object v0, v0, LX/0UXe;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final A01(LX/0boD;LX/0UXe;)Landroidx/paging/PageEvent$Insert;
    .locals 9

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0e5N;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0e5N;->A03:I

    sub-int/2addr v1, v0

    add-int/lit8 v4, v1, -0x1

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0e5N;->A03:I

    neg-int v4, v0

    :cond_2
    :goto_0
    iget-object v1, p2, LX/0UXe;->A03:Ljava/util/List;

    new-instance v0, LX/0gGy;

    invoke-direct {v0, v4, v1}, LX/0gGy;-><init>(ILjava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    if-eq v2, v5, :cond_6

    const/4 v4, 0x0

    iget-object v0, p0, LX/0e5N;->A06:Landroidx/paging/PagingConfig;

    iget-boolean v0, v0, Landroidx/paging/PagingConfig;->A05:Z

    if-eq v2, v3, :cond_4

    if-eqz v0, :cond_3

    iget v8, p0, LX/0e5N;->A00:I

    :goto_1
    iget-object v0, p0, LX/0e5N;->A05:LX/0ff4;

    invoke-virtual {v0}, LX/0ff4;->A01()LX/0ycx;

    move-result-object v3

    sget-object v5, LX/0boD;->A02:LX/0boD;

    const/4 v7, -0x1

    :goto_2
    new-instance v2, Landroidx/paging/PageEvent$Insert;

    invoke-direct/range {v2 .. v8}, Landroidx/paging/PageEvent$Insert;-><init>(LX/0ycx;LX/0ycx;LX/0boD;Ljava/util/List;II)V

    return-object v2

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    iget v7, p0, LX/0e5N;->A01:I

    :goto_3
    iget-object v0, p0, LX/0e5N;->A05:LX/0ff4;

    invoke-virtual {v0}, LX/0ff4;->A01()LX/0ycx;

    move-result-object v3

    sget-object v5, LX/0boD;->A03:LX/0boD;

    const/4 v8, -0x1

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/0e5N;->A06:Landroidx/paging/PagingConfig;

    iget-boolean v0, v0, Landroidx/paging/PagingConfig;->A05:Z

    if-eqz v0, :cond_7

    iget v3, p0, LX/0e5N;->A01:I

    iget v2, p0, LX/0e5N;->A00:I

    :goto_4
    iget-object v0, p0, LX/0e5N;->A05:LX/0ff4;

    invoke-virtual {v0}, LX/0ff4;->A01()LX/0ycx;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v6, v3, v2}, Landroidx/paging/PageEvent$Insert;->A00(LX/0ycx;LX/0ycx;Ljava/util/List;II)Landroidx/paging/PageEvent$Insert;

    move-result-object v2

    return-object v2

    :cond_7
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_4
.end method

.method public final A02(LX/0gxg;)LX/0dys;
    .locals 8

    iget-object v7, p0, LX/0e5N;->A08:Ljava/util/List;

    invoke-static {v7}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-eqz p1, :cond_6

    iget-object v0, p0, LX/0e5N;->A06:Landroidx/paging/PagingConfig;

    iget-boolean v0, v0, Landroidx/paging/PagingConfig;->A05:Z

    if-eqz v0, :cond_1

    iget v4, p0, LX/0e5N;->A01:I

    :goto_0
    iget v0, p0, LX/0e5N;->A03:I

    neg-int v6, v0

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0E6d;->A00(Ljava/util/List;I)I

    move-result v2

    iget v0, p0, LX/0e5N;->A03:I

    sub-int/2addr v2, v0

    iget v5, p1, LX/0gxg;->A01:I

    move v1, v6

    :goto_1
    if-ge v1, v5, :cond_2

    if-le v1, v2, :cond_0

    iget-object v0, p0, LX/0e5N;->A06:Landroidx/paging/PagingConfig;

    iget v0, v0, Landroidx/paging/PagingConfig;->A03:I

    :goto_2
    add-int/2addr v4, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    iget v0, p0, LX/0e5N;->A03:I

    add-int/2addr v0, v1

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UXe;

    iget-object v0, v0, LX/0UXe;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget v2, p1, LX/0vwa;->A02:I

    if-gez v2, :cond_5

    iget v0, p0, LX/0e5N;->A03:I

    add-int/2addr v0, v5

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UXe;

    iget-object v0, v0, LX/0UXe;->A03:Ljava/util/List;

    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v1, v0

    :cond_3
    :goto_3
    add-int/2addr v4, v1

    if-ge v5, v6, :cond_4

    iget-object v0, p0, LX/0e5N;->A06:Landroidx/paging/PagingConfig;

    iget v0, v0, Landroidx/paging/PagingConfig;->A03:I

    sub-int/2addr v4, v0

    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4

    :cond_5
    iget v1, p1, LX/0vwa;->A03:I

    if-ltz v1, :cond_3

    iget v1, p1, LX/0gxg;->A00:I

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_4
    iget-object v2, p0, LX/0e5N;->A06:Landroidx/paging/PagingConfig;

    iget-boolean v0, v2, Landroidx/paging/PagingConfig;->A05:Z

    if-eqz v0, :cond_7

    iget v0, p0, LX/0e5N;->A01:I

    :goto_5
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0dys;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0dys;->A03:Ljava/util/List;

    iput-object v4, v1, LX/0dys;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0dys;->A01:Landroidx/paging/PagingConfig;

    iput v0, v1, LX/0dys;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public final A03(LX/0boD;LX/0UXe;Ljava/lang/Object;I)Z
    .locals 5

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v3, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/high16 v4, -0x80000000

    iget-object v0, p0, LX/0e5N;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget v0, p0, LX/0e5N;->A04:I

    if-ne p4, v0, :cond_9

    iget-object v0, p0, LX/0e5N;->A07:Ljava/util/List;

    invoke-interface {v0, v2, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v1, p0, LX/0e5N;->A0A:Ljava/util/Map;

    invoke-static {p2}, LX/0E6d;->A0h(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0e5N;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0e5N;->A03:I

    iget v0, p2, LX/0UXe;->A01:I

    if-ne v0, v4, :cond_1

    iget-object v0, p0, LX/0e5N;->A06:Landroidx/paging/PagingConfig;

    iget-boolean v0, v0, Landroidx/paging/PagingConfig;->A05:Z

    if-eqz v0, :cond_3

    iget v1, p0, LX/0e5N;->A01:I

    :goto_0
    iget-object v0, p2, LX/0UXe;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0, v2}, LX/0AtB;->A05(III)I

    move-result v0

    :cond_1
    if-ne v0, v4, :cond_2

    const/4 v0, 0x0

    :cond_2
    iput v0, p0, LX/0e5N;->A01:I

    iget-object v1, p0, LX/0e5N;->A09:Ljava/util/Map;

    sget-object v0, LX/0boD;->A03:LX/0boD;

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/high16 v4, -0x80000000

    iget-object v0, p0, LX/0e5N;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget v0, p0, LX/0e5N;->A02:I

    if-ne p4, v0, :cond_9

    iget-object v0, p0, LX/0e5N;->A07:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0e5N;->A0A:Ljava/util/Map;

    invoke-static {p2}, LX/0E6d;->A0h(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p2, LX/0UXe;->A00:I

    if-ne v0, v4, :cond_5

    iget-object v0, p0, LX/0e5N;->A06:Landroidx/paging/PagingConfig;

    iget-boolean v0, v0, Landroidx/paging/PagingConfig;->A05:Z

    if-eqz v0, :cond_7

    iget v1, p0, LX/0e5N;->A00:I

    :goto_1
    iget-object v0, p2, LX/0UXe;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0, v2}, LX/0AtB;->A05(III)I

    move-result v0

    :cond_5
    if-ne v0, v4, :cond_6

    const/4 v0, 0x0

    :cond_6
    iput v0, p0, LX/0e5N;->A00:I

    iget-object v1, p0, LX/0e5N;->A09:Ljava/util/Map;

    sget-object v0, LX/0boD;->A02:LX/0boD;

    :goto_2
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    const-string v0, "should\'ve received an init before append"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return v2

    :cond_a
    const-string v0, "should\'ve received an init before prepend"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, p0, LX/0e5N;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez p4, :cond_e

    iget-object v0, p0, LX/0e5N;->A07:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0e5N;->A0A:Ljava/util/Map;

    invoke-static {p2}, LX/0E6d;->A0h(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v2, p0, LX/0e5N;->A03:I

    iget v0, p2, LX/0UXe;->A00:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_c

    const/4 v0, 0x0

    :cond_c
    iput v0, p0, LX/0e5N;->A00:I

    iget v0, p2, LX/0UXe;->A01:I

    if-ne v0, v1, :cond_d

    const/4 v0, 0x0

    :cond_d
    iput v0, p0, LX/0e5N;->A01:I

    return v3

    :cond_e
    const-string v0, "init loadId must be the initial value, 0"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "cannot receive multiple init calls"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
