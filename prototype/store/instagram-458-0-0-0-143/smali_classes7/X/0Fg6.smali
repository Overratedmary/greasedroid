.class public final LX/0Fg6;
.super LX/0MXU;
.source ""


# instance fields
.field public A00:LX/0Fec;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public static final A00(LX/0Fg6;Ljava/util/List;)Z
    .locals 10

    const/16 v1, 0x12

    new-instance v0, LX/0S7S;

    invoke-direct {v0, p0, v1}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v4, p0, LX/0Fg6;->A00:LX/0Fec;

    iget-object v0, v4, LX/0Fec;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    const/4 v8, 0x0

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QPi;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Od9;

    instance-of v0, v1, LX/0Nk9;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Nk9;

    iget-object v0, v1, LX/0Nk9;->A00:LX/0Euq;

    invoke-virtual {v0}, LX/0Euq;->A01()LX/0QPi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0QPi;->getId()Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-interface {v7}, LX/0QPi;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v2

    :cond_3
    invoke-virtual {v4, v7}, LX/0Fec;->A1C(LX/0QPi;)Z

    move-result v0

    if-eqz v5, :cond_5

    if-nez v0, :cond_4

    invoke-interface {p1, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {p1, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {p1, v3, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0Euq;->A00(LX/0QPi;)LX/0Euq;

    move-result-object v1

    iget-object v0, p0, LX/0MXU;->A04:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Fj6;->A00(LX/0Euq;Ljava/lang/String;)LX/0Od9;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_6
    const/4 v8, 0x1

    goto :goto_0

    :cond_7
    return v8
.end method
