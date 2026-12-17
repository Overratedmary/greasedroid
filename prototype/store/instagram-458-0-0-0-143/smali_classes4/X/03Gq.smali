.class public abstract LX/03Gq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02t8;LX/0NaQ;LX/02w9;)LX/00AO;
    .locals 8

    iget-object v0, p2, LX/02w9;->A00:Ljava/util/List;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00()Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentList;

    move-result-object v6

    iget-object v1, p0, LX/02t8;->A00:LX/04bG;

    iget v0, v1, LX/04bG;->A00:I

    if-nez v0, :cond_1

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/00AP;->A00:LX/00AO;

    :cond_0
    return-object v4

    :cond_1
    const/4 v7, 0x0

    const/4 v5, 0x1

    new-instance v4, LX/00Ba;

    invoke-direct {v4}, LX/00AO;-><init>()V

    iget v0, v1, LX/04bG;->A00:I

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/02t8;->A01()I

    move-result v2

    invoke-virtual {p0}, LX/02t8;->A00()I

    move-result v1

    invoke-interface {p1}, LX/0NaQ;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    move v5, v2

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v7, v2, :cond_5

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mnj;

    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;->A06:Ljava/lang/Object;

    iget v0, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;->A00:I

    invoke-static {p1, v1, v0}, LX/03Gp;->A00(LX/0NaQ;Ljava/lang/Object;I)I

    move-result v1

    if-gt v5, v1, :cond_3

    if-gt v1, v3, :cond_3

    :cond_2
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    if-ltz v1, :cond_2

    invoke-interface {p1}, LX/0NaQ;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v4, v1}, LX/00Ba;->A01(I)V

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    if-gt v5, v3, :cond_6

    :goto_3
    invoke-virtual {v4, v5}, LX/00Ba;->A01(I)V

    if-eq v5, v3, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    iget v2, v4, LX/00AO;->A00:I

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/00AO;->A01:[I

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Ljava/util/Arrays;->sort([III)V

    return-object v4
.end method
