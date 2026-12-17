.class public abstract LX/0DSj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aUm;LX/0JZr;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xe

    instance-of v0, p2, LX/0FFf;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0FFf;

    iget v0, v5, LX/0FFf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0FFf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0FFf;->A00:I

    :goto_0
    iget-object v2, v5, LX/0FFf;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0FFf;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0FFf;

    invoke-direct {v5, v3, p2}, LX/0FFf;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x1b

    new-instance v2, LX/0SPT;

    invoke-direct {v2, p1, v1, v0}, LX/0SPT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v5, LX/0FFf;->A00:I

    const-wide/16 v0, 0x15e

    invoke-interface {p0, v5, v2, v0, v1}, LX/1aUm;->I2b(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-nez v2, :cond_4

    sget-object v2, LX/0F9P;->A00:LX/0F9P;

    :cond_4
    return-object v2
.end method

.method public static final A01(LX/1aUm;LX/0JZr;LX/0NAF;F)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x5

    instance-of v0, p2, LX/0dPj;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0dPj;

    iget v0, v6, LX/0dPj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0dPj;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0dPj;->A01:I

    :goto_0
    iget-object v2, v6, LX/0dPj;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0dPj;->A01:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    if-eq v1, v5, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0dPj;

    invoke-direct {v6, v3, p2}, LX/0dPj;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    iput-object p0, v6, LX/0dPj;->A03:Ljava/lang/Object;

    iput-object p1, v6, LX/0dPj;->A04:Ljava/lang/Object;

    iput p3, v6, LX/0dPj;->A00:F

    iput v4, v6, LX/0dPj;->A01:I

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    invoke-interface {p0, v0, v6}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4

    return-object v7

    :cond_3
    iget p3, v6, LX/0dPj;->A00:F

    iget-object p1, v6, LX/0dPj;->A04:Ljava/lang/Object;

    check-cast p1, LX/0JZr;

    iget-object p0, v6, LX/0dPj;->A03:Ljava/lang/Object;

    check-cast p0, LX/1aUm;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/03Cr;

    iget-object v0, v2, LX/03Cr;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JZr;

    if-eqz v8, :cond_a

    iget-wide v2, v8, LX/0JZr;->A08:J

    iget-wide v0, p1, LX/0JZr;->A08:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_a

    invoke-virtual {v8}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_a

    iget-wide v2, v8, LX/0JZr;->A0A:J

    iget-wide v0, p1, LX/0JZr;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03IN;->A00(J)F

    move-result v0

    cmpl-float v0, v0, p3

    if-gez v0, :cond_a

    invoke-static {v8}, LX/0JZw;->A05(LX/0JZr;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0F8P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0F8P;->A00:LX/0JZr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    iget-boolean v0, v8, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/0Jcb;->A02:LX/0Jcb;

    iput-object p0, v6, LX/0dPj;->A03:Ljava/lang/Object;

    iput-object p1, v6, LX/0dPj;->A04:Ljava/lang/Object;

    iput p3, v6, LX/0dPj;->A00:F

    iput v5, v6, LX/0dPj;->A01:I

    invoke-interface {p0, v0, v6}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_7

    return-object v7

    :cond_6
    iget p3, v6, LX/0dPj;->A00:F

    iget-object p1, v6, LX/0dPj;->A04:Ljava/lang/Object;

    check-cast p1, LX/0JZr;

    iget-object p0, v6, LX/0dPj;->A03:Ljava/lang/Object;

    check-cast p0, LX/1aUm;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/03Cr;

    iget-object v1, v2, LX/03Cr;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_1

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-virtual {v0}, LX/0JZr;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    sget-object v7, LX/0F9O;->A00:LX/0F9O;

    return-object v7
.end method

.method public static final A02(LX/1aUm;LX/0JZr;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 11

    const/4 v8, 0x1

    instance-of v0, p2, LX/0oSG;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0oSG;

    iget v0, v5, LX/0oSG;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0oSG;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oSG;->A01:I

    :goto_0
    iget-object v2, v5, LX/0oSG;->A05:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0oSG;->A01:I

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0oSG;

    invoke-direct {v5, p2}, LX/0oSG;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {p0, v0}, LX/0d4D;->Hr2(F)F

    move-result v6

    :goto_1
    iput-object p0, v5, LX/0oSG;->A02:Ljava/lang/Object;

    iput-object p1, v5, LX/0oSG;->A03:Ljava/lang/Object;

    iput-object p3, v5, LX/0oSG;->A04:Ljava/lang/Object;

    iput v6, v5, LX/0oSG;->A00:F

    iput v8, v5, LX/0oSG;->A01:I

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    invoke-interface {p0, v0, v5}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :cond_2
    iget v6, v5, LX/0oSG;->A00:F

    iget-object p3, v5, LX/0oSG;->A04:Ljava/lang/Object;

    check-cast p3, LX/1aXn;

    iget-object p1, v5, LX/0oSG;->A03:Ljava/lang/Object;

    check-cast p1, LX/0JZr;

    iget-object p0, v5, LX/0oSG;->A02:Ljava/lang/Object;

    check-cast p0, LX/1aUm;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/03Cr;

    iget-object v0, v2, LX/03Cr;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JZr;

    if-eqz v4, :cond_5

    iget-wide v2, v4, LX/0JZr;->A08:J

    iget-wide v0, p1, LX/0JZr;->A08:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_5

    invoke-virtual {v4}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v0, v4, LX/0JZr;->A0A:J

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v9

    iget-wide v0, p1, LX/0JZr;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    sub-float/2addr v9, v0

    invoke-static {v9}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0JZw;->A05(LX/0JZr;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/0JZr;->A00()V

    :goto_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget-boolean v0, v4, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/0JZr;->A00()V

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    goto :goto_2
.end method
