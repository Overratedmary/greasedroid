.class public final LX/0cNj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Zdm;


# instance fields
.field public A00:F

.field public A01:LX/0xpW;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 12

    instance-of v0, p1, LX/0cNj;

    const/4 v11, 0x0

    if-eqz v0, :cond_22

    iget v1, p0, LX/0cNj;->A00:F

    check-cast p1, LX/0cNj;

    iget v0, p1, LX/0cNj;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_22

    iget-object v3, p0, LX/0cNj;->A01:LX/0xpW;

    invoke-static {v3}, LX/0a7G;->A03(LX/0do2;)F

    move-result v1

    iget-object v2, p1, LX/0cNj;->A01:LX/0xpW;

    invoke-static {v2}, LX/0a7G;->A03(LX/0do2;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v3}, LX/0a7G;->A04(LX/0do2;)F

    move-result v1

    invoke-static {v2}, LX/0a7G;->A04(LX/0do2;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v3}, LX/0a7G;->A02(LX/0do2;)F

    move-result v1

    invoke-static {v2}, LX/0a7G;->A02(LX/0do2;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v3}, LX/0a7G;->A00(LX/0do2;)F

    move-result v1

    invoke-static {v2}, LX/0a7G;->A00(LX/0do2;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v3}, LX/0a7G;->A01(LX/0do2;)F

    move-result v1

    invoke-static {v2}, LX/0a7G;->A01(LX/0do2;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_22

    iget-object v6, v3, LX/0xpW;->A00:LX/0NlS;

    invoke-virtual {v6}, LX/0NlS;->A0A()LX/0Rsf;

    move-result-object v1

    const/4 v10, 0x1

    iget-object v4, v2, LX/0xpW;->A00:LX/0NlS;

    invoke-virtual {v4}, LX/0NlS;->A0A()LX/0Rsf;

    move-result-object v0

    if-eqz v1, :cond_21

    invoke-virtual {v1, v0}, LX/06Si;->A08(LX/06Si;)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_0
    invoke-virtual {v6}, LX/0NlS;->A0B()LX/0RqY;

    move-result-object v1

    invoke-virtual {v4}, LX/0NlS;->A0B()LX/0RqY;

    move-result-object v0

    if-eqz v1, :cond_20

    invoke-virtual {v1, v0}, LX/06Si;->A08(LX/06Si;)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_1
    invoke-virtual {v6}, LX/0NlS;->A0A()LX/0Rsf;

    move-result-object v7

    invoke-virtual {v4}, LX/0NlS;->A0A()LX/0Rsf;

    move-result-object v5

    const/4 v9, 0x0

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, LX/0Rsf;->A0A()LX/0RqV;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/0RqV;->A09()LX/0Rsh;

    move-result-object v3

    :goto_2
    if-eqz v5, :cond_1e

    invoke-virtual {v5}, LX/0Rsf;->A0A()LX/0RqV;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0RqV;->A09()LX/0Rsh;

    move-result-object v2

    :goto_3
    invoke-virtual {v6}, LX/0NlS;->A0B()LX/0RqY;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0S1I;->A00(LX/06Si;)LX/0S1I;

    move-result-object v1

    :goto_4
    invoke-virtual {v4}, LX/0NlS;->A0B()LX/0RqY;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0S1I;->A00(LX/06Si;)LX/0S1I;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, LX/0ZxE;->A02(LX/0S1I;LX/0S1I;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, LX/0Rsf;->A0B()LX/0R89;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0S1I;->A00(LX/06Si;)LX/0S1I;

    move-result-object v1

    :goto_6
    if-eqz v5, :cond_1a

    invoke-virtual {v5}, LX/0Rsf;->A0B()LX/0R89;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0S1I;->A00(LX/06Si;)LX/0S1I;

    move-result-object v0

    :goto_7
    invoke-static {v1, v0}, LX/0ZxE;->A02(LX/0S1I;LX/0S1I;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v3, :cond_19

    invoke-virtual {v3}, LX/0Rsh;->A0B()LX/0RqF;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0RqF;->A09()LX/0RqD;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0RqD;->A09()LX/0Rq9;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0Rq9;->A09()LX/0Rpr;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rpr;->A09()LX/0Rph;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0Rph;->A09()LX/0S09;

    move-result-object v1

    :goto_8
    if-eqz v2, :cond_18

    invoke-virtual {v2}, LX/0Rsh;->A0B()LX/0RqF;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0RqF;->A09()LX/0RqD;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0RqD;->A09()LX/0Rq9;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0Rq9;->A09()LX/0Rpr;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rpr;->A09()LX/0Rph;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0Rph;->A09()LX/0S09;

    move-result-object v0

    :goto_9
    invoke-static {v1, v0}, LX/0ZxE;->A01(LX/0S09;LX/0S09;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v3, :cond_17

    invoke-virtual {v3}, LX/0Rsh;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_a
    if-eqz v2, :cond_16

    invoke-virtual {v2}, LX/0Rsh;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_b
    if-eqz v3, :cond_15

    if-eqz v2, :cond_22

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_22

    invoke-static {v3, v2}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    :goto_c
    invoke-virtual {v6}, LX/0NlS;->A09()LX/0djE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0djE;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-virtual {v4}, LX/0NlS;->A09()LX/0djE;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0djE;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_22

    invoke-static {v3, v2}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return v10

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    check-cast v1, LX/06Si;

    invoke-virtual {v1, v0}, LX/06Si;->A08(LX/06Si;)Z

    move-result v0

    if-nez v0, :cond_7

    return v11

    :cond_8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RqH;

    check-cast v0, LX/0RqH;

    invoke-virtual {v0}, LX/0RqH;->A09()LX/0RqG;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0RqG;->A09()LX/0Rsq;

    move-result-object v3

    :goto_e
    invoke-virtual {v1}, LX/0RqH;->A09()LX/0RqG;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0RqG;->A09()LX/0Rsq;

    move-result-object v2

    :goto_f
    if-eqz v3, :cond_12

    invoke-virtual {v3}, LX/0Rsq;->A0O()LX/0R6n;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0S1H;->A00(LX/06Si;)LX/0S1H;

    move-result-object v0

    invoke-virtual {v0}, LX/0S1H;->A09()LX/0RpU;

    move-result-object v1

    :goto_10
    if-eqz v2, :cond_11

    invoke-virtual {v2}, LX/0Rsq;->A0O()LX/0R6n;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0S1H;->A00(LX/06Si;)LX/0S1H;

    move-result-object v0

    invoke-virtual {v0}, LX/0S1H;->A09()LX/0RpU;

    move-result-object v0

    :goto_11
    invoke-static {v1, v0}, LX/0ZxE;->A00(LX/0RpU;LX/0RpU;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v3, :cond_10

    invoke-virtual {v3}, LX/0Rsq;->A0L()LX/0R68;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0S1H;->A00(LX/06Si;)LX/0S1H;

    move-result-object v0

    invoke-virtual {v0}, LX/0S1H;->A09()LX/0RpU;

    move-result-object v1

    :goto_12
    if-eqz v2, :cond_f

    invoke-virtual {v2}, LX/0Rsq;->A0L()LX/0R68;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0S1H;->A00(LX/06Si;)LX/0S1H;

    move-result-object v0

    invoke-virtual {v0}, LX/0S1H;->A09()LX/0RpU;

    move-result-object v0

    :goto_13
    invoke-static {v1, v0}, LX/0ZxE;->A00(LX/0RpU;LX/0RpU;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v3, :cond_e

    invoke-virtual {v3}, LX/0Rsq;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_14
    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/0Rsq;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_15
    if-eqz v3, :cond_c

    if-eqz v2, :cond_22

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_22

    invoke-static {v3, v2}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_d

    :cond_a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v5, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, LX/06Si;

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v3, 0x47e28a03

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0S1H;

    invoke-direct {v0, v1}, LX/0S1H;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/0S1H;->A09()LX/0RpU;

    move-result-object v2

    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0S1H;

    invoke-direct {v0, v1}, LX/0S1H;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/0S1H;->A09()LX/0RpU;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ZxE;->A00(LX/0RpU;LX/0RpU;)Z

    move-result v0

    if-nez v0, :cond_b

    return v11

    :cond_c
    if-nez v2, :cond_22

    goto/16 :goto_d

    :cond_d
    move-object v2, v9

    goto :goto_15

    :cond_e
    move-object v3, v9

    goto :goto_14

    :cond_f
    move-object v0, v9

    goto :goto_13

    :cond_10
    move-object v1, v9

    goto/16 :goto_12

    :cond_11
    move-object v0, v9

    goto/16 :goto_11

    :cond_12
    move-object v1, v9

    goto/16 :goto_10

    :cond_13
    move-object v2, v9

    goto/16 :goto_f

    :cond_14
    move-object v3, v9

    goto/16 :goto_e

    :cond_15
    if-nez v2, :cond_22

    goto/16 :goto_c

    :cond_16
    move-object v2, v9

    goto/16 :goto_b

    :cond_17
    move-object v3, v9

    goto/16 :goto_a

    :cond_18
    move-object v0, v9

    goto/16 :goto_9

    :cond_19
    move-object v1, v9

    goto/16 :goto_8

    :cond_1a
    move-object v0, v9

    goto/16 :goto_7

    :cond_1b
    move-object v1, v9

    goto/16 :goto_6

    :cond_1c
    move-object v0, v9

    goto/16 :goto_5

    :cond_1d
    move-object v1, v9

    goto/16 :goto_4

    :cond_1e
    move-object v2, v9

    goto/16 :goto_3

    :cond_1f
    move-object v3, v9

    goto/16 :goto_2

    :cond_20
    if-nez v0, :cond_22

    goto/16 :goto_1

    :cond_21
    if-nez v0, :cond_22

    goto/16 :goto_0

    :cond_22
    return v11
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0cNj;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0cNj;->A01:LX/0xpW;

    iget-object v0, v0, LX/0xpW;->A00:LX/0NlS;

    invoke-virtual {v0}, LX/0NlS;->A0A()LX/0Rsf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
