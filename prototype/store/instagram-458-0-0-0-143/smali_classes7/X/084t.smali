.class public final LX/084t;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/foundation/lazy/LazyListState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/084t;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput p2, p0, LX/084t;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/084t;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XAH;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/098t;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XAH;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget v3, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A06:I

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    check-cast v1, LX/03IE;

    iget v1, v1, LX/03IE;->A09:I

    if-eqz v1, :cond_1

    sub-int/2addr v3, v1

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    iget v0, p0, LX/084t;->A00:I

    if-gt v3, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    new-instance v0, LX/085M;

    invoke-direct {v0, v1, v2}, LX/085M;-><init>(Ljava/lang/Integer;Z)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
