.class public abstract LX/0mwS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# direct methods
.method public static A00(Ljava/util/List;Ljava/util/List;)V
    .locals 6

    sget-object v0, LX/0B9A;->A00:[B

    instance-of v0, p0, LX/0psF;

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    instance-of v0, p1, Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->ensureCapacity(I)V

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/0X1v;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0X1v;

    iget v4, v5, LX/0X1v;->A00:I

    add-int/2addr v4, v2

    iget-object v3, v5, LX/0X1v;->A01:[Ljava/lang/Object;

    array-length v0, v3

    if-le v4, v0, :cond_2

    const/16 v2, 0xa

    if-nez v0, :cond_4

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    :goto_2
    iput-object v0, v5, LX/0X1v;->A01:[Ljava/lang/Object;

    goto :goto_0

    :cond_4
    :goto_3
    if-ge v0, v4, :cond_5

    const/4 v1, 0x2

    mul-int/lit8 v0, v0, 0x3

    div-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {p1, v3}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v1

    const-string v0, "Element at index "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is null."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_5
    add-int/lit8 v0, v0, -0x1

    if-lt v0, v3, :cond_8

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-static {v1}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
