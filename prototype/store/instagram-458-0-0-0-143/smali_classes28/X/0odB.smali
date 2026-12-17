.class public final LX/0odB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ZZd;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z


# virtual methods
.method public final A00()Z
    .locals 2

    iget-object v0, p0, LX/0odB;->A00:LX/0ZZd;

    iget-object v0, v0, LX/0ZZd;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0m9q;->A02:LX/0m9q;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0odB;->A00:LX/0ZZd;

    invoke-virtual {v0}, LX/0ZZd;->A00()LX/0m9q;

    move-result-object v1

    iget-object v0, v0, LX/0ZZd;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0B:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
