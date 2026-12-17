.class public final LX/0nMN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaP;


# instance fields
.field public A00:I

.field public A01:Landroidx/compose/foundation/pager/PagerState;


# virtual methods
.method public final Bwd()I
    .locals 2

    iget-object v0, p0, LX/0nMN;->A01:Landroidx/compose/foundation/pager/PagerState;

    iget v1, v0, Landroidx/compose/foundation/pager/PagerState;->A02:I

    iget v0, p0, LX/0nMN;->A00:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final C6s()Z
    .locals 1

    iget-object v0, p0, LX/0nMN;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v0}, Landroidx/compose/foundation/pager/PagerState;->A01(Landroidx/compose/foundation/pager/PagerState;)LX/0nNw;

    move-result-object v0

    iget-object v0, v0, LX/0nNw;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final CM6()I
    .locals 3

    iget-object v0, p0, LX/0nMN;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    iget-object v0, p0, LX/0nMN;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v0}, Landroidx/compose/foundation/pager/PagerState;->A01(Landroidx/compose/foundation/pager/PagerState;)LX/0nNw;

    move-result-object v0

    iget-object v0, v0, LX/0nNw;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sqo;

    check-cast v0, LX/0jVk;

    iget v1, v0, LX/0jVk;->A01:I

    iget v0, p0, LX/0nMN;->A00:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final EeW()I
    .locals 4

    iget-object v3, p0, LX/0nMN;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v3}, Landroidx/compose/foundation/pager/PagerState;->A01(Landroidx/compose/foundation/pager/PagerState;)LX/0nNw;

    move-result-object v0

    iget-object v0, v0, LX/0nNw;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A0C()LX/0srk;

    move-result-object v0

    invoke-static {v0}, LX/0m1K;->A00(LX/0srk;)I

    move-result v2

    invoke-static {v3}, Landroidx/compose/foundation/pager/PagerState;->A01(Landroidx/compose/foundation/pager/PagerState;)LX/0nNw;

    move-result-object v0

    iget v1, v0, LX/0nNw;->A04:I

    invoke-static {v3}, Landroidx/compose/foundation/pager/PagerState;->A01(Landroidx/compose/foundation/pager/PagerState;)LX/0nNw;

    move-result-object v0

    iget v0, v0, LX/0nNw;->A05:I

    add-int/2addr v1, v0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    div-int/2addr v2, v1

    if-ge v2, v0, :cond_0

    :cond_2
    return v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0nMN;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    return v0
.end method
