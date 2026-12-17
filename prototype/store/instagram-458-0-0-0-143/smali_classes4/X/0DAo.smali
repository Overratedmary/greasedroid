.class public final LX/0DAo;
.super LX/0isu;
.source ""


# instance fields
.field public A00:LX/0GzP;

.field public A01:Ljava/util/List;


# virtual methods
.method public final A00(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget-object v1, p0, LX/0DAo;->A00:LX/0GzP;

    iget-object v0, v1, LX/0GzP;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    iget-object v2, v1, LX/0GzP;->A01:Ljava/util/Collection;

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DAo;

    iget-object v0, v1, LX/0isu;->A00:LX/04QQ;

    iget-object v0, v0, LX/04QQ;->A00:LX/0j9k;

    iget-object v0, v0, LX/0j9k;->A00:LX/0LqU;

    iget-object v0, v0, LX/0LqU;->A02:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    invoke-interface {v2, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0DAo;->A01:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_0
    iget-object v2, v1, LX/0DAo;->A01:Ljava/util/List;

    goto :goto_0

    :cond_1
    const-string v0, "Trying to resolve a forward reference with id ["

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] that wasn\'t previously seen as unresolved."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
