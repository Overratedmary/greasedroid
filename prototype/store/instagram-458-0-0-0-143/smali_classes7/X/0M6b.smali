.class public abstract LX/0M6b;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/098t;LX/1XAH;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/03IE;

    iget v2, p0, LX/03IE;->A02:I

    const/4 v0, -0x2

    if-lt v2, v0, :cond_0

    iget v0, p0, LX/03IE;->A0A:I

    add-int/2addr v2, v0

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget v1, p1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    iget v0, p1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A02:I

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x2

    if-gt v2, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/1XAH;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/098t;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    check-cast v1, LX/03IE;

    iget v0, v1, LX/03IE;->A09:I

    if-nez v0, :cond_0

    iget v0, v1, LX/03IE;->A02:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method
