.class public final LX/0erE;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;


# virtual methods
.method public final canScrollVertically(I)Z
    .locals 1

    iget-object v0, p0, LX/0erE;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    if-gez p1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->BIG()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->BIH()Z

    move-result v0

    return v0
.end method
