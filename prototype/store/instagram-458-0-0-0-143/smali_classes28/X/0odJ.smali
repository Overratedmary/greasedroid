.class public final LX/0odJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0yey;

.field public A02:LX/1aXn;


# virtual methods
.method public final A00(LX/0YOP;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p2

    move-object/from16 v7, p1

    const/16 v4, 0x8

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0RNc;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0RNc;

    iget v1, v0, LX/0RNc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    move-object v10, v5

    check-cast v10, LX/0RNc;

    iget v2, v10, LX/0RNc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/0RNc;->A00:I

    :goto_0
    iget-object v2, v10, LX/0RNc;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0RNc;->A00:I

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v10, LX/0RNc;

    invoke-direct {v10, v9, v5, v4}, LX/0RNc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v10, LX/0RNc;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v7, v10, LX/0RNc;->A01:Ljava/lang/Object;

    check-cast v7, LX/0YOP;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0odJ;->A01:LX/0yey;

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0yey;->A00(LX/0yey;Ljava/lang/Integer;)V

    :try_start_0
    iget-wide v0, v9, LX/0odJ;->A00:J

    const/4 v4, 0x3

    new-instance v2, LX/0BQf;

    invoke-direct {v2, v7, v9, v8, v4}, LX/0BQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v7, v10, LX/0RNc;->A01:Ljava/lang/Object;

    iput-object v3, v10, LX/0RNc;->A02:Ljava/lang/Object;

    iput v5, v10, LX/0RNc;->A00:I

    invoke-static {v10, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    return-object v6

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0LP1;

    if-nez v2, :cond_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v9, LX/0odJ;->A01:LX/0yey;

    const-string v0, "timeout"

    invoke-virtual {v1, v0}, LX/0yey;->A02(Ljava/lang/String;)V

    return-object v8

    :cond_6
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_1b

    check-cast v2, LX/03si;

    iget-object v1, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qeZ;

    invoke-static {v5, v1, v7, v3}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/0YOP;->A02:Ljava/util/List;

    move-object/from16 v25, v0

    iget-object v4, v1, LX/0qeZ;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_18

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_18

    invoke-static/range {v25 .. v25}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_7

    const-string v1, "duplicate_request_clip_id"

    :goto_2
    const-string v0, "Rejected AIFD beat-matching response: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoCutBeatMatchingResponseMapper"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v8

    :goto_3
    iget-object v1, v9, LX/0odJ;->A01:LX/0yey;

    if-nez v2, :cond_19

    const/16 v0, 0xf

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0yey;->A02(Ljava/lang/String;)V

    return-object v8

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v14, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v14, 0x1

    if-ltz v14, :cond_1a

    check-cast v3, LX/08NB;

    iget-object v1, v3, LX/08NB;->A1J:Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "request_clip_mismatch,clip_index="

    :goto_5
    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto/16 :goto_b

    :cond_8
    invoke-virtual {v6, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v0, "duplicate_original_clip_id,clip_index="

    goto :goto_5

    :cond_9
    move v14, v2

    goto :goto_4

    :cond_a
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v24

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v23

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/16 v21, 0x0

    const/4 v13, 0x0

    :goto_6
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v20, v13, 0x1

    if-ltz v13, :cond_1a

    check-cast v1, LX/0qgR;

    move-object/from16 v0, v25

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v12, v1, LX/0qgR;->A00:Ljava/lang/String;

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "response_clip_mismatch,clip_index="

    :goto_7
    invoke-static {v13, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto/16 :goto_c

    :cond_b
    move-object/from16 v0, v24

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "duplicate_response_clip_id,clip_index="

    goto :goto_7

    :cond_c
    invoke-virtual {v6, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_d

    const-string v0, "missing_original_clip,clip_index="

    goto :goto_7

    :cond_d
    iget-object v0, v7, LX/0YOP;->A05:Ljava/util/Map;

    invoke-static {v12, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v19

    iget-object v0, v1, LX/0qgR;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v14, 0x0

    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v17, v14, 0x1

    if-ltz v14, :cond_1a

    check-cast v0, LX/0qgX;

    iget v10, v0, LX/0qgX;->A01:I

    iget v4, v0, LX/0qgX;->A00:I

    if-ltz v10, :cond_15

    if-lez v4, :cond_15

    int-to-long v2, v10

    int-to-long v0, v4

    add-long/2addr v2, v0

    move/from16 v0, v19

    int-to-long v0, v0

    cmp-long v16, v2, v0

    if-gtz v16, :cond_15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v4}, LX/0C37;->A0y(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v11}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move/from16 v14, v17

    goto :goto_8

    :cond_e
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int v21, v21, v0

    move-object/from16 v0, v23

    invoke-virtual {v0, v5, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0YOP;->A04:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide/16 v2, 0x0

    const/4 v10, 0x0

    :cond_f
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0qgY;

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v13}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v4

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    iget v0, v12, LX/0qgY;->A01:I

    if-lt v0, v4, :cond_11

    if-ge v0, v1, :cond_11

    iget-wide v0, v12, LX/0qgY;->A00:D

    add-double/2addr v2, v0

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_12
    if-eqz v10, :cond_13

    int-to-double v0, v10

    div-double/2addr v2, v0

    double-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v15, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    move/from16 v13, v20

    goto/16 :goto_6

    :cond_14
    const-string v0, "missing_source_duration,clip_index="

    goto/16 :goto_7

    :cond_15
    const-string v0, "invalid_trim_range,clip_index="

    invoke-static {v13, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",range_index="

    goto :goto_a

    :cond_16
    if-nez v21, :cond_17

    const/16 v0, 0x118

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_17
    new-instance v2, LX/0qgZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0qgZ;->A00:Ljava/util/Map;

    iput-object v15, v2, LX/0qgZ;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_18
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    const-string v0, "clip_count_mismatch,response="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",request="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",original="

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_b
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_c
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_19
    const-string v0, "success"

    invoke-virtual {v1, v0}, LX/0yey;->A02(Ljava/lang/String;)V

    return-object v2

    :cond_1a
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_1c

    iget-object v1, v9, LX/0odJ;->A01:LX/0yey;

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0yey;->A02(Ljava/lang/String;)V

    return-object v8

    :cond_1c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    iget-object v1, v9, LX/0odJ;->A01:LX/0yey;

    const-string v0, "cancelled"

    invoke-virtual {v1, v0}, LX/0yey;->A02(Ljava/lang/String;)V

    throw v2
.end method
