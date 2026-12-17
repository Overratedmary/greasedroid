.class public abstract LX/0spT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1a7l;)Ljava/util/Set;
    .locals 4

    invoke-interface {p0}, LX/1a7l;->CNk()LX/02bQ;

    move-result-object v3

    instance-of v0, p0, LX/1A03;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D5L;

    iget-object v0, v0, LX/0D5L;->A00:LX/0n9z;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    if-eqz v3, :cond_2

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    return-object v1
.end method
