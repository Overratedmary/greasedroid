.class public abstract LX/0Jxs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1XAH;Lkotlin/jvm/functions/Function1;F)LX/098t;
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/098t;

    invoke-static {v3, p0}, LX/06r6;->A00(LX/098t;LX/1XAH;)I

    move-result v2

    check-cast v3, LX/03IE;

    iget-object v0, v3, LX/03IE;->A0F:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06m6;

    iget v0, v1, LX/06m6;->A01:I

    add-int/2addr v0, v2

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    iget v0, v3, LX/03IE;->A0A:I

    add-int/2addr v2, v0

    iget v0, v1, LX/06m6;->A00:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    :goto_0
    check-cast v4, LX/098t;

    return-object v4

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/06Xy;LX/06SF;Ljava/lang/Object;)LX/06m6;
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_2

    iget-object v3, p0, LX/06Xy;->A00:LX/02bQ;

    invoke-interface {v3, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    const-string v0, "DIRECT_THREAD_MESSAGE_LIST:DIRECT_THREAD_MESSAGE_ROW:"

    invoke-static {v0, p2}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    :cond_0
    iget-object v0, p0, LX/06Xy;->A01:LX/02bQ;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mzd;

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {p1, v2, v0}, LX/06SF;->A02(LX/0Mzd;Z)LX/06m6;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/06m6;->A03:LX/06m6;

    return-object v0
.end method
