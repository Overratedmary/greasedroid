.class public abstract LX/0YqR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ahb;LX/0Y0h;LX/0agE;LX/0bkJ;LX/0Jt8;LX/0ae4;LX/0JsH;LX/0JsH;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)LX/0atA;
    .locals 42

    move-object/from16 v3, p3

    move-object/from16 v7, p4

    move-object/from16 v6, p6

    move-object/from16 v1, p9

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v20, 0x1

    move-object/from16 v5, p7

    move/from16 v0, v20

    invoke-static {v0, v7, v1, v5}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0JsH;->A03:LX/02bR;

    invoke-static {v4, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    :goto_0
    move-object/from16 v8, p5

    invoke-static {v8, v5}, LX/0YsR;->A00(LX/0ae4;LX/0JsH;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v2, p2

    if-nez p2, :cond_4

    move-object/from16 v21, v0

    :cond_1
    move-object/from16 v28, v6

    move-object/from16 v4, p1

    if-eqz p1, :cond_2

    iget-object v11, v6, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, -0x1

    if-eqz v0, :cond_2

    invoke-static {v13}, LX/0C3B;->A0m(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/0Y0h;->A04:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eq v10, v12, :cond_2

    invoke-static {v11, v10}, LX/0C37;->A0p(Ljava/util/List;I)LX/08NB;

    move-result-object v0

    invoke-static {v0}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v5

    iget v0, v4, LX/0Y0h;->A02:I

    iput v0, v5, LX/0RTX;->A0C:I

    iget v0, v4, LX/0Y0h;->A01:I

    iput v0, v5, LX/0RTX;->A0B:I

    invoke-virtual {v5}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-interface {v11, v0, v10}, LX/02bR;->H8c(Ljava/lang/Object;I)LX/02bR;

    move-result-object v10

    iget-boolean v5, v6, LX/0JsH;->A04:Z

    iget-object v0, v6, LX/0JsH;->A01:LX/0WK3;

    invoke-static {v0, v10, v5}, LX/0JsH;->A01(LX/0WK3;LX/02bR;Z)LX/0JsH;

    move-result-object v28

    :cond_2
    move-object/from16 v5, p0

    if-eqz p0, :cond_c

    iget-object v0, v7, LX/0Jt8;->A01:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0T16;

    new-instance v0, LX/0qkl;

    invoke-direct {v0, v5, v9}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, LX/0T16;->A00(Lkotlin/jvm/functions/Function1;)LX/0T16;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v21

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08NB;

    iget-object v4, v12, LX/08NB;->A1J:Ljava/lang/String;

    iget-object v0, v2, LX/0agE;->A03:Ljava/lang/String;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v10

    iget v4, v12, LX/08NB;->A0C:I

    iget v11, v2, LX/0agE;->A01:I

    add-int/2addr v4, v11

    iget-object v0, v12, LX/08NB;->A16:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    sub-int/2addr v4, v0

    iput v4, v10, LX/0RTX;->A0C:I

    iget v4, v12, LX/08NB;->A0B:I

    iget v0, v2, LX/0agE;->A00:I

    add-int/2addr v4, v0

    invoke-virtual {v12}, LX/08NB;->A06()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v9}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v0

    sub-int/2addr v4, v0

    iput v4, v10, LX/0RTX;->A0B:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/0RTX;->A15:Ljava/lang/Integer;

    invoke-virtual {v10}, LX/0RTX;->A03()LX/08NB;

    move-result-object v12

    :cond_5
    move-object/from16 v0, v21

    invoke-virtual {v0, v5, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v0

    iget-boolean v0, v0, LX/08NB;->A1c:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v8, 0x1

    if-ltz v8, :cond_3b

    move-object v0, v4

    check-cast v0, LX/08NB;

    if-eqz v8, :cond_8

    iget-boolean v0, v0, LX/08NB;->A1c:Z

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    move v8, v2

    goto :goto_4

    :cond_a
    invoke-static {v11}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v4

    iget-boolean v2, v6, LX/0JsH;->A04:Z

    iget-object v0, v6, LX/0JsH;->A01:LX/0WK3;

    invoke-static {v0, v4, v2}, LX/0JsH;->A01(LX/0WK3;LX/02bR;Z)LX/0JsH;

    move-result-object v6

    goto/16 :goto_0

    :cond_b
    iget-object v0, v7, LX/0Jt8;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0Jt8;

    invoke-direct {v7, v0, v11}, LX/0Jt8;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_c
    const/16 v22, 0x0

    invoke-static {}, LX/00Cu;->A00()LX/00Bx;

    move-result-object v11

    invoke-static {}, LX/00Cu;->A00()LX/00Bx;

    move-result-object v10

    new-instance v0, LX/0bLN;

    invoke-direct {v0, v11, v10}, LX/0bLN;-><init>(LX/00Bw;LX/00Bw;)V

    if-eqz p0, :cond_f

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v13}, LX/0C37;->A0r(Ljava/util/Iterator;)LX/0fxP;

    move-result-object v12

    iget-object v11, v12, LX/0fxP;->A0J:Ljava/lang/String;

    iget-object v1, v5, LX/0ahb;->A04:Ljava/lang/String;

    invoke-static {v11, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v11, LX/0bJx;

    invoke-direct {v11, v12}, LX/0bJx;-><init>(LX/0fxP;)V

    iget v1, v5, LX/0ahb;->A02:I

    iput v1, v11, LX/0bJx;->A05:I

    iget v1, v5, LX/0ahb;->A00:I

    iput v1, v11, LX/0bJx;->A04:I

    iget v1, v5, LX/0ahb;->A01:I

    iput v1, v11, LX/0bJx;->A07:I

    invoke-virtual {v11}, LX/0bJx;->A00()LX/0fxP;

    move-result-object v12

    :cond_d
    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    move-object v1, v10

    :cond_f
    const v37, 0xfbe0

    const/16 v38, 0x0

    const/16 v36, 0x0

    move-object/from16 v33, p10

    move-object/from16 v23, v0

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v29, v22

    move-object/from16 v30, v1

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    invoke-static/range {v22 .. v37}, LX/0bfF;->A00(LX/0bLu;LX/0bLN;LX/0akR;LX/0bZk;LX/0Jt8;LX/0ae4;LX/0JsH;LX/0JsH;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;FI)LX/0bgz;

    move-result-object v8

    if-eqz p2, :cond_14

    iget-object v0, v8, LX/0bgz;->A05:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bs1;

    iget-object v11, v7, LX/0bs1;->A06:Ljava/lang/String;

    iget-object v1, v2, LX/0agE;->A03:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    move-object/from16 v0, v21

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    :goto_7
    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    iget v0, v2, LX/0agE;->A01:I

    int-to-long v11, v0

    iget v0, v2, LX/0agE;->A00:I

    int-to-long v0, v0

    const/16 v26, 0xff3

    move-wide/from16 v27, v11

    move-wide/from16 v29, v0

    move-object/from16 v23, v7

    invoke-static/range {v23 .. v30}, LX/0bs1;->A00(LX/0bs1;LX/0brw;Ljava/lang/String;IJJ)LX/0bs1;

    move-result-object v7

    :cond_11
    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    const/4 v0, 0x0

    goto :goto_7

    :cond_13
    iget-object v1, v8, LX/0bgz;->A04:Ljava/util/List;

    iget-object v0, v8, LX/0bgz;->A03:Ljava/util/List;

    invoke-static {v8, v1, v10, v0}, LX/0bgz;->A00(LX/0bgz;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0bgz;

    move-result-object v8

    :cond_14
    iget-object v0, v8, LX/0bgz;->A03:Ljava/util/List;

    invoke-static {v0, v9}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0bs0;

    iget-object v1, v0, LX/0bs0;->A0B:LX/0Vou;

    sget-object v0, LX/0Vou;->A04:LX/0Vou;

    if-ne v1, v0, :cond_15

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    invoke-static {v11}, LX/0YqS;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    invoke-static {v7}, LX/0YqS;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v7, 0x0

    const/4 v14, 0x0

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v14, 0x1

    if-ltz v14, :cond_3b

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v12}, LX/0C37;->A0F(Ljava/util/Iterator;)LX/0bs0;

    move-result-object v0

    iget-object v1, v0, LX/0bs0;->A0K:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_17
    move v14, v13

    goto :goto_9

    :cond_18
    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v7, 0x1

    if-ltz v7, :cond_3b

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v12}, LX/0C37;->A0F(Ljava/util/Iterator;)LX/0bs0;

    move-result-object v0

    iget-object v1, v0, LX/0bs0;->A0K:Ljava/lang/String;

    invoke-static {v11, v7}, LX/0C37;->A0y(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_19
    move v7, v13

    goto :goto_b

    :cond_1a
    invoke-static {v10}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-static {v0}, LX/0YSp;->A00(Ljava/util/Map;)LX/00Bx;

    move-result-object v15

    iget-object v0, v8, LX/0bgz;->A05:Ljava/util/List;

    invoke-static {v0, v9}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_d
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static/range {v19 .. v19}, LX/0C37;->A0G(Ljava/util/Iterator;)LX/0bs1;

    move-result-object v10

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1b
    :goto_f
    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_1c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static/range {v17 .. v17}, LX/0C37;->A0G(Ljava/util/Iterator;)LX/0bs1;

    move-result-object v11

    iget-wide v12, v11, LX/0bs1;->A02:J

    iget-wide v0, v10, LX/0bs1;->A01:J

    cmp-long v16, v12, v0

    if-gez v16, :cond_1e

    iget-wide v12, v10, LX/0bs1;->A02:J

    iget-wide v0, v11, LX/0bs1;->A01:J

    cmp-long v11, v12, v0

    if-gez v11, :cond_1e

    goto :goto_e

    :cond_1f
    const/4 v7, 0x0

    goto :goto_f

    :cond_20
    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v7

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v12, 0x1

    if-ltz v12, :cond_3b

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v10}, LX/0C37;->A0G(Ljava/util/Iterator;)LX/0bs1;

    move-result-object v0

    iget-object v1, v0, LX/0bs1;->A06:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_21
    move v12, v11

    goto :goto_10

    :cond_22
    invoke-static {v7}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-static {v0}, LX/0YSp;->A00(Ljava/util/Map;)LX/00Bx;

    move-result-object v0

    new-instance v11, LX/0bLN;

    invoke-direct {v11, v15, v0}, LX/0bLN;-><init>(LX/00Bw;LX/00Bw;)V

    iget-object v12, v8, LX/0bgz;->A04:Ljava/util/List;

    iget-object v10, v8, LX/0bgz;->A05:Ljava/util/List;

    iget-object v7, v8, LX/0bgz;->A03:Ljava/util/List;

    iget-object v1, v8, LX/0bgz;->A02:LX/0YDV;

    iget-object v0, v8, LX/0bgz;->A00:LX/0bLu;

    move-object v13, v0

    move-object v14, v11

    move-object v15, v1

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    invoke-static/range {v13 .. v18}, LX/0bgz;->A01(LX/0bLu;LX/0bLN;LX/0YDV;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0bgz;

    move-result-object v7

    if-nez p1, :cond_24

    if-nez p0, :cond_24

    if-nez p2, :cond_24

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v7}, LX/0bgz;->A03(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v0, 0x0

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-static {v10, v0, v1}, LX/0brw;->A01(Ljava/util/Iterator;J)J

    move-result-wide v0

    goto :goto_12

    :cond_23
    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    :cond_24
    instance-of v0, v3, LX/0UIX;

    if-eqz v0, :cond_2e

    check-cast v3, LX/0UIX;

    iget v3, v3, LX/0UIX;->A00:I

    :goto_13
    iget-object v1, v7, LX/0bgz;->A04:Ljava/util/List;

    invoke-static {v1, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0brw;

    if-eqz v1, :cond_2d

    iget-object v1, v1, LX/0brw;->A0B:Ljava/lang/String;

    :cond_25
    :goto_14
    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v40, LX/0dFm;->A00:LX/0dFm;

    sget-object p4, LX/018G;->A00:LX/018G;

    const-wide/16 p6, 0x0

    new-instance v3, LX/0atS;

    move-object/from16 v36, v3

    move-object/from16 v37, v7

    move-object/from16 v39, v38

    move-object/from16 v41, v38

    move-object/from16 p0, v16

    move-object/from16 p1, v22

    move-object/from16 p2, v1

    move-object/from16 p3, v38

    move/from16 p5, v9

    move/from16 p8, v0

    move/from16 p9, v9

    move/from16 p10, v9

    invoke-direct/range {v36 .. v52}, LX/0atS;-><init>(LX/0bgz;LX/0YFP;LX/0YMx;LX/0jgQ;LX/0YFQ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZ)V

    if-eqz v4, :cond_26

    iget-object v1, v6, LX/0JsH;->A03:LX/02bR;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_26
    :goto_15
    if-eqz v2, :cond_27

    iget-object v0, v2, LX/0agE;->A02:Ljava/lang/Long;

    if-nez v0, :cond_28

    :cond_27
    if-eqz v5, :cond_29

    iget-object v0, v5, LX/0ahb;->A03:Ljava/lang/Long;

    :cond_28
    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v8, LX/0dEm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/0dEm;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v3, LX/0atS;->A02:LX/0bgz;

    iget-object v11, v3, LX/0atS;->A0A:Ljava/lang/String;

    iget-object v10, v3, LX/0atS;->A07:Ljava/lang/Integer;

    iget-boolean v7, v3, LX/0atS;->A0C:Z

    iget-object v5, v3, LX/0atS;->A04:LX/0YMx;

    iget-object v4, v3, LX/0atS;->A0B:Ljava/util/List;

    iget-object v2, v3, LX/0atS;->A06:LX/0YFQ;

    iget-object v1, v3, LX/0atS;->A03:LX/0YFP;

    const-wide/16 v34, 0x0

    iget-object v0, v3, LX/0atS;->A08:Ljava/lang/Long;

    new-instance v3, LX/0atS;

    move-object/from16 v22, v3

    move-object/from16 v23, v12

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    move-object/from16 v26, v8

    move-object/from16 v27, v2

    move-object/from16 v28, v10

    move-object/from16 v29, v0

    move-object/from16 v30, v11

    move-object/from16 v31, v38

    move-object/from16 v32, v4

    move/from16 v33, v9

    move/from16 v36, v7

    move/from16 v37, v9

    move/from16 v38, v9

    invoke-direct/range {v22 .. v38}, LX/0atS;-><init>(LX/0bgz;LX/0YFP;LX/0YMx;LX/0jgQ;LX/0YFQ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZ)V

    :cond_29
    invoke-static {v3}, LX/0avg;->A00(LX/0atS;)LX/0YPq;

    move-result-object v5

    invoke-static/range {v21 .. v21}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static/range {v21 .. v21}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08NB;

    sget-object v0, LX/0bRL;->A00:LX/0bRL;

    invoke-static {v0, v1}, LX/0bRL;->A00(LX/0bRL;LX/08NB;)LX/0brw;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_2a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v7}, LX/0C3B;->A0m(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0Y0h;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v1, v4, LX/0Y0h;->A01:I

    iget v0, v4, LX/0Y0h;->A02:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    iget v7, v4, LX/0Y0h;->A00:I

    int-to-long v7, v7

    sub-long/2addr v0, v7

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iget-boolean v7, v4, LX/0Y0h;->A05:Z

    if-nez v7, :cond_2c

    const-wide/16 v0, 0x0

    :cond_2c
    iget-wide v7, v4, LX/0Y0h;->A03:J

    add-long/2addr v0, v7

    new-instance v8, LX/0dEm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/0dEm;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v3, LX/0atS;->A02:LX/0bgz;

    iget-object v12, v3, LX/0atS;->A0A:Ljava/lang/String;

    iget-object v11, v3, LX/0atS;->A07:Ljava/lang/Integer;

    iget-object v10, v3, LX/0atS;->A04:LX/0YMx;

    iget-object v7, v3, LX/0atS;->A0B:Ljava/util/List;

    iget-object v4, v3, LX/0atS;->A06:LX/0YFQ;

    iget-object v1, v3, LX/0atS;->A03:LX/0YFP;

    const-wide/16 v41, 0x0

    iget-object v0, v3, LX/0atS;->A08:Ljava/lang/Long;

    new-instance v3, LX/0atS;

    move-object/from16 v29, v3

    move-object/from16 v30, v13

    move-object/from16 v31, v1

    move-object/from16 v32, v10

    move-object/from16 v33, v8

    move-object/from16 v34, v4

    move-object/from16 v35, v11

    move-object/from16 v36, v0

    move-object/from16 v37, v12

    move-object/from16 v39, v7

    move/from16 v40, v9

    move/from16 p1, v20

    move/from16 p2, v9

    move/from16 p3, v9

    invoke-direct/range {v29 .. v45}, LX/0atS;-><init>(LX/0bgz;LX/0YFP;LX/0YMx;LX/0jgQ;LX/0YFQ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZ)V

    goto/16 :goto_15

    :cond_2d
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_2e
    instance-of v1, v3, LX/0JDM;

    if-eqz v1, :cond_2f

    check-cast v3, LX/0JDM;

    iget v3, v3, LX/0JDM;->A00:I

    goto/16 :goto_13

    :cond_2f
    instance-of v1, v3, LX/0UK7;

    if-eqz v1, :cond_30

    check-cast v3, LX/0UK7;

    invoke-virtual {v3}, LX/0UK7;->DHr()I

    move-result v3

    goto/16 :goto_13

    :cond_30
    instance-of v1, v3, LX/0UKR;

    if-nez v1, :cond_31

    instance-of v1, v3, LX/0JDK;

    if-nez v1, :cond_31

    instance-of v1, v3, LX/0JDO;

    if-nez v1, :cond_31

    instance-of v3, v3, LX/0JDJ;

    const/4 v1, 0x0

    if-eqz v3, :cond_25

    :cond_31
    move-object/from16 v1, p8

    goto/16 :goto_14

    :cond_32
    move/from16 v0, v20

    invoke-static {v5, v4, v0}, LX/0YrZ;->A00(LX/0YPq;Ljava/util/Map;Z)LX/0YPq;

    move-result-object v13

    if-eqz p11, :cond_34

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v1, v6, LX/0JsH;->A00:I

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0awS;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ge v0, v1, :cond_33

    move v0, v1

    :cond_33
    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_17
    iget-object v14, v13, LX/0YPq;->A04:LX/0al2;

    iget v0, v13, LX/0YPq;->A02:I

    move/from16 v21, v0

    iget v0, v13, LX/0YPq;->A00:F

    move/from16 v20, v0

    iget-object v12, v13, LX/0YPq;->A0D:Ljava/util/List;

    iget-object v11, v13, LX/0YPq;->A0E:Ljava/util/List;

    iget-object v10, v13, LX/0YPq;->A07:LX/0am3;

    iget-object v8, v13, LX/0YPq;->A09:LX/0YIt;

    iget-object v7, v13, LX/0YPq;->A05:LX/0jgQ;

    iget-object v0, v13, LX/0YPq;->A03:LX/0YOS;

    move-object/from16 v19, v0

    iget-object v0, v13, LX/0YPq;->A0F:Ljava/util/List;

    move-object/from16 v18, v0

    iget-boolean v0, v13, LX/0YPq;->A0H:Z

    move/from16 v17, v0

    iget-object v6, v13, LX/0YPq;->A08:LX/0YCW;

    iget-object v5, v13, LX/0YPq;->A06:LX/0YCP;

    iget-boolean v4, v13, LX/0YPq;->A0I:Z

    iget-boolean v3, v13, LX/0YPq;->A0J:Z

    iget-object v2, v13, LX/0YPq;->A0G:LX/02be;

    iget-object v1, v13, LX/0YPq;->A0C:Ljava/lang/String;

    iget v0, v13, LX/0YPq;->A01:I

    iget-object v13, v13, LX/0YPq;->A0B:Ljava/lang/Long;

    invoke-static {v9, v14, v12, v11}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v8, v7}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v9, LX/0YPq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/0YPq;->A04:LX/0al2;

    move/from16 v14, v21

    iput v14, v9, LX/0YPq;->A02:I

    move/from16 v14, v20

    iput v14, v9, LX/0YPq;->A00:F

    iput-object v12, v9, LX/0YPq;->A0D:Ljava/util/List;

    iput-object v11, v9, LX/0YPq;->A0E:Ljava/util/List;

    iput-object v10, v9, LX/0YPq;->A07:LX/0am3;

    iput-object v8, v9, LX/0YPq;->A09:LX/0YIt;

    iput-object v7, v9, LX/0YPq;->A05:LX/0jgQ;

    move-object/from16 v7, v19

    iput-object v7, v9, LX/0YPq;->A03:LX/0YOS;

    move-object/from16 v7, v18

    iput-object v7, v9, LX/0YPq;->A0F:Ljava/util/List;

    move/from16 v7, v17

    iput-boolean v7, v9, LX/0YPq;->A0H:Z

    iput-object v6, v9, LX/0YPq;->A08:LX/0YCW;

    iput-object v5, v9, LX/0YPq;->A06:LX/0YCP;

    iput-boolean v4, v9, LX/0YPq;->A0I:Z

    iput-boolean v3, v9, LX/0YPq;->A0J:Z

    iput-object v2, v9, LX/0YPq;->A0G:LX/02be;

    iput-object v1, v9, LX/0YPq;->A0C:Ljava/lang/String;

    iput v0, v9, LX/0YPq;->A01:I

    iput-object v13, v9, LX/0YPq;->A0B:Ljava/lang/Long;

    iput-object v15, v9, LX/0YPq;->A0A:Ljava/lang/Long;

    sput p5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/0bf9;->A01(LX/0YPq;Ljava/lang/Integer;)LX/0atA;

    move-result-object v2

    iget-object v0, v2, LX/0atA;->A08:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0arb;

    iget-object v1, v0, LX/0arb;->A03:Ljava/lang/String;

    const-string v0, "ghost_text"

    invoke-static {v1, v3, v0, v5}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_18

    :cond_34
    const/4 v15, 0x0

    goto/16 :goto_17

    :cond_35
    invoke-static {v5}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LX/0arb;

    iget-object v1, v6, LX/0arb;->A03:Ljava/lang/String;

    const-string v0, "ghost_audio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v0, v6, LX/0arb;->A01:LX/0al2;

    iget-object v1, v0, LX/0al2;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_36
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_37
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aka;

    iget-object v0, v0, LX/0aka;->A01:Ljava/lang/Object;

    instance-of v0, v0, LX/0dc3;

    if-nez v0, :cond_38

    :cond_39
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3a
    invoke-static {v4, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v6, v2, LX/0atA;->A04:LX/0YN1;

    iget-object v7, v2, LX/0atA;->A05:LX/0YLw;

    iget-object v4, v2, LX/0atA;->A02:LX/0jgQ;

    iget-boolean v12, v2, LX/0atA;->A09:Z

    iget-object v3, v2, LX/0atA;->A01:LX/0YOS;

    iget-object v10, v2, LX/0atA;->A07:Ljava/util/List;

    iget-object v5, v2, LX/0atA;->A03:LX/0YCP;

    iget-object v8, v2, LX/0atA;->A06:Ljava/lang/String;

    iget v11, v2, LX/0atA;->A00:I

    new-instance v2, LX/0atA;

    invoke-direct/range {v2 .. v12}, LX/0atA;-><init>(LX/0YOS;LX/0jgQ;LX/0YCP;LX/0YN1;LX/0YLw;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V

    return-object v2

    :cond_3b
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
