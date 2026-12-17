.class public abstract LX/0RV3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Pm5;LX/0EKi;Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;
    .locals 24

    move-object/from16 v13, p1

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v1, "toTransitionEffectList"

    const v0, 0x7c6974a2

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v10, p3

    invoke-static {v10}, LX/0RU2;->A00(Lcom/instagram/common/session/UserSession;)LX/0RU2;

    move-result-object v6

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static {v10, v0, v6}, LX/0RV3;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;)LX/0T5q;

    move-result-object v18

    sget-object v12, LX/0RX3;->A00:LX/0RX3;

    invoke-static/range {p4 .. p4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kjO;

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_1

    check-cast v1, LX/08NB;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/08NB;->A1L:Ljava/lang/String;

    :goto_1
    iget-object v0, v6, LX/0RU2;->A00:LX/0kff;

    invoke-interface {v0, v1}, LX/0kff;->EVr(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0RVo;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_2
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v1, v3

    goto :goto_2

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    invoke-static/range {p4 .. p4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kjO;

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_4

    check-cast v1, LX/08NB;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/08NB;->A1M:Ljava/lang/String;

    :goto_4
    iget-object v0, v6, LX/0RU2;->A00:LX/0kff;

    invoke-interface {v0, v1}, LX/0kff;->EVr(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0RVo;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_5
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-object v1, v3

    goto :goto_5

    :cond_4
    move-object v1, v3

    goto :goto_4

    :cond_5
    invoke-static/range {p4 .. p4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kjO;

    invoke-interface {v0}, LX/0kAh;->DHm()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    invoke-static/range {p4 .. p4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kjO;

    instance-of v2, v5, LX/08NB;

    if-eqz v2, :cond_8

    move-object v0, v5

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/08NB;->A1L:Ljava/lang/String;

    :goto_8
    check-cast v5, LX/08NB;

    if-eqz v5, :cond_9

    iget-object v0, v5, LX/08NB;->A10:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_9
    iget-object v0, v6, LX/0RU2;->A00:LX/0kff;

    invoke-interface {v0, v4, v2}, LX/0kff;->Dmn(Ljava/lang/String;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    iget v2, v5, LX/08NB;->A03:F

    goto :goto_9

    :cond_8
    const/4 v4, 0x0

    if-eqz v2, :cond_9

    goto :goto_8

    :cond_9
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_a
    invoke-static/range {p4 .. p4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0kjO;

    instance-of v4, v9, LX/08NB;

    if-eqz v4, :cond_b

    move-object v0, v9

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_b

    iget-object v5, v0, LX/08NB;->A1M:Ljava/lang/String;

    :goto_b
    check-cast v9, LX/08NB;

    if-eqz v9, :cond_c

    iget v4, v9, LX/08NB;->A03:F

    :goto_c
    iget-object v0, v6, LX/0RU2;->A00:LX/0kff;

    invoke-interface {v0, v5, v4}, LX/0kff;->Dmn(Ljava/lang/String;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    const/4 v5, 0x0

    if-eqz v4, :cond_c

    goto :goto_b

    :cond_c
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_d
    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A17()Z

    move-result p1

    invoke-static/range {p4 .. p4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kjO;

    instance-of v0, v5, LX/08NB;

    if-eqz v0, :cond_e

    check-cast v5, LX/08NB;

    if-eqz v5, :cond_e

    iget-object v4, v5, LX/08NB;->A1L:Ljava/lang/String;

    invoke-static {v5}, LX/0RX4;->A00(LX/08NB;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v10, v4, v0}, LX/0RV3;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_e
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_e
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_e

    :cond_f
    invoke-static/range {p4 .. p4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0kjO;

    instance-of v0, v9, LX/08NB;

    if-eqz v0, :cond_10

    check-cast v9, LX/08NB;

    if-eqz v9, :cond_10

    iget-object v4, v9, LX/08NB;->A1M:Ljava/lang/String;

    invoke-static {v9}, LX/0RX4;->A01(LX/08NB;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v10, v4, v0}, LX/0RV3;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_10
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_10
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_10

    :cond_11
    new-instance v4, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v4}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v9, v0, :cond_16

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v9, v0, :cond_16

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const-wide/16 v21, 0x0

    const/4 v0, 0x0

    :goto_11
    if-ge v0, v9, :cond_16

    invoke-virtual {v8, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    add-long v23, v21, v10

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v19

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v20

    invoke-static {v6, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map;

    if-nez v17, :cond_12

    sget-object v17, LX/02jc;->A00:LX/02jc;

    :cond_12
    move-object/from16 v14, p2

    invoke-virtual/range {v12 .. v25}, LX/0RX3;->A01(LX/0Pm5;LX/0EKi;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIJJZ)LX/0YJJ;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-virtual {v4, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_13
    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    add-long v23, v23, v21

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v19

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v20

    invoke-static {v5, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map;

    if-nez v17, :cond_14

    sget-object v17, LX/02jc;->A00:LX/02jc;

    :cond_14
    invoke-virtual/range {v12 .. v25}, LX/0RX3;->A01(LX/0Pm5;LX/0EKi;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIJJZ)LX/0YJJ;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-virtual {v4, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_15
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    add-long v21, v21, v10

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_11

    :cond_16
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x6f82ff2e

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x7642d8a8

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;
    .locals 24

    const-string v1, "toOverlappingTransitionEffectList"

    const v0, 0x2882dbcf

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v4, p1

    invoke-static {v4}, LX/0RU2;->A00(Lcom/instagram/common/session/UserSession;)LX/0RU2;

    move-result-object v6

    const/16 v20, 0x0

    move-object/from16 v0, p0

    invoke-static {v4, v0, v6}, LX/0RV3;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;)LX/0T5q;

    move-result-object v14

    invoke-static/range {p2 .. p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kjO;

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_1

    check-cast v1, LX/08NB;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/08NB;->A1M:Ljava/lang/String;

    :goto_1
    iget-object v0, v6, LX/0RU2;->A00:LX/0kff;

    invoke-interface {v0, v1}, LX/0kff;->EVr(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v1, v20

    :cond_0
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v1, v20

    goto :goto_1

    :cond_2
    invoke-static/range {p2 .. p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kjO;

    invoke-interface {v0}, LX/0kAh;->DHm()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static/range {p2 .. p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kjO;

    instance-of v1, v3, LX/08NB;

    if-eqz v1, :cond_4

    move-object v0, v3

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/08NB;->A1M:Ljava/lang/String;

    :goto_4
    check-cast v3, LX/08NB;

    if-eqz v3, :cond_5

    iget v1, v3, LX/08NB;->A03:F

    :goto_5
    iget-object v0, v6, LX/0RU2;->A00:LX/0kff;

    invoke-interface {v0, v2, v1}, LX/0kff;->Dmn(Ljava/lang/String;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object/from16 v2, v20

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_6
    invoke-static/range {p2 .. p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kjO;

    instance-of v0, v2, LX/08NB;

    if-eqz v0, :cond_7

    check-cast v2, LX/08NB;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/08NB;->A1M:Ljava/lang/String;

    invoke-static {v2}, LX/0RX4;->A01(LX/08NB;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0RV3;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_7
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_7

    :cond_8
    new-instance v8, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v8}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_e

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_e

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v7

    const-wide/16 v18, 0x0

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v7, :cond_e

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long v16, v18, v0

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v9, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_9

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_9
    invoke-static {v13, v14}, LX/0RX3;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const-string v0, "duration"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "transition_duration"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_a

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    goto :goto_9

    :cond_b
    div-int/lit8 v15, v5, 0x2

    int-to-long v0, v15

    sub-long v2, v16, v0

    sub-int v0, v5, v15

    int-to-long v0, v0

    add-long v0, v0, v16

    cmp-long v15, v2, v0

    if-ltz v15, :cond_d

    const-string v15, "Invalid overlapping transition time range: startTimeMs="

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", endTimeMs="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", transitionDurationMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "TransitionsUtil"

    move-object/from16 v0, v20

    invoke-static {v1, v2, v0}, LX/0CbX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_a
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long v18, v18, v0

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_8

    :cond_d
    sget-object v22, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v5, LX/05oB;

    move-object/from16 v21, v5

    move-wide/from16 v23, v2

    move-wide/from16 p1, v0

    invoke-direct/range {v21 .. v26}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    new-instance v1, LX/0YFW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0YFW;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iput-object v5, v1, LX/0YFW;->A01:LX/05oB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_a

    :cond_e
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x5cdfe930

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0xab414a9

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public static final A02(LX/0kjO;)Lcom/google/common/collect/ImmutableList;
    .locals 7

    instance-of v0, p0, LX/08NB;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/08NB;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/08NB;->A1P:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0utP;

    iget v5, v0, LX/0utP;->A04:I

    iget v4, v0, LX/0utP;->A00:F

    iget v3, v0, LX/0utP;->A01:F

    iget v2, v0, LX/0utP;->A03:F

    iget v0, v0, LX/0utP;->A02:F

    new-instance v1, Lcom/instagram/common/clips/model/ClipsCropKeyframe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A04:I

    iput v4, v1, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A00:F

    iput v3, v1, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A01:F

    iput v0, v1, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A02:F

    iput v2, v1, Lcom/instagram/common/clips/model/ClipsCropKeyframe;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static final A03(LX/0kjO;)Lcom/google/common/collect/ImmutableList;
    .locals 5

    instance-of v0, p0, LX/08NB;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p0, LX/08NB;

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/08NB;->A1Q:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0utO;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0utO;

    iget v3, v1, LX/0utO;->A00:I

    iget-object v0, v1, LX/0utO;->A02:LX/08Lv;

    invoke-static {v0}, LX/0Z0B;->A00(LX/08Lv;)Lcom/instagram/common/clips/model/ClipsMask;

    move-result-object v2

    invoke-static {v1}, LX/0axJ;->A01(LX/0kjN;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;

    invoke-direct {v0, v2, v1, v3}, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;-><init>(Lcom/instagram/common/clips/model/ClipsMask;Ljava/lang/Integer;I)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1
.end method

.method public static final A04(LX/0kjO;)Lcom/google/common/collect/ImmutableList;
    .locals 6

    instance-of v0, p0, LX/08NB;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p0, LX/08NB;

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/08NB;->A1Q:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget v4, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A01:I

    iget v3, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A00:F

    invoke-static {v0}, LX/0axJ;->A01(LX/0kjN;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FI)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1
.end method

.method public static final A05(LX/0kjO;)Lcom/google/common/collect/ImmutableList;
    .locals 9

    instance-of v0, p0, LX/08NB;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p0, LX/08NB;

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/08NB;->A1Q:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    iget p0, v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A04:I

    iget v5, v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A00:F

    iget v6, v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A03:F

    iget v8, v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A02:F

    iget v7, v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A01:F

    invoke-static {v0}, LX/0axJ;->A01(LX/0kjN;)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, Lcom/instagram/common/clips/model/ClipsTransformKeyframe;

    invoke-direct/range {v3 .. v9}, Lcom/instagram/common/clips/model/ClipsTransformKeyframe;-><init>(Ljava/lang/Integer;FFFFI)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1
.end method

.method public static final A06(Ljava/util/Collection;Z)Lcom/google/common/collect/ImmutableList;
    .locals 70

    const/16 v64, 0x0

    const-string v1, "mapToClipSegmentList"

    const v0, 0x17592db

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static/range {p0 .. p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kjO;

    instance-of v1, v0, LX/08NB;

    if-eqz v1, :cond_b

    check-cast v0, LX/08NB;

    invoke-virtual {v0}, LX/08NB;->A0C()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0RqS;->A06(LX/08NB;Z)Lcom/instagram/common/clips/model/ClipSegment;

    move-result-object v0

    :goto_1
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, LX/08NB;->A1c:Z

    if-eqz v1, :cond_7

    iget-object v2, v0, LX/08NB;->A0r:LX/08Ls;

    iget v1, v2, LX/08Ls;->A08:I

    move/from16 v59, v1

    iget v1, v2, LX/08Ls;->A05:I

    move/from16 v60, v1

    iget v1, v2, LX/08Ls;->A07:I

    move/from16 v61, v1

    iget v3, v0, LX/08NB;->A0B:I

    iget v1, v0, LX/08NB;->A0C:I

    sub-int/2addr v3, v1

    invoke-static {v0}, LX/0RV3;->A09(LX/0kjO;)Lcom/instagram/common/clips/model/LayoutTransform;

    move-result-object v30

    invoke-static {v0}, LX/0RV3;->A08(LX/0kjO;)Lcom/instagram/common/clips/model/CropTransform;

    move-result-object v28

    iget-object v1, v0, LX/08NB;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    const/16 v32, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A03()Lcom/instagram/common/clips/model/ColorAdjustments;

    move-result-object v27

    :goto_2
    iget-object v1, v0, LX/08NB;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A01()Lcom/instagram/common/clips/model/HSLColorAdjustments;

    move-result-object v29

    :goto_3
    iget-object v1, v0, LX/08NB;->A0k:LX/08MI;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0RqS;->A07(LX/08MI;)Lcom/instagram/common/clips/model/MediaEnhanceParams;

    move-result-object v31

    :goto_4
    iget-object v1, v0, LX/08NB;->A13:Ljava/lang/Integer;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/08NB;->A0z:Ljava/lang/Float;

    move-object/from16 v46, v1

    iget-object v1, v0, LX/08NB;->A0O:LX/08MJ;

    if-eqz v1, :cond_3

    iget-object v4, v1, LX/08MJ;->A01:Ljava/lang/String;

    iget v2, v1, LX/08MJ;->A00:F

    new-instance v1, Lcom/instagram/common/clips/model/RetouchFilterParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/common/clips/model/RetouchFilterParams;->A01:Ljava/lang/String;

    iput v2, v1, Lcom/instagram/common/clips/model/RetouchFilterParams;->A00:F

    sput v64, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v2, v0, LX/08NB;->A0m:LX/08MK;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0RqS;->A08(LX/08MK;)Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    move-result-object v32

    :cond_1
    iget-object v2, v0, LX/08NB;->A17:Ljava/lang/Integer;

    move-object/from16 v17, v2

    iget v15, v0, LX/08NB;->A04:F

    iget-boolean v14, v0, LX/08NB;->A1j:Z

    iget-object v13, v0, LX/08NB;->A0v:Ljava/lang/Boolean;

    iget-object v12, v0, LX/08NB;->A1L:Ljava/lang/String;

    iget-object v10, v0, LX/08NB;->A1M:Ljava/lang/String;

    iget-object v9, v0, LX/08NB;->A16:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/08NB;->A06()Ljava/lang/Integer;

    move-result-object v45

    invoke-static {v0}, LX/0RV3;->A05(LX/0kjO;)Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    invoke-static {v0}, LX/0RV3;->A04(LX/0kjO;)Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    invoke-static {v0}, LX/0RV3;->A02(LX/0kjO;)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    invoke-static {v0}, LX/0RV3;->A03(LX/0kjO;)Lcom/google/common/collect/ImmutableList;

    move-result-object v22

    iget v8, v0, LX/08NB;->A01:F

    iget-object v7, v0, LX/08NB;->A12:Ljava/lang/Integer;

    iget-object v2, v0, LX/08NB;->A0d:LX/08Lv;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0Z0B;->A00(LX/08Lv;)Lcom/instagram/common/clips/model/ClipsMask;

    move-result-object v26

    :goto_6
    iget-object v6, v0, LX/08NB;->A1J:Ljava/lang/String;

    iget-object v5, v0, LX/08NB;->A1K:Ljava/lang/String;

    iget-object v4, v0, LX/08NB;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    iget-boolean v2, v0, LX/08NB;->A1c:Z

    invoke-virtual {v0}, LX/08NB;->A07()Ljava/lang/String;

    move-result-object v53

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    const/16 v18, 0x0

    const-string v48, ""

    const/high16 v56, 0x3f800000    # 1.0f

    const/16 v63, -0x1

    sget-object v24, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    move-object/from16 v23, v18

    move-object/from16 v25, v18

    move-object/from16 v33, v1

    move-object/from16 v34, v4

    move-object/from16 v35, v13

    move-object/from16 v37, v46

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v47

    move-object/from16 v42, v17

    move-object/from16 v43, v18

    move-object/from16 v44, v9

    move-object/from16 v46, v7

    move-object/from16 v47, v18

    move-object/from16 v49, v12

    move-object/from16 v50, v10

    move-object/from16 v51, v6

    move-object/from16 v52, v5

    move-object/from16 v54, v18

    move-object/from16 v55, v18

    move/from16 v57, v15

    move/from16 v58, v8

    move/from16 v62, v3

    move/from16 v65, v64

    move/from16 v66, v14

    move/from16 v67, v64

    move/from16 v68, v64

    move/from16 v69, v64

    move/from16 p0, v64

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v70}, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;-><init>(Landroid/graphics/RectF;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Lcom/instagram/common/clips/model/ClipBackground;Lcom/instagram/common/clips/model/ClipsMask;Lcom/instagram/common/clips/model/ColorAdjustments;Lcom/instagram/common/clips/model/CropTransform;Lcom/instagram/common/clips/model/HSLColorAdjustments;Lcom/instagram/common/clips/model/LayoutTransform;Lcom/instagram/common/clips/model/MediaEnhanceParams;Lcom/instagram/common/clips/model/RemoveBgFilterParams;Lcom/instagram/common/clips/model/RetouchFilterParams;Lcom/instagram/common/clips/model/SubjectEffectData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFIIIIIZZZZZZZ)V

    goto/16 :goto_1

    :cond_2
    const/16 v34, 0x0

    const-string v39, "UNKNOWN"

    const/16 v40, 0x0

    new-instance v26, Lcom/instagram/common/clips/model/ClipsMask;

    move-object/from16 v33, v26

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move/from16 v41, v40

    move/from16 v42, v40

    move/from16 v43, v40

    move/from16 v44, v64

    invoke-direct/range {v33 .. v44}, Lcom/instagram/common/clips/model/ClipsMask;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;FFFFZ)V

    goto :goto_6

    :cond_3
    move-object/from16 v1, v32

    goto/16 :goto_5

    :cond_4
    move-object/from16 v31, v32

    goto/16 :goto_4

    :cond_5
    move-object/from16 v29, v32

    goto/16 :goto_3

    :cond_6
    move-object/from16 v27, v32

    goto/16 :goto_2

    :cond_7
    if-eqz p1, :cond_a

    iget-boolean v1, v0, LX/08NB;->A1i:Z

    if-eqz v1, :cond_a

    iget-object v2, v0, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v1, v2, LX/08Ls;->A0W:Z

    if-nez v1, :cond_a

    iget-object v1, v2, LX/08Ls;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v3, ""

    iget-object v1, v0, LX/08NB;->A0r:LX/08Ls;

    iget-object v2, v1, LX/08Ls;->A0U:Ljava/lang/String;

    if-nez v2, :cond_8

    move-object v2, v3

    :cond_8
    iget v10, v1, LX/08Ls;->A08:I

    iget v9, v1, LX/08Ls;->A05:I

    iget v8, v1, LX/08Ls;->A07:I

    iget v1, v0, LX/08NB;->A0B:I

    iget v3, v0, LX/08NB;->A0C:I

    sub-int/2addr v1, v3

    invoke-static {v0}, LX/0RV3;->A09(LX/0kjO;)Lcom/instagram/common/clips/model/LayoutTransform;

    move-result-object v30

    invoke-static {v0}, LX/0RV3;->A08(LX/0kjO;)Lcom/instagram/common/clips/model/CropTransform;

    move-result-object v28

    iget-object v7, v0, LX/08NB;->A0v:Ljava/lang/Boolean;

    iget-object v6, v0, LX/08NB;->A1L:Ljava/lang/String;

    iget-object v5, v0, LX/08NB;->A1M:Ljava/lang/String;

    iget-object v4, v0, LX/08NB;->A12:Ljava/lang/Integer;

    iget-object v3, v0, LX/08NB;->A0d:LX/08Lv;

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/0Z0B;->A00(LX/08Lv;)Lcom/instagram/common/clips/model/ClipsMask;

    move-result-object v26

    :goto_7
    iget-object v3, v0, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v0}, LX/08NB;->A07()Ljava/lang/String;

    move-result-object v53

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v37

    const/16 v18, 0x0

    const/high16 v56, 0x3f800000    # 1.0f

    const/16 v63, -0x1

    sget-object v24, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v25, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v7

    move-object/from16 v36, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v4

    move-object/from16 v47, v18

    move-object/from16 v48, v2

    move-object/from16 v49, v6

    move-object/from16 v50, v5

    move-object/from16 v51, v3

    move-object/from16 v52, v18

    move-object/from16 v54, v18

    move-object/from16 v55, v18

    move/from16 v57, v56

    move/from16 v58, v56

    move/from16 v59, v10

    move/from16 v60, v9

    move/from16 v61, v8

    move/from16 v62, v1

    move/from16 v65, v64

    move/from16 v66, v64

    move/from16 v67, v64

    move/from16 v68, v64

    move/from16 v69, v64

    move/from16 p0, v64

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v70}, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;-><init>(Landroid/graphics/RectF;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Lcom/instagram/common/clips/model/ClipBackground;Lcom/instagram/common/clips/model/ClipsMask;Lcom/instagram/common/clips/model/ColorAdjustments;Lcom/instagram/common/clips/model/CropTransform;Lcom/instagram/common/clips/model/HSLColorAdjustments;Lcom/instagram/common/clips/model/LayoutTransform;Lcom/instagram/common/clips/model/MediaEnhanceParams;Lcom/instagram/common/clips/model/RemoveBgFilterParams;Lcom/instagram/common/clips/model/RetouchFilterParams;Lcom/instagram/common/clips/model/SubjectEffectData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFIIIIIZZZZZZZ)V

    goto/16 :goto_1

    :cond_9
    const/16 v32, 0x0

    const-string v37, "UNKNOWN"

    const/16 v38, 0x0

    new-instance v26, Lcom/instagram/common/clips/model/ClipsMask;

    move-object/from16 v31, v26

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move/from16 v39, v38

    move/from16 v40, v38

    move/from16 v41, v38

    move/from16 v42, v64

    invoke-direct/range {v31 .. v42}, Lcom/instagram/common/clips/model/ClipsMask;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;FFFFZ)V

    goto/16 :goto_7

    :cond_a
    invoke-static {v0}, LX/0RqS;->A05(LX/08NB;)Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xc3a9789

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x2fe37ccd

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public static final A07(LX/0kjO;)Lcom/instagram/common/clips/model/ClipSegment;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/08NB;

    if-eqz v0, :cond_1

    check-cast p0, LX/08NB;

    invoke-virtual {p0}, LX/08NB;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0RqS;->A06(LX/08NB;Z)Lcom/instagram/common/clips/model/ClipSegment;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0RqS;->A05(LX/08NB;)Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/0kjO;)Lcom/instagram/common/clips/model/CropTransform;
    .locals 6

    check-cast p0, LX/08NB;

    iget-object v1, p0, LX/08NB;->A0M:LX/08Lu;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/08Lu;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget v0, v1, LX/08Lu;->A03:F

    iget v2, v1, LX/08Lu;->A00:F

    mul-float/2addr v2, v0

    iget v3, v1, LX/08Lu;->A01:F

    iget v4, v1, LX/08Lu;->A04:F

    iget v5, v1, LX/08Lu;->A02:F

    new-instance v1, Lcom/instagram/common/clips/model/CropTransform;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/common/clips/model/CropTransform;-><init>(FFFFF)V

    return-object v1

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    new-instance v1, Lcom/instagram/common/clips/model/CropTransform;

    move v4, v3

    move v5, v3

    move p0, v3

    invoke-direct/range {v1 .. v6}, Lcom/instagram/common/clips/model/CropTransform;-><init>(FFFFF)V

    return-object v1
.end method

.method public static final A09(LX/0kjO;)Lcom/instagram/common/clips/model/LayoutTransform;
    .locals 9

    check-cast p0, LX/08NB;

    iget-object v1, p0, LX/08NB;->A0N:LX/08Lu;

    if-eqz v1, :cond_0

    iget v3, v1, LX/08Lu;->A03:F

    iget v0, v1, LX/08Lu;->A00:F

    mul-float/2addr v3, v0

    iget v4, v1, LX/08Lu;->A01:F

    iget v5, v1, LX/08Lu;->A04:F

    iget v6, v1, LX/08Lu;->A02:F

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    iget-boolean p0, v1, LX/08Lu;->A07:Z

    const/4 v7, 0x0

    new-instance v1, Lcom/instagram/common/clips/model/LayoutTransform;

    move v8, v7

    invoke-direct/range {v1 .. v9}, Lcom/instagram/common/clips/model/LayoutTransform;-><init>(Ljava/lang/Integer;FFFFIIZ)V

    return-object v1

    :cond_0
    iget-boolean v0, p0, LX/08NB;->A1V:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    const/4 v7, 0x0

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v1, Lcom/instagram/common/clips/model/LayoutTransform;

    move v5, v4

    move v6, v4

    move v8, v7

    move p0, v7

    invoke-direct/range {v1 .. v9}, Lcom/instagram/common/clips/model/LayoutTransform;-><init>(Ljava/lang/Integer;FFFFIIZ)V

    return-object v1

    :cond_1
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A0A(LX/0kjO;I)LX/08Lu;
    .locals 9

    const/4 v8, 0x0

    check-cast p0, LX/08NB;

    iget-object v3, p0, LX/08NB;->A1Q:Ljava/util/List;

    iget-object v0, p0, LX/08NB;->A0N:LX/08Lu;

    if-eqz v3, :cond_2

    const-class v2, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {v2, v3}, LX/034G;->A23(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v2}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    invoke-static {v3, v1, p1}, LX/0bOF;->A02(Ljava/util/List;LX/0Nhb;I)LX/0kjN;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    if-eqz v1, :cond_1

    iget v3, v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A02:F

    iget v4, v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A00:F

    iget v5, v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A03:F

    iget v6, v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A01:F

    const/4 v2, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    new-instance v1, LX/08Lu;

    move p0, v8

    invoke-direct/range {v1 .. v9}, LX/08Lu;-><init>(Ljava/lang/Float;FFFFFIZ)V

    :goto_0
    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/08Lu;->A07:Z

    :goto_1
    iput-boolean v0, v1, LX/08Lu;->A07:Z

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    new-instance v1, LX/08Lu;

    move v5, v4

    move v6, v4

    move v7, v3

    move p0, v8

    invoke-direct/range {v1 .. v9}, LX/08Lu;-><init>(Ljava/lang/Float;FFFFFIZ)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    iget v3, v0, LX/08Lu;->A03:F

    iget v4, v0, LX/08Lu;->A01:F

    iget v5, v0, LX/08Lu;->A04:F

    iget v6, v0, LX/08Lu;->A02:F

    iget-boolean p0, v0, LX/08Lu;->A07:Z

    iget-object v2, v0, LX/08Lu;->A06:Ljava/lang/Float;

    iget v8, v0, LX/08Lu;->A05:I

    iget v7, v0, LX/08Lu;->A00:F

    new-instance v1, LX/08Lu;

    invoke-direct/range {v1 .. v9}, LX/08Lu;-><init>(Ljava/lang/Float;FFFFFIZ)V

    return-object v1

    :cond_3
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A0B(LX/0kjO;)LX/08NB;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/08NB;

    if-eqz v0, :cond_0

    check-cast p0, LX/08NB;

    invoke-virtual {p0}, LX/08NB;->A05()LX/08NB;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "withoutUndrawableOverlappingTransitions"

    const v0, 0x6d62e4bc

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p1}, LX/0RU2;->A00(Lcom/instagram/common/session/UserSession;)LX/0RU2;

    move-result-object v4

    invoke-static {p1, p0, v4}, LX/0RV3;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;)LX/0T5q;

    move-result-object p1

    invoke-static {p2}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_0

    check-cast v1, LX/08NB;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/08NB;->A1M:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0RU2;->A00:LX/0kff;

    invoke-interface {v0, v1}, LX/0kff;->EVr(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, LX/0RX3;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p2, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.unifieddatamodel.segment.IgVideoSegment"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/08NB;

    iget-object v0, v3, LX/08NB;->A1M:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgClipSegmentExtensions"

    const-string v0, "No filter for transition %s; playing it as a hard cut"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LX/0RTX;

    invoke-direct {v0, v3}, LX/0RTX;-><init>(LX/08NB;)V

    iput-object v5, v0, LX/0RTX;->A1L:Ljava/lang/String;

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-virtual {p2, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v4, 0x1

    invoke-static {p2, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_2

    check-cast v1, LX/08NB;

    if-eqz v1, :cond_2

    new-instance v0, LX/0RTX;

    invoke-direct {v0, v1}, LX/0RTX;-><init>(LX/08NB;)V

    iput-object v5, v0, LX/0RTX;->A1K:Ljava/lang/String;

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    const v0, 0x6744a996

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object p2

    :catchall_0
    move-exception v1

    const v0, 0x24f5c397

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public static final A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 10

    move-object v4, p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/0bk2;->A00:LX/0bk2;

    move-object v3, p0

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0bk2;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0b8M;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0b8M;->A05:Ljava/util/List;

    :goto_0
    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0tW0;

    iget-object v0, v0, LX/0tW0;->A07:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "duration"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "transition_duration"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tW0;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0tW0;->A09:Z

    if-eqz v0, :cond_5

    iget-wide v4, v1, LX/0tW0;->A02:D

    double-to-float v6, v4

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_5

    iget-wide v2, v1, LX/0tW0;->A01:D

    double-to-float v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_5

    cmpg-double v0, v4, v2

    if-gtz v0, :cond_5

    invoke-static {p0, v6, v1}, LX/019l;->A05(FFF)F

    move-result p0

    :cond_5
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v9, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    sget-object v9, LX/02jc;->A00:LX/02jc;

    :cond_7
    return-object v9
.end method

.method public static A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;)LX/0T5q;
    .locals 5

    invoke-static {p0}, LX/0KJu;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v4

    const/16 v3, 0x8

    new-instance v2, LX/0OOB;

    invoke-direct/range {v2 .. v7}, LX/0OOB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x18

    new-instance v0, LX/0T5q;

    invoke-direct {v0, v2, p0, v1}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method
