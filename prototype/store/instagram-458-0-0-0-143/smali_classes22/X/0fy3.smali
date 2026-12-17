.class public abstract LX/0fy3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1XAH;)LX/098t;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v3, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    const/4 v0, 0x5

    new-instance v2, LX/0T6I;

    invoke-direct {v2, p0, v0}, LX/0T6I;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0T6I;

    invoke-direct {v0, v2, v1}, LX/0T6I;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/09Nn;->A17(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    return-object v0
.end method
