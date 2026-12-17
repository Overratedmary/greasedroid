.class public abstract LX/06Cx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Lst;Ljava/lang/Object;Ljava/util/Comparator;Ljava/util/List;)I
    .locals 4

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v0, 0x3

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v3, :cond_4

    add-int v0, v2, v3

    ushr-int/lit8 v1, v0, 0x1

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0Lst;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    add-int/lit8 v2, v1, 0x1

    goto :goto_0

    :cond_2
    if-lez v0, :cond_3

    add-int/lit8 v3, v1, -0x1

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    add-int/lit8 v0, v2, 0x1

    neg-int v0, v0

    return v0
.end method

.method public static final A01(LX/06B0;LX/06Ix;Ljava/util/List;)Ljava/util/List;
    .locals 8

    const/4 v3, 0x0

    iget-object v6, p0, LX/06B0;->A00:LX/07Bd;

    iget-object v4, p1, LX/06Ix;->A01:LX/07Bd;

    if-ne v6, v4, :cond_5

    const/4 v5, 0x0

    iget-object v7, v6, LX/07Bd;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/06B0;->A02:Ljava/lang/Object;

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/07Bd;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iget-object v2, p0, LX/06B0;->A01:Ljava/lang/Object;

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/07Bd;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    :cond_1
    :goto_1
    if-gt v5, v1, :cond_4

    invoke-interface {p2, v5, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p1, LX/06Ix;->A00:LX/0Lst;

    iget-object v0, v4, LX/07Bd;->A02:Ljava/util/Comparator;

    invoke-static {v1, v2, v0, p2}, LX/06Cx;->A00(LX/0Lst;Ljava/lang/Object;Ljava/util/Comparator;Ljava/util/List;)I

    move-result v1

    if-gez v1, :cond_1

    not-int v1, v1

    goto :goto_1

    :cond_3
    iget-object v1, p1, LX/06Ix;->A00:LX/0Lst;

    iget-object v0, v4, LX/07Bd;->A02:Ljava/util/Comparator;

    invoke-static {v1, v2, v0, p2}, LX/06Cx;->A00(LX/0Lst;Ljava/lang/Object;Ljava/util/Comparator;Ljava/util/List;)I

    move-result v0

    not-int v5, v0

    if-ltz v0, :cond_0

    add-int/lit8 v5, v0, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {p2, v3, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
