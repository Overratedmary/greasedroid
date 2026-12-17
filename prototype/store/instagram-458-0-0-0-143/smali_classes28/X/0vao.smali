.class public final LX/0vao;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QQA;

.field public A01:LX/0Ndi;

.field public A02:LX/0Ndi;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:LX/067b;

.field public A05:LX/067b;

.field public A06:LX/1a01;

.field public A07:LX/0wA2;


# direct methods
.method public static final A00(LX/0JZr;LX/0vao;FI)V
    .locals 7

    iget-object v3, p1, LX/0vao;->A07:LX/0wA2;

    iget-object v0, v3, LX/0wA2;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v5

    invoke-static {v3}, LX/0wnd;->A00(LX/0wA2;)LX/098t;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/03IE;

    iget v6, v0, LX/03IE;->A0A:I

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v1, v5, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v4, v0, LX/03IE;->A02:I

    invoke-static {v1}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v2, v0, LX/03IE;->A02:I

    iget v0, v0, LX/03IE;->A0A:I

    add-int/2addr v2, v0

    iget v1, v5, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    iget v0, v5, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int/2addr v1, p3

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v0, p3

    invoke-static {v1, v0}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v2

    iget-object v0, p1, LX/0vao;->A00:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v5

    add-float/2addr v5, p2

    iget-object v0, p1, LX/0vao;->A02:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v4

    iget v1, v2, LX/05QA;->A00:I

    iget v0, v2, LX/05QA;->A01:I

    sub-int/2addr v1, v4

    int-to-float v2, v1

    sub-int/2addr v0, v6

    sub-int/2addr v0, v4

    int-to-float v1, v0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p1, LX/0vao;->A00:LX/0QQA;

    invoke-static {v0, v2}, LX/0T83;->A00(LX/0QQA;F)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0BSH;->A00(FF)J

    move-result-wide v0

    invoke-virtual {v3, p0, v0, v1}, LX/0wA2;->A04(LX/0JZr;J)V

    iget-object v0, p1, LX/0vao;->A00:LX/0QQA;

    invoke-interface {v0, v2}, LX/0QQA;->HHO(F)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v5, v2, v1}, LX/019l;->A05(FFF)F

    move-result v2

    goto :goto_0
.end method
