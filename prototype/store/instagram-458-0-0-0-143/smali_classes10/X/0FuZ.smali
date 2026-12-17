.class public abstract LX/0FuZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0KIw;)V
    .locals 3

    iget-object v0, p0, LX/0KIw;->A0A:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, LX/0B2D;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/0B2D;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0B2D;->A0z:Ljava/lang/Integer;

    :cond_1
    :goto_1
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0B2D;->A0A(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    move-object v2, v1

    goto :goto_1

    :cond_3
    return-void
.end method
