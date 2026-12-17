.class public final LX/1Cum;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gq0;


# instance fields
.field public A00:Landroidx/navigation3/runtime/NavBackStack;

.field public A01:Ljava/util/Set;


# direct methods
.method private final A00()V
    .locals 2

    iget-object v0, p0, LX/1Cum;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final AAJ(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/1Cum;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ALg()Z
    .locals 4

    iget-object v3, p0, LX/1Cum;->A00:Landroidx/navigation3/runtime/NavBackStack;

    invoke-static {v3}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v3}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-direct {p0}, LX/1Cum;->A00()V

    invoke-static {v3}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/navigation3/runtime/NavBackStack;->remove(I)Ljava/lang/Object;

    return v1

    :cond_0
    return v2
.end method

.method public final Af4()LX/1aXm;
    .locals 1

    iget-object v0, p0, LX/1Cum;->A00:Landroidx/navigation3/runtime/NavBackStack;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aXm;

    return-object v0
.end method

.method public final Ail(I)V
    .locals 4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_0

    iget-object v2, p0, LX/1Cum;->A00:Landroidx/navigation3/runtime/NavBackStack;

    invoke-virtual {v2}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-static {v2}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/meta/hatch/ui/navigation/HatchBottomSheetNavKey;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/1Cum;->A00()V

    invoke-static {v2}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/navigation3/runtime/NavBackStack;->remove(I)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ERJ(LX/1aXm;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Cum;->A00:Landroidx/navigation3/runtime/NavBackStack;

    invoke-virtual {v0, p1}, Landroidx/navigation3/runtime/NavBackStack;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final ERK(Lkotlin/jvm/functions/Function1;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/1Cum;->A00:Landroidx/navigation3/runtime/NavBackStack;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1}, Landroidx/navigation3/runtime/NavBackStack;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast p1, LX/0Rw8;

    invoke-virtual {p1, v0}, LX/0Rw8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public final Ewg(LX/1aXm;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0D4F;->A0h(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1Cum;->Ewi(LX/1aXm;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Ewi(LX/1aXm;Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_9

    const/4 v2, -0x1

    if-eq v1, v3, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v3, p0, LX/1Cum;->A00:Landroidx/navigation3/runtime/NavBackStack;

    invoke-virtual {v3}, Landroidx/navigation3/runtime/NavBackStack;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v1, :cond_a

    invoke-direct {p0}, LX/1Cum;->A00()V

    invoke-virtual {v3, v1}, Landroidx/navigation3/runtime/NavBackStack;->remove(I)Ljava/lang/Object;

    :cond_0
    :goto_1
    iget-object v0, v3, Landroidx/navigation3/runtime/NavBackStack;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    :goto_2
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    iget-object v1, p0, LX/1Cum;->A00:Landroidx/navigation3/runtime/NavBackStack;

    invoke-virtual {v1}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    move-result v0

    if-le v0, v3, :cond_4

    invoke-direct {p0}, LX/1Cum;->A00()V

    invoke-static {v1}, LX/018E;->A0N(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Landroidx/navigation3/runtime/NavBackStack;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/1Cum;->A00()V

    iget-object v0, v1, Landroidx/navigation3/runtime/NavBackStack;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    goto :goto_2

    :cond_5
    iget-object v0, v1, Landroidx/navigation3/runtime/NavBackStack;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/1Cum;->A00()V

    iget-object v0, v1, Landroidx/navigation3/runtime/NavBackStack;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v4, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v3, p0, LX/1Cum;->A00:Landroidx/navigation3/runtime/NavBackStack;

    invoke-virtual {v3}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/navigation3/runtime/NavBackStack;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/meta/hatch/ui/navigation/HatchOverlayNavKey;

    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    :cond_8
    invoke-direct {p0}, LX/1Cum;->A00()V

    if-ltz v2, :cond_0

    iget-object v0, v3, Landroidx/navigation3/runtime/NavBackStack;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    iget-object v3, p0, LX/1Cum;->A00:Landroidx/navigation3/runtime/NavBackStack;

    invoke-static {v3}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_a
    invoke-direct {p0}, LX/1Cum;->A00()V

    goto :goto_1
.end method

.method public final GkH(Ljava/util/Collection;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1Cum;->A00()V

    iget-object v0, p0, LX/1Cum;->A00:Landroidx/navigation3/runtime/NavBackStack;

    invoke-virtual {v0, p1}, Landroidx/navigation3/runtime/NavBackStack;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final GkI(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, LX/1Cum;->A00()V

    iget-object v0, p0, LX/1Cum;->A00:Landroidx/navigation3/runtime/NavBackStack;

    invoke-static {v0, p1}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final GkJ(I)V
    .locals 3

    iget-object v2, p0, LX/1Cum;->A00:Landroidx/navigation3/runtime/NavBackStack;

    invoke-virtual {v2}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    if-lez p1, :cond_1

    invoke-direct {p0}, LX/1Cum;->A00()V

    invoke-virtual {v2}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    move-result v1

    sub-int/2addr v1, p1

    invoke-virtual {v2}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroidx/navigation3/runtime/NavBackStack;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method public final GkM()V
    .locals 3

    :goto_0
    iget-object v2, p0, LX/1Cum;->A00:Landroidx/navigation3/runtime/NavBackStack;

    invoke-virtual {v2}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-direct {p0}, LX/1Cum;->A00()V

    invoke-static {v2}, LX/018E;->A0N(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final GvF(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Cum;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
