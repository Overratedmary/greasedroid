.class public abstract LX/0Uew;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XoL;LX/0C1h;Ljava/util/List;I)LX/0C1h;
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p1, LX/0C1h;->A08:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz p0, :cond_2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {v2, v3, p0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-static {v2, p2, p3}, LX/0WAq;->A02(Ljava/util/List;Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v0}, LX/0C1h;->A02(LX/0C1h;Ljava/util/List;)LX/0C1h;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0XoL;

    if-eqz v0, :cond_4

    goto :goto_0
.end method
