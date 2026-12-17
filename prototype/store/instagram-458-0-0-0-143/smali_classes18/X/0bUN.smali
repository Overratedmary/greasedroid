.class public final LX/0bUN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmg;


# instance fields
.field public final synthetic A00:LX/0tfg;

.field public final synthetic A01:Landroidx/compose/foundation/lazy/LazyListState;


# direct methods
.method public constructor <init>(LX/0tfg;Landroidx/compose/foundation/lazy/LazyListState;)V
    .locals 0

    iput-object p2, p0, LX/0bUN;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p1, p0, LX/0bUN;->A00:LX/0tfg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AOl(FF)F
    .locals 7

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget-object v0, p0, LX/0bUN;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0D59;->A0H(Landroidx/compose/foundation/lazy/LazyListState;)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-result-object v0

    iget-object v5, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    int-to-float v0, v1

    sub-float/2addr v6, v0

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-gez v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v6, v0

    return v6

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v4, v2, :cond_2

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A0A:I

    add-int/2addr v1, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    div-int/2addr v1, v3

    goto :goto_0
.end method

.method public final APA(F)F
    .locals 12

    iget-object v7, p0, LX/0bUN;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v7}, LX/0D59;->A0H(Landroidx/compose/foundation/lazy/LazyListState;)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-result-object v0

    iget-object v6, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    iget-object v5, p0, LX/0bUN;->A00:LX/0tfg;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/high16 v11, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/098t;

    instance-of v0, v1, LX/03IE;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/03IE;

    if-eqz v0, :cond_1

    iget-boolean v2, v0, LX/03IE;->A03:Z

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    invoke-static {v0}, LX/0I59;->A00(LX/1XAH;)I

    move-result v9

    invoke-static {v7}, LX/0D59;->A0H(Landroidx/compose/foundation/lazy/LazyListState;)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-result-object v0

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    neg-int v8, v0

    invoke-static {v7}, LX/0D59;->A0H(Landroidx/compose/foundation/lazy/LazyListState;)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-result-object v0

    iget v2, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A02:I

    check-cast v1, LX/03IE;

    iget v0, v1, LX/03IE;->A0A:I

    iget v1, v1, LX/03IE;->A02:I

    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    invoke-interface {v5, v9, v0, v8, v2}, LX/0tfg;->GkX(IIII)I

    move-result v0

    int-to-float v0, v0

    int-to-float v2, v1

    sub-float/2addr v2, v0

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_2

    cmpl-float v0, v2, v11

    if-lez v0, :cond_2

    move v11, v2

    :cond_2
    cmpl-float v0, v2, v1

    if-ltz v0, :cond_0

    cmpg-float v0, v2, v10

    if-gez v0, :cond_0

    move v10, v2

    goto :goto_1

    :cond_3
    iget-object v0, v7, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v2, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0D:LX/0d4D;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_8

    const/4 v1, 0x0

    :goto_2
    const/4 v0, 0x0

    if-ne v1, v0, :cond_5

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_5

    :cond_4
    move v11, v10

    :cond_5
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v0, v11, v0

    if-eqz v0, :cond_6

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    cmpg-float v0, v11, v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v11, 0x0

    :cond_7
    return v11

    :cond_8
    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_4

    const/4 v1, 0x2

    goto :goto_2
.end method
