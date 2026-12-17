.class public abstract Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0JsH;)LX/0JsH;
    .locals 6

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/02bT;->A01:LX/02bT;

    iget-object v1, v2, LX/02bT;->A00:[Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v5, LX/0EFt;

    invoke-direct {v5, v2, v0, v1, v3}, LX/0EFt;-><init>(LX/02bR;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, LX/0EFt;->ANy()LX/02bR;

    move-result-object v3

    iget-boolean v2, p0, LX/0JsH;->A04:Z

    iget-object v1, p0, LX/0JsH;->A01:LX/0WK3;

    new-instance v0, LX/0JsH;

    invoke-direct {v0, v1, v3, v2}, LX/0JsH;-><init>(LX/0WK3;LX/02bR;Z)V

    return-object v0
.end method

.method public static final A01(ILjava/util/List;)Z
    .locals 6

    invoke-static {p1, p0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/08NB;

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/08NB;->A1J:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p0, :cond_0

    invoke-static {p1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_2

    check-cast v1, LX/08NB;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/08NB;->A1J:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move-object v0, v5

    goto :goto_2

    :cond_3
    move-object v1, v5

    goto :goto_0
.end method

.method public static final A02(LX/0JsH;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v3, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method
