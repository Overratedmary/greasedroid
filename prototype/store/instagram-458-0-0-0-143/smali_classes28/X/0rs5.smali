.class public abstract LX/0rs5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lSU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;)LX/017L;
    .locals 7

    invoke-static {p1}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03m8;

    iget-wide v3, v0, LX/03m8;->A00:J

    invoke-static {v3, v4}, LX/03m8;->A02(J)I

    move-result v0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v0, v5, v2}, LX/019l;->A08(III)I

    move-result v1

    invoke-static {v3, v4}, LX/03m8;->A01(J)I

    move-result v0

    invoke-static {v0, v5, v2}, LX/019l;->A08(III)I

    move-result v0

    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    iget v1, p0, LX/0lSU;->A03:I

    invoke-virtual {v3, v5, v2}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    if-lt v0, v1, :cond_0

    iget v1, p0, LX/0lSU;->A01:I

    invoke-virtual {v3, v5, v2}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    if-le v0, v1, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const/4 v2, 0x0

    if-eqz v4, :cond_3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "text"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0lSU;->A02:I

    if-ge v1, v0, :cond_3

    invoke-static {v4, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v2
.end method
