.class public final LX/0nKs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qBe;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nKs;->$t:I

    iput-object p1, p0, LX/0nKs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BUY()I
    .locals 5

    iget v1, p0, LX/0nKs;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0nKs;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0C()LX/0srk;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    invoke-static {v1, v0}, LX/0m1K;->A01(LX/0srk;I)I

    move-result v1

    return v1

    :cond_0
    iget-object v0, p0, LX/0nKs;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sqn;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nNv;

    iget-object v0, v0, LX/0nNv;->A0A:LX/0nfL;

    iget-object v0, v0, LX/0nfL;->A01:[I

    array-length v4, v0

    sget-object v0, LX/0mDF;->A01:[I

    move-object v3, v1

    check-cast v3, LX/0nNv;

    iget v2, v3, LX/0nNv;->A03:I

    iget v0, v3, LX/0nNv;->A02:I

    add-int/2addr v2, v0

    iget v0, v3, LX/0nNv;->A05:I

    if-eqz v0, :cond_1

    if-lez v4, :cond_1

    invoke-static {v1}, LX/0mDF;->A00(LX/0sqn;)I

    move-result v1

    mul-int/2addr v1, v0

    div-int/2addr v1, v4

    iget v0, v3, LX/0nNv;->A04:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v2

    return v1

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, LX/0nKs;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0tgd;

    move-result-object v0

    invoke-static {v0}, LX/0m0x;->A00(LX/0tgd;)I

    move-result v1

    return v1
.end method

.method public final DFa()I
    .locals 7

    iget v1, p0, LX/0nKs;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0nKs;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v2}, Landroidx/compose/foundation/pager/PagerState;->A01(Landroidx/compose/foundation/pager/PagerState;)LX/0nNw;

    move-result-object v0

    iget-boolean v0, v0, LX/0nNw;->A0K:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A0C()LX/0srk;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    invoke-static {v1, v0}, LX/0m1K;->A01(LX/0srk;I)I

    move-result v5

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A0C()LX/0srk;

    move-result-object v0

    invoke-static {v0}, LX/0m1K;->A00(LX/0srk;)I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    int-to-long v3, v0

    iget v0, v2, Landroidx/compose/foundation/pager/PagerState;->A02:I

    int-to-long v0, v0

    mul-long/2addr v3, v0

    iget v0, v2, Landroidx/compose/foundation/pager/PagerState;->A03:I

    int-to-long v0, v0

    add-long/2addr v3, v0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/32 v3, 0x7fffffff

    :cond_0
    long-to-int v0, v3

    :goto_0
    sub-int/2addr v5, v0

    return v5

    :cond_1
    iget-object v4, p0, LX/0nKs;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v6, v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Landroidx/compose/runtime/MutableState;->A00(Landroidx/compose/runtime/MutableState;)LX/0nNv;

    move-result-object v0

    iget-boolean v0, v0, LX/0nNv;->A0G:Z

    if-eqz v0, :cond_6

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sqn;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nNv;

    iget-object v0, v0, LX/0nNv;->A0A:LX/0nfL;

    iget-object v0, v0, LX/0nfL;->A01:[I

    array-length v3, v0

    sget-object v0, LX/0mDF;->A01:[I

    move-object v2, v1

    check-cast v2, LX/0nNv;

    iget v5, v2, LX/0nNv;->A03:I

    iget v0, v2, LX/0nNv;->A02:I

    add-int/2addr v5, v0

    iget v0, v2, LX/0nNv;->A05:I

    if-eqz v0, :cond_2

    if-lez v3, :cond_2

    invoke-static {v1}, LX/0mDF;->A00(LX/0sqn;)I

    move-result v1

    mul-int/2addr v1, v0

    div-int/2addr v1, v3

    iget v0, v2, LX/0nNv;->A04:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v5

    move v5, v1

    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sqn;

    check-cast v0, LX/0nNv;

    iget-object v3, v0, LX/0nNv;->A09:LX/02i5;

    sget-object v2, LX/02i5;->A03:LX/02i5;

    iget-wide v0, v0, LX/0nNv;->A08:J

    invoke-static {v0, v1, v3, v2}, LX/0SS3;->A06(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    long-to-int v0, v1

    sub-int/2addr v5, v0

    invoke-static {v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A00(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;)I

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0nKs;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0tgd;

    move-result-object v0

    check-cast v0, LX/0nNt;

    iget-boolean v0, v0, LX/0nNt;->A0I:Z

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0tgd;

    move-result-object v0

    invoke-static {v0}, LX/0m0x;->A00(LX/0tgd;)I

    move-result v5

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0tgd;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0nNt;

    iget-object v3, v0, LX/0nNt;->A0A:LX/02i5;

    sget-object v2, LX/02i5;->A03:LX/02i5;

    invoke-interface {v1}, LX/0tgd;->Dxz()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/0SS3;->A06(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    long-to-int v0, v1

    sub-int/2addr v5, v0

    invoke-static {v4}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;)I

    move-result v0

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    int-to-long v3, v0

    iget v0, v2, Landroidx/compose/foundation/pager/PagerState;->A02:I

    int-to-long v0, v0

    mul-long/2addr v3, v0

    iget v0, v2, Landroidx/compose/foundation/pager/PagerState;->A03:I

    int-to-long v0, v0

    add-long/2addr v3, v0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    const-wide/32 v3, 0x7fffffff

    :cond_5
    long-to-int v5, v3

    return v5

    :cond_6
    invoke-static {v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A00(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;)I

    move-result v5

    return v5

    :cond_7
    invoke-static {v4}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;)I

    move-result v5

    return v5
.end method

.method public final Dxy()I
    .locals 4

    iget v1, p0, LX/0nKs;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0nKs;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0C()LX/0srk;

    move-result-object v0

    invoke-static {v0}, LX/0m1K;->A00(LX/0srk;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0nKs;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sqn;

    sget-object v0, LX/0mDF;->A01:[I

    check-cast v1, LX/0nNv;

    iget-object v3, v1, LX/0nNv;->A09:LX/02i5;

    sget-object v2, LX/02i5;->A03:LX/02i5;

    iget-wide v0, v1, LX/0nNv;->A08:J

    invoke-static {v0, v1, v3, v2}, LX/0SS3;->A06(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_1
    iget-object v0, p0, LX/0nKs;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0tgd;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0nNt;

    iget-object v3, v0, LX/0nNt;->A0A:LX/02i5;

    sget-object v2, LX/02i5;->A03:LX/02i5;

    invoke-interface {v1}, LX/0tgd;->Dxz()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/0SS3;->A06(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method
