.class public abstract synthetic LX/0b9L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0gx0;LX/0aYn;Ljava/util/List;I)I
    .locals 10

    invoke-static {p2}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v9

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v9, :cond_1

    invoke-static {p2, v7}, LX/0D4I;->A1G(Ljava/util/List;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_0

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QGy;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/08W4;

    invoke-direct {v0, v2, v1, v1}, LX/08W4;-><init>(LX/0QGy;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p3}, LX/04fO;->A03(I)J

    move-result-wide v2

    invoke-interface {p0}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v1

    new-instance v0, LX/050k;

    invoke-direct {v0, p0, v1}, LX/050k;-><init>(LX/0gx0;LX/04cO;)V

    invoke-interface {p1, v0, v8, v2, v3}, LX/0aYn;->Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;

    move-result-object v0

    invoke-interface {v0}, LX/0Nan;->getHeight()I

    move-result v0

    return v0
.end method

.method public static A01(LX/0gx0;LX/0aYn;Ljava/util/List;I)I
    .locals 11

    invoke-static {p2}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_1

    invoke-static {p2, v9}, LX/0D4I;->A1G(Ljava/util/List;I)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_0

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QGy;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/08W4;

    invoke-direct {v0, v3, v2, v1}, LX/08W4;-><init>(LX/0QGy;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p3}, LX/04fO;->A04(I)J

    move-result-wide v2

    invoke-interface {p0}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v1

    new-instance v0, LX/050k;

    invoke-direct {v0, p0, v1}, LX/050k;-><init>(LX/0gx0;LX/04cO;)V

    invoke-interface {p1, v0, v8, v2, v3}, LX/0aYn;->Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;

    move-result-object v0

    invoke-interface {v0}, LX/0Nan;->getWidth()I

    move-result v0

    return v0
.end method

.method public static A02(LX/0gx0;LX/0aYn;Ljava/util/List;I)I
    .locals 11

    invoke-static {p2}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_1

    invoke-static {p2, v9}, LX/0D4I;->A1G(Ljava/util/List;I)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_0

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QGy;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/08W4;

    invoke-direct {v0, v3, v2, v1}, LX/08W4;-><init>(LX/0QGy;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p3}, LX/04fO;->A03(I)J

    move-result-wide v2

    invoke-interface {p0}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v1

    new-instance v0, LX/050k;

    invoke-direct {v0, p0, v1}, LX/050k;-><init>(LX/0gx0;LX/04cO;)V

    invoke-interface {p1, v0, v8, v2, v3}, LX/0aYn;->Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;

    move-result-object v0

    invoke-interface {v0}, LX/0Nan;->getHeight()I

    move-result v0

    return v0
.end method

.method public static A03(LX/0gx0;LX/0aYn;Ljava/util/List;I)I
    .locals 10

    invoke-static {p2}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v9

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v9, :cond_1

    invoke-static {p2, v7}, LX/0D4I;->A1G(Ljava/util/List;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_0

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QGy;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/08W4;

    invoke-direct {v0, v2, v1, v1}, LX/08W4;-><init>(LX/0QGy;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p3}, LX/04fO;->A04(I)J

    move-result-wide v2

    invoke-interface {p0}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v1

    new-instance v0, LX/050k;

    invoke-direct {v0, p0, v1}, LX/050k;-><init>(LX/0gx0;LX/04cO;)V

    invoke-interface {p1, v0, v8, v2, v3}, LX/0aYn;->Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;

    move-result-object v0

    invoke-interface {v0}, LX/0Nan;->getWidth()I

    move-result v0

    return v0
.end method
