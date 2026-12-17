.class public abstract LX/0m4N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0j0j;LX/0j0j;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {v4, p0, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p0, LX/0j0j;->A01:LX/0bf2;

    iget-object v0, p1, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C5H;->A0Q(Ljava/util/Iterator;)LX/0iTQ;

    move-result-object v0

    iget-object v0, v0, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0C5H;->A0Q(Ljava/util/Iterator;)LX/0iTQ;

    move-result-object v0

    iget-object v0, v0, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    return v4
.end method

.method public static final A01(Ljava/util/List;Ljava/util/List;)Z
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-static {p0, p1}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object p0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast p0, LX/0lVM;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lVM;

    iget-object v1, p0, LX/0lVM;->A01:LX/0j0j;

    iget-object v0, v2, LX/0lVM;->A01:LX/0j0j;

    invoke-static {v1, v0}, LX/0m4N;->A00(LX/0j0j;LX/0j0j;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0lVM;->A00:LX/0j0j;

    iget-object v0, v2, LX/0lVM;->A00:LX/0j0j;

    invoke-static {v1, v0}, LX/0m4N;->A00(LX/0j0j;LX/0j0j;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
