.class public abstract LX/0jtx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0tjc;)I
    .locals 10

    sget-object v4, LX/0jy6;->A00:LX/0kVq;

    invoke-interface {p0}, LX/0tjc;->BfX()LX/0lK5;

    move-result-object v0

    iget-object v0, v0, LX/0lK5;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0m0u;

    iget-object v0, v2, LX/0m0u;->A02:LX/0twN;

    invoke-interface {v0, p0}, LX/0twN;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v2, LX/0m0u;->A03:LX/0jG5;

    invoke-static {v6, v5}, LX/0juC;->A00(Ljava/lang/Object;LX/0jG5;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    instance-of v0, v5, LX/0sit;

    if-eqz v0, :cond_3

    iget v3, v2, LX/0m0u;->A00:I

    shl-int/lit8 v0, v3, 0x3

    invoke-virtual {v4, v0}, LX/0kVq;->A00(I)I

    move-result v2

    move-object v0, v5

    check-cast v0, LX/0sit;

    iget-boolean v0, v0, LX/0sit;->A02:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    mul-int/2addr v2, v0

    :cond_1
    add-int/2addr v7, v2

    invoke-static {v6, v5, v3}, LX/0ju5;->A00(Ljava/lang/Object;LX/0jG5;I)I

    move-result v0

    add-int/2addr v7, v0

    goto :goto_0

    :cond_2
    move-object v0, v6

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :cond_3
    instance-of v1, v5, LX/0sid;

    iget v3, v2, LX/0m0u;->A00:I

    shl-int/lit8 v0, v3, 0x3

    invoke-virtual {v4, v0}, LX/0kVq;->A00(I)I

    move-result v2

    if-eqz v1, :cond_1

    move-object v0, v6

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/0tjc;->DqQ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0j6y;

    iget v0, v1, LX/0j6y;->A00:I

    shl-int/lit8 v0, v0, 0x3

    invoke-virtual {v4, v0}, LX/0kVq;->A00(I)I

    move-result v3

    iget-object v1, v1, LX/0j6y;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v3, v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j6p;

    iget-object v0, v0, LX/0j6p;->A01:LX/0kXQ;

    iget-object v0, v0, LX/0kXQ;->A00:[B

    array-length v0, v0

    add-int/2addr v1, v0

    goto :goto_3

    :cond_5
    add-int/2addr v3, v1

    add-int/2addr v8, v3

    goto :goto_2

    :cond_6
    add-int/2addr v7, v8

    return v7
.end method
