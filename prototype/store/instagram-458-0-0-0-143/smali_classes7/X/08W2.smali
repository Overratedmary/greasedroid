.class public abstract synthetic LX/08W2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0gx0;LX/0FaH;Ljava/util/List;I)I
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QGy;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/08W4;

    invoke-direct {v0, v2, v1, v1}, LX/08W4;-><init>(LX/0QGy;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_1

    invoke-static {v1, p3, v1, v0}, LX/04fO;->A07(IIII)J

    move-result-wide v2

    invoke-interface {p0}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v1

    new-instance v0, LX/050k;

    invoke-direct {v0, p0, v1}, LX/050k;-><init>(LX/0gx0;LX/04cO;)V

    invoke-interface {p1, v0, v5, v2, v3}, LX/0FaH;->Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;

    move-result-object v0

    invoke-interface {v0}, LX/0Nan;->getHeight()I

    move-result v0

    return v0

    :cond_1
    const/16 v0, 0x13

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A01(LX/0gx0;LX/0FaH;Ljava/util/List;I)I
    .locals 7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QGy;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/08W4;

    invoke-direct {v0, v3, v2, v1}, LX/08W4;-><init>(LX/0QGy;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_1

    invoke-static {v1, v0, v1, p3}, LX/04fO;->A07(IIII)J

    move-result-wide v2

    invoke-interface {p0}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v1

    new-instance v0, LX/050k;

    invoke-direct {v0, p0, v1}, LX/050k;-><init>(LX/0gx0;LX/04cO;)V

    invoke-interface {p1, v0, v5, v2, v3}, LX/0FaH;->Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;

    move-result-object v0

    invoke-interface {v0}, LX/0Nan;->getWidth()I

    move-result v0

    return v0

    :cond_1
    const/16 v0, 0x13

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A02(LX/0gx0;LX/0FaH;Ljava/util/List;I)I
    .locals 7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QGy;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/08W4;

    invoke-direct {v0, v3, v2, v1}, LX/08W4;-><init>(LX/0QGy;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_1

    invoke-static {v1, p3, v1, v0}, LX/04fO;->A07(IIII)J

    move-result-wide v2

    invoke-interface {p0}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v1

    new-instance v0, LX/050k;

    invoke-direct {v0, p0, v1}, LX/050k;-><init>(LX/0gx0;LX/04cO;)V

    invoke-interface {p1, v0, v5, v2, v3}, LX/0FaH;->Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;

    move-result-object v0

    invoke-interface {v0}, LX/0Nan;->getHeight()I

    move-result v0

    return v0

    :cond_1
    const/16 v0, 0x13

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A03(LX/0gx0;LX/0FaH;Ljava/util/List;I)I
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QGy;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/08W4;

    invoke-direct {v0, v2, v1, v1}, LX/08W4;-><init>(LX/0QGy;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p3}, LX/04fO;->A04(I)J

    move-result-wide v2

    invoke-interface {p0}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v1

    new-instance v0, LX/050k;

    invoke-direct {v0, p0, v1}, LX/050k;-><init>(LX/0gx0;LX/04cO;)V

    invoke-interface {p1, v0, v5, v2, v3}, LX/0FaH;->Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;

    move-result-object v0

    invoke-interface {v0}, LX/0Nan;->getWidth()I

    move-result v0

    return v0
.end method
