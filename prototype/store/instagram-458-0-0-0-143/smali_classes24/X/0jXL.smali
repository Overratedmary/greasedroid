.class public abstract LX/0jXL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0elr;)Z
    .locals 9

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0elr;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ah2;

    iget-object v0, v0, LX/0ah2;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v7, v6}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ah2;

    iget-object v0, v0, LX/0ah2;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_3
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget v0, p0, LX/0elr;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_5

    iget v0, p0, LX/0elr;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_5

    iget v0, p0, LX/0elr;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_5

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const/4 v4, 0x1

    :cond_5
    return v4

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ah2;

    iget v0, v1, LX/0ah2;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_5

    iget-object v6, v1, LX/0ah2;->A02:LX/0m0E;

    iget v2, v6, LX/0m0E;->A04:F

    const/4 v5, 0x0

    cmpl-float v0, v2, v5

    if-ltz v0, :cond_5

    iget v1, v6, LX/0m0E;->A05:F

    cmpg-float v0, v2, v1

    if-gez v0, :cond_5

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_5

    iget v2, v6, LX/0m0E;->A06:F

    cmpl-float v0, v2, v5

    if-ltz v0, :cond_5

    iget v1, v6, LX/0m0E;->A00:F

    cmpg-float v0, v2, v1

    if-gez v0, :cond_5

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_5

    goto :goto_1
.end method
