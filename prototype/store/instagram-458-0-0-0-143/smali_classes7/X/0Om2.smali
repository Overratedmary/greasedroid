.class public abstract LX/0Om2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FMO;)Ljava/util/ArrayList;
    .locals 4

    check-cast p0, LX/0Fo9;

    iget-object v3, p0, LX/0Fo9;->A0N:Ljava/util/List;

    iget-object v1, p0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0Pg1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0Pg1;

    if-eqz v1, :cond_0

    check-cast v1, LX/0FoY;

    iget-object v0, v1, LX/0FoY;->A09:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v0, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method

.method public static final A01(LX/0ENP;)V
    .locals 5

    iget-object v4, p0, LX/0ENP;->A06:Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FMO;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0Fo9;

    iget-object v0, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, LX/0QXa;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_2
    sget-object v3, LX/018G;->A00:LX/018G;

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FMO;

    iget-object v1, p0, LX/0ENP;->A04:Landroid/util/SparseArray;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0Fo9;

    iget v0, v0, LX/0Fo9;->A0n:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_2

    :cond_3
    return-void
.end method
