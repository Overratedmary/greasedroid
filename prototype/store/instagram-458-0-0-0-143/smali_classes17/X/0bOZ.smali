.class public abstract LX/0bOZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0iTQ;FFF)LX/0iTQ;
    .locals 10

    iget-object v3, p0, LX/0iTQ;->A01:LX/0tvl;

    instance-of v0, v3, LX/0elu;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0elu;

    iget-object v0, v0, LX/0elu;->A05:LX/0bNM;

    :goto_0
    invoke-virtual {v0}, LX/0bNM;->A01()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A02(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0, p1}, LX/0iFc;->A01(FF)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v2

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v1

    div-float/2addr p2, v2

    div-float/2addr p3, v1

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v7, p0, LX/0iTQ;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0iTQ;->A02:LX/0myZ;

    iget v8, p0, LX/0iTQ;->A00:F

    iget-boolean v9, p0, LX/0iTQ;->A07:Z

    iget-boolean p0, p0, LX/0iTQ;->A06:Z

    invoke-static/range {v3 .. v10}, LX/0iTQ;->A00(LX/0tvl;LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FZZ)LX/0iTQ;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v3, LX/0elt;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/0elt;

    iget-object v0, v0, LX/0elt;->A00:LX/0bNM;

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/0eli;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/0nUK;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/0elj;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/0elQ;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/0elq;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/0elr;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    return-object p0
.end method

.method public static final A01(F)Z
    .locals 2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/0nYy;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0nYy;->A0d:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0nYy;->A0K:LX/0NeB;

    if-nez v0, :cond_6

    iget-object v2, p0, LX/0nYy;->A0Y:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return v3

    :cond_1
    iget-object v1, p0, LX/0nYy;->A0L:LX/0NeD;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0NeD;->A00:Ljava/lang/String;

    :cond_2
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/06RL;->A00(Ljava/lang/String;)LX/06RL;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, LX/0ODV;

    invoke-direct {v2, v0}, LX/0ODV;-><init>(LX/06RL;)V

    :cond_5
    :goto_1
    instance-of v0, v2, LX/0ODV;

    if-eqz v0, :cond_7

    check-cast v2, LX/0ODV;

    iget-object v0, v2, LX/0ODV;->A00:LX/06RL;

    iget-boolean v0, v0, LX/06RL;->A01:Z

    :goto_2
    if-eqz v0, :cond_4

    :cond_6
    const/4 v3, 0x1

    return v3

    :cond_7
    instance-of v0, v2, LX/0ODW;

    if-eqz v0, :cond_8

    check-cast v2, LX/0ODW;

    iget-object v0, v2, LX/0ODW;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/034X;->A02(Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :cond_8
    if-eqz v2, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v1, 0x0

    sget-object v0, LX/0EQ0;->A00:LX/0EQ0;

    invoke-virtual {v0, v4}, LX/0EQ0;->A0F(Ljava/lang/String;)LX/0at7;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, LX/0bjX;->A01:LX/0bjX;

    invoke-virtual {v0, v4}, LX/0bjX;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    invoke-static {v1}, LX/0C3B;->A1Z(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LX/0ODW;

    invoke-direct {v2, v4}, LX/0ODW;-><init>(Ljava/lang/String;)V

    goto :goto_1
.end method
