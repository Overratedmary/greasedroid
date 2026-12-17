.class public abstract LX/09GP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;IZ)Ljava/util/List;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04Ic;

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-eq v1, v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    const/4 v4, 0x0

    if-gt p1, v5, :cond_3

    if-gez p1, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_2
    add-int/lit8 v0, p1, 0x1

    invoke-interface {v6, v7, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz p2, :cond_6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04Ic;

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v1, v0, :cond_4

    if-eqz v2, :cond_6

    sub-int/2addr p1, v5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v4, p1, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v0, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v6
.end method

.method public static final A01(LX/0Fin;Ljava/util/List;Ljava/util/List;IIZ)LX/017L;
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {p0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/017L;

    invoke-direct {v0, p1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04Ic;

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-eq v1, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p0, v1}, LX/0Fin;->ESS(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v8

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p1, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cda;

    iget-object v0, v4, LX/0Cda;->A0B:LX/06jL;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/08Yv;->A0A()I

    move-result v0

    :goto_3
    int-to-long v2, v0

    int-to-long v0, v8

    add-long/2addr v2, v0

    const-wide/16 v10, 0x1

    add-long/2addr v2, v10

    int-to-long v0, p3

    add-long/2addr v0, v10

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    cmp-long v10, v2, v0

    if-gtz v10, :cond_8

    const-wide/16 v10, 0x0

    cmp-long v0, v2, v10

    if-ltz v0, :cond_8

    long-to-int v8, v2

    iget-object v0, v4, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v7, v8, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iput v8, v4, LX/0Cda;->A02:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v8, -0x1

    goto :goto_1

    :cond_7
    move-object v4, v5

    :cond_8
    if-eqz p5, :cond_c

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Cda;

    iget v1, v0, LX/0Cda;->A02:I

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_9

    move-object v5, v2

    :cond_a
    check-cast v5, LX/0Cda;

    if-eqz v5, :cond_c

    iput-boolean v9, v5, LX/0Cda;->A05:Z

    iget v0, v5, LX/0Cda;->A02:I

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_b
    :goto_4
    new-instance v0, LX/017L;

    invoke-direct {v0, v7, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_c
    if-lez p4, :cond_b

    if-eqz v4, :cond_b

    iget-object v0, v4, LX/0Cda;->A0B:LX/06jL;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/08Yv;->A0A()I

    move-result p1

    :cond_d
    add-int/2addr v8, p1

    add-int/lit8 v1, v8, 0x1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v1, v0

    if-gt v1, p4, :cond_b

    iput-boolean v9, v4, LX/0Cda;->A05:Z

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4
.end method

.method public static final A02(Ljava/lang/Iterable;IIZ)V
    .locals 2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cda;

    iget-object v0, v1, LX/0Cda;->A0A:LX/0Cyz;

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0Cda;->A0B:LX/06jL;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/08Yv;->A0C()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, p1, :cond_1

    if-eqz p3, :cond_0

    if-ne v0, p1, :cond_0

    :cond_1
    add-int/2addr v0, p2

    invoke-virtual {v1, v0}, LX/08Yv;->A0F(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A03(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/066m;->A00:LX/066m;

    invoke-virtual {v0, p0, p1}, LX/066m;->A0B(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0F:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq p0, v0, :cond_0

    return v2

    :cond_0
    return v1
.end method
