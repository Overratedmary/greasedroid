.class public abstract LX/0ub0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0uON;

    invoke-static {v1}, LX/0ub0;->A07(LX/0uON;)Z

    move-result v0

    move-object/from16 v5, p1

    if-eqz v0, :cond_2

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0ub0;->A04(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/0uON;->A00:LX/0dA5;

    instance-of v0, v4, LX/0vfO;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    check-cast v4, LX/0vfO;

    iget-object v0, v4, LX/0vfO;->A06:LX/0WoR;

    if-eqz v0, :cond_3

    invoke-static {v5, v0}, LX/0ub0;->A02(Lkotlin/jvm/functions/Function1;LX/0WoR;)LX/0WoR;

    move-result-object v3

    :cond_3
    iget-object v9, v4, LX/0vfO;->A01:Ljava/lang/String;

    iget-object v8, v4, LX/0vfO;->A00:Ljava/lang/String;

    iget-object v7, v4, LX/0vfO;->A07:LX/0Xf0;

    iget-object v6, v4, LX/0vfO;->A04:Ljava/util/List;

    iget-object v5, v4, LX/0vfO;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0vfO;->A03:Ljava/util/List;

    iget-object v0, v4, LX/0vfO;->A05:Ljava/util/List;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v11, LX/0vfO;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0vfO;->A01:Ljava/lang/String;

    iput-object v8, v11, LX/0vfO;->A00:Ljava/lang/String;

    iput-object v7, v11, LX/0vfO;->A07:LX/0Xf0;

    iput-object v6, v11, LX/0vfO;->A04:Ljava/util/List;

    iput-object v5, v11, LX/0vfO;->A02:Ljava/lang/String;

    iput-object v1, v11, LX/0vfO;->A03:Ljava/util/List;

    iput-object v0, v11, LX/0vfO;->A05:Ljava/util/List;

    iput-object v3, v11, LX/0vfO;->A06:LX/0WoR;

    if-nez v7, :cond_4

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, v11, LX/0vfO;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    check-cast v11, LX/0dA5;

    new-instance v1, LX/0uON;

    invoke-direct {v1, v11}, LX/0uON;-><init>(LX/0dA5;)V

    goto :goto_1

    :cond_6
    instance-of v0, v4, LX/0vgS;

    if-eqz v0, :cond_8

    check-cast v4, LX/0vgS;

    iget-object v0, v4, LX/0vgS;->A06:LX/0WoR;

    if-eqz v0, :cond_7

    invoke-static {v5, v0}, LX/0ub0;->A02(Lkotlin/jvm/functions/Function1;LX/0WoR;)LX/0WoR;

    move-result-object v3

    :cond_7
    iget-object v15, v4, LX/0vgS;->A04:Ljava/lang/String;

    iget-object v6, v4, LX/0vgS;->A03:Ljava/lang/String;

    iget-boolean v5, v4, LX/0vgS;->A07:Z

    iget-object v12, v4, LX/0vgS;->A00:Ljava/lang/Double;

    iget-object v1, v4, LX/0vgS;->A05:Ljava/util/List;

    iget-object v13, v4, LX/0vgS;->A01:Ljava/lang/Integer;

    iget-boolean v0, v4, LX/0vgS;->A08:Z

    iget-object v14, v4, LX/0vgS;->A02:Ljava/lang/Long;

    new-instance v11, LX/0vgS;

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move/from16 v19, v5

    move/from16 p0, v0

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v20}, LX/0vgS;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0WoR;ZZ)V

    goto :goto_2

    :cond_8
    instance-of v0, v4, LX/0vgM;

    if-eqz v0, :cond_a

    check-cast v4, LX/0vgM;

    iget-object v0, v4, LX/0vgM;->A04:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tgN;

    invoke-static {v5, v0}, LX/0ub0;->A03(Lkotlin/jvm/functions/Function1;LX/0tgN;)LX/0tgN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v6, v4, LX/0vgM;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/0vgM;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0vgM;->A00:Ljava/lang/Integer;

    iget-object v0, v4, LX/0vgM;->A02:Ljava/lang/String;

    new-instance v11, LX/0vgM;

    move-object v12, v1

    move-object v13, v6

    move-object v14, v5

    move-object v15, v0

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/0vgM;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :cond_a
    instance-of v0, v4, LX/0vgK;

    if-eqz v0, :cond_c

    check-cast v4, LX/0vgK;

    iget-object v0, v4, LX/0vgK;->A01:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tgN;

    invoke-static {v5, v0}, LX/0ub0;->A03(Lkotlin/jvm/functions/Function1;LX/0tgN;)LX/0tgN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iget-object v0, v4, LX/0vgK;->A00:LX/0t0v;

    new-instance v11, LX/0vgK;

    invoke-direct {v11, v0, v3}, LX/0vgK;-><init>(LX/0t0v;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_c
    invoke-static {v1}, LX/0ub0;->A01(LX/0uON;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/0ub0;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v4, LX/0vgH;

    if-eqz v0, :cond_d

    new-instance v11, LX/0vgH;

    invoke-direct {v11, v3}, LX/0vgH;-><init>(Ljava/util/List;)V

    goto/16 :goto_2

    :cond_d
    instance-of v0, v4, LX/0vgJ;

    if-eqz v0, :cond_e

    check-cast v4, LX/0vgJ;

    iget-object v0, v4, LX/0vgJ;->A00:Ljava/lang/String;

    new-instance v11, LX/0vgJ;

    invoke-direct {v11, v3, v0}, LX/0vgJ;-><init>(Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    instance-of v0, v4, LX/0vgE;

    if-eqz v0, :cond_f

    new-instance v11, LX/0vgE;

    invoke-direct {v11, v3}, LX/0vgE;-><init>(Ljava/util/List;)V

    goto/16 :goto_2

    :cond_f
    instance-of v0, v4, LX/0vgL;

    if-eqz v0, :cond_10

    check-cast v4, LX/0vgL;

    iget-object v1, v4, LX/0vgL;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/0vgL;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0vgL;

    invoke-direct {v11, v1, v0, v3}, LX/0vgL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_10
    instance-of v0, v4, LX/0vgG;

    if-eqz v0, :cond_11

    new-instance v11, LX/0vgG;

    invoke-direct {v11, v3}, LX/0vgG;-><init>(Ljava/util/List;)V

    goto/16 :goto_2

    :cond_11
    instance-of v0, v4, LX/0vgF;

    if-eqz v0, :cond_1

    new-instance v11, LX/0vgF;

    invoke-direct {v11, v3}, LX/0vgF;-><init>(Ljava/util/List;)V

    goto/16 :goto_2

    :cond_12
    return-object v2
.end method

.method public static final A01(LX/0uON;)Ljava/util/List;
    .locals 1

    iget-object p0, p0, LX/0uON;->A00:LX/0dA5;

    instance-of v0, p0, LX/0vgH;

    if-eqz v0, :cond_0

    check-cast p0, LX/0vgH;

    iget-object v0, p0, LX/0vgH;->A00:Ljava/util/List;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0vgJ;

    if-eqz v0, :cond_1

    check-cast p0, LX/0vgJ;

    iget-object v0, p0, LX/0vgJ;->A01:Ljava/util/List;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0vgE;

    if-eqz v0, :cond_2

    check-cast p0, LX/0vgE;

    iget-object v0, p0, LX/0vgE;->A00:Ljava/util/List;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0vgL;

    if-eqz v0, :cond_3

    check-cast p0, LX/0vgL;

    iget-object v0, p0, LX/0vgL;->A02:Ljava/util/List;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0vgG;

    if-eqz v0, :cond_4

    check-cast p0, LX/0vgG;

    iget-object v0, p0, LX/0vgG;->A00:Ljava/util/List;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0vgF;

    if-eqz v0, :cond_5

    check-cast p0, LX/0vgF;

    iget-object v0, p0, LX/0vgF;->A00:Ljava/util/List;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Lkotlin/jvm/functions/Function1;LX/0WoR;)LX/0WoR;
    .locals 8

    iget-object v7, p1, LX/0WoR;->A00:LX/0ccn;

    instance-of v0, v7, LX/0acf;

    if-eqz v0, :cond_1

    check-cast v7, LX/0acf;

    iget-object v0, v7, LX/0acf;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VdR;

    iget-object v0, v1, LX/0VdR;->A02:Ljava/util/List;

    invoke-static {v0, p0}, LX/0ub0;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v1, LX/0VdR;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0VdR;->A01:Ljava/lang/String;

    iget-boolean v0, v1, LX/0VdR;->A03:Z

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0VdR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0VdR;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0VdR;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0VdR;->A02:Ljava/util/List;

    iput-boolean v0, v1, LX/0VdR;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v7, LX/0acf;->A00:Ljava/lang/String;

    new-instance v2, LX/0acf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0acf;->A00:Ljava/lang/String;

    iput-object v6, v2, LX/0acf;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0WoR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WoR;->A00:LX/0ccn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    instance-of v0, v7, LX/0ace;

    if-nez v0, :cond_2

    if-eqz v7, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    return-object p1
.end method

.method public static final A03(Lkotlin/jvm/functions/Function1;LX/0tgN;)LX/0tgN;
    .locals 8

    iget-object v0, p1, LX/0tgN;->A05:Ljava/util/List;

    invoke-static {v0, p0}, LX/0ub0;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p1, LX/0tgN;->A04:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0ub0;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v5

    :goto_0
    iget-object v0, p1, LX/0tgN;->A03:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tgN;

    invoke-static {p0, v0}, LX/0ub0;->A03(Lkotlin/jvm/functions/Function1;LX/0tgN;)LX/0tgN;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v5, v7

    goto :goto_0

    :cond_1
    move-object v6, v7

    :cond_2
    iget-object v0, p1, LX/0tgN;->A06:LX/0WoR;

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, LX/0ub0;->A02(Lkotlin/jvm/functions/Function1;LX/0WoR;)LX/0WoR;

    move-result-object v7

    :cond_3
    iget-object v2, p1, LX/0tgN;->A02:Ljava/lang/String;

    iget-object v3, p1, LX/0tgN;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/0tgN;->A00:Ljava/lang/Long;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0tgN;

    invoke-direct/range {v0 .. v7}, LX/0tgN;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0WoR;)V

    return-object v0
.end method

.method public static final A04(Ljava/util/List;)Z
    .locals 5

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0uON;

    invoke-static {v1}, LX/0ub0;->A07(LX/0uON;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0ub0;->A01(LX/0uON;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0ub0;->A04(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_3
    return v2

    :cond_4
    iget-object v1, v1, LX/0uON;->A00:LX/0dA5;

    instance-of v0, v1, LX/0vfO;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/0vfO;

    iget-object v0, v0, LX/0vfO;->A06:LX/0WoR;

    :goto_1
    invoke-static {v0}, LX/0ub0;->A05(LX/0WoR;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0vgM;

    if-eqz v0, :cond_7

    check-cast v1, LX/0vgM;

    iget-object v1, v1, LX/0vgM;->A04:Ljava/util/List;

    :goto_2
    if-nez v1, :cond_6

    :cond_5
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_6
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_7
    instance-of v0, v1, LX/0vgK;

    if-eqz v0, :cond_5

    check-cast v1, LX/0vgK;

    iget-object v1, v1, LX/0vgK;->A01:Ljava/util/List;

    goto :goto_2

    :cond_8
    instance-of v0, v1, LX/0vgS;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/0vgS;

    iget-object v0, v0, LX/0vgS;->A06:LX/0WoR;

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tgN;

    invoke-static {v0}, LX/0ub0;->A06(LX/0tgN;)Z

    move-result v0

    if-eqz v0, :cond_b

    return v2
.end method

.method public static final A05(LX/0WoR;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0WoR;->A00:LX/0ccn;

    :cond_0
    instance-of v0, v1, LX/0acf;

    if-eqz v0, :cond_1

    check-cast v1, LX/0acf;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0acf;->A01:Ljava/util/List;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_2
    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return p0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VdR;

    iget-object v0, v0, LX/0VdR;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0ub0;->A04(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 p0, 0x1

    return p0
.end method

.method public static final A06(LX/0tgN;)Z
    .locals 2

    iget-object v0, p0, LX/0tgN;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0ub0;->A04(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0tgN;->A04:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v0}, LX/0ub0;->A04(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0tgN;->A03:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0tgN;->A06:LX/0WoR;

    invoke-static {v0}, LX/0ub0;->A05(LX/0WoR;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    return v0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tgN;

    invoke-static {v0}, LX/0ub0;->A06(LX/0tgN;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    const/4 v0, 0x1

    return v0
.end method

.method public static final A07(LX/0uON;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0uON;->A00:LX/0dA5;

    invoke-interface {v0}, LX/0dA5;->BUl()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bloks_attachment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "bloks_ui"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
