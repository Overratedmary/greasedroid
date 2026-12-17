.class public abstract LX/0bfK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0UK1;I)I
    .locals 10

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast p0, LX/0UIW;

    iget-object v0, p0, LX/0UIW;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v9, 0x0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0YOY;

    iget v0, v6, LX/0YOY;->A02:I

    sub-int/2addr v0, v9

    if-lt p1, v0, :cond_0

    sub-int v5, p1, v0

    iget-object v4, v6, LX/0YOY;->A07:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v7, 0x1

    if-gez v7, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v3, LX/0YM0;

    iget v1, v3, LX/0YM0;->A01:I

    add-int/lit8 v0, v7, -0x1

    invoke-static {v4, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YM0;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0YM0;->A00:I

    :goto_1
    sub-int/2addr v1, v0

    add-int/2addr v9, v1

    iget v1, v3, LX/0YM0;->A00:I

    iget v0, v3, LX/0YM0;->A01:I

    sub-int/2addr v1, v0

    if-lt v5, v1, :cond_4

    sub-int/2addr v5, v1

    invoke-static {v4}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v6, LX/0YOY;->A03:I

    iget v0, v3, LX/0YM0;->A00:I

    sub-int/2addr v1, v0

    add-int/2addr v9, v1

    :cond_2
    move v7, v2

    goto :goto_0

    :cond_3
    iget v0, v6, LX/0YOY;->A04:I

    goto :goto_1

    :cond_4
    add-int/2addr v9, p1

    return v9
.end method

.method public static final A01(LX/0UK1;)LX/05oB;
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast p0, LX/0UIW;

    iget-object v0, p0, LX/0UIW;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YOY;

    iget-object v0, v3, LX/0YOY;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0YM0;

    iget-boolean v0, v0, LX/0YM0;->A03:Z

    if-eqz v0, :cond_1

    move-object p0, v1

    :cond_2
    check-cast p0, LX/0YM0;

    if-eqz p0, :cond_0

    iget v5, v3, LX/0YOY;->A02:I

    iget v0, v3, LX/0YOY;->A04:I

    sub-int/2addr v5, v0

    iget v4, p0, LX/0YM0;->A01:I

    add-int v0, v4, v5

    int-to-long v2, v0

    iget v1, p0, LX/0YM0;->A00:I

    add-int/lit8 v0, v4, 0x1

    if-ge v1, v0, :cond_3

    move v1, v0

    :cond_3
    add-int/2addr v1, v5

    int-to-long v0, v1

    invoke-static {v2, v3, v0, v1}, LX/0C3B;->A0J(JJ)LX/05oB;

    move-result-object p0

    :cond_4
    return-object p0
.end method

.method public static final A02(LX/0UK1;I)LX/0UIW;
    .locals 9

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0UIW;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    check-cast p0, LX/0UIW;

    iget-object v8, p0, LX/0UIW;->A01:LX/0YOY;

    iget-object v0, v8, LX/0YOY;->A07:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0YM0;

    if-ne v2, p1, :cond_1

    iget-boolean v0, v1, LX/0YM0;->A03:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    iget v3, v1, LX/0YM0;->A01:I

    iget v2, v1, LX/0YM0;->A00:I

    iget-object v0, v1, LX/0YM0;->A02:Ljava/lang/String;

    new-instance v1, LX/0YM0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0YM0;->A01:I

    iput v2, v1, LX/0YM0;->A00:I

    iput-boolean v4, v1, LX/0YM0;->A03:Z

    iput-object v0, v1, LX/0YM0;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v5

    goto :goto_0

    :cond_3
    invoke-static {v8, p0, v7}, LX/0bkJ;->A03(LX/0YOY;LX/0UIW;Ljava/util/List;)LX/0UIW;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v7
.end method

.method public static final A03(LX/0UK1;)LX/0XZa;
    .locals 9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    check-cast p0, LX/0UIW;

    iget-object v0, p0, LX/0UIW;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, -0x1

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YOY;

    iget-object v0, v5, LX/0YOY;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/0YM0;

    iget-boolean v0, v0, LX/0YM0;->A03:Z

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    :cond_2
    iget-object v0, v5, LX/0YOY;->A05:Ljava/lang/String;

    new-instance v1, LX/0XZf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XZf;->A01:Ljava/lang/String;

    iput v3, v1, LX/0XZf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v2

    goto :goto_0

    :cond_3
    new-instance v1, LX/0XZa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0XZa;->A01:Ljava/util/List;

    iput v6, v1, LX/0XZa;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(LX/0bkJ;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/0UK1;

    if-eqz v0, :cond_1

    check-cast p0, LX/0UK1;

    if-eqz p0, :cond_1

    check-cast p0, LX/0UIW;

    iget-object v1, p0, LX/0UIW;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
