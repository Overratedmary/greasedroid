.class public abstract LX/0Jxx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/09Iw;)I
    .locals 1

    invoke-virtual {p0}, LX/09Iw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/09Iw;->A0g:LX/09Iw;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, LX/09Iw;->A0H:LX/09Iw;

    if-eq p0, v0, :cond_3

    sget-object v0, LX/09Iw;->A0I:LX/09Iw;

    if-eq p0, v0, :cond_3

    sget-object v0, LX/09Iw;->A0W:LX/09Iw;

    if-ne p0, v0, :cond_2

    const/4 v0, 0x3

    return v0

    :cond_2
    const/4 v0, 0x4

    return v0

    :cond_3
    const/4 v0, 0x2

    return v0
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/List;
    .locals 15

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09JB;

    iget-object v1, v0, LX/09JB;->A05:LX/09Iw;

    sget-object v0, LX/09Iw;->A0F:LX/09Iw;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/09Iw;->A06:LX/09Iw;

    if-eq v1, v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, -0x1

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09JB;

    iget-object v1, v0, LX/09JB;->A05:LX/09Iw;

    sget-object v0, LX/09Iw;->A0h:LX/09Iw;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/09Iw;->A0E:LX/09Iw;

    if-eq v1, v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    move v4, v3

    :cond_3
    if-ltz v5, :cond_4

    if-ltz v4, :cond_4

    invoke-static {p0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/16 v1, 0x58

    new-instance v0, LX/09t2;

    invoke-direct {v0, v1}, LX/09t2;-><init>(I)V

    const/4 p0, 0x1

    invoke-static {v3, v0, p0}, LX/018E;->A0Z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    sget-object v7, LX/09Iw;->A0N:LX/09Iw;

    const/4 v5, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    new-instance v4, LX/09JB;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v14, v13

    invoke-direct/range {v4 .. v15}, LX/09JB;-><init>(LX/09u7;LX/09u7;LX/09Iw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v3, v2, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    return-object v3

    :cond_4
    return-object p0
.end method
