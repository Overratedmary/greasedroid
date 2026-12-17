.class public final LX/10vz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmg;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroidx/compose/foundation/lazy/LazyListState;


# virtual methods
.method public final AOl(FF)F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final APA(F)F
    .locals 6

    iget-object v1, p0, LX/10vz;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v1}, LX/0V73;->A0q(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v0, LX/03IE;

    iget v5, v0, LX/03IE;->A0A:I

    iget v0, p0, LX/10vz;->A00:I

    mul-int/2addr v5, v0

    invoke-static {v1, v0}, LX/0wwj;->A00(Landroidx/compose/foundation/lazy/LazyListState;I)F

    move-result v4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x43c80000    # 400.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-static {v4}, LX/03if;->A01(F)I

    move-result v1

    :cond_0
    :goto_0
    iget v0, p0, LX/10vz;->A01:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/019l;->A07(II)I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v4

    int-to-float v0, v5

    mul-float/2addr v1, v0

    return v1

    :cond_1
    cmpl-float v3, p1, v2

    float-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v1, v0

    if-lez v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method
