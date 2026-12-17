.class public final LX/0SBq;
.super LX/0CUX;
.source ""


# instance fields
.field public A00:LX/0C0D;


# virtual methods
.method public final A04()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0CUX;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aEi;

    instance-of v0, v1, LX/0aHr;

    if-eqz v0, :cond_0

    check-cast v1, LX/0aHr;

    invoke-interface {v1}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method
