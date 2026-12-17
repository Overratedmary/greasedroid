.class public final LX/0oZ7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0l7q;


# virtual methods
.method public final A00()LX/02bQ;
    .locals 6

    iget-object v5, p0, LX/0oZ7;->A00:LX/0l7q;

    iget-object v0, v5, LX/0l7q;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0wA7;

    iget-object v1, v0, LX/0wA7;->A00:LX/0n9z;

    invoke-virtual {v5, v1}, LX/0l7q;->A0Q(LX/0n9z;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0n9z;->A00()V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method
