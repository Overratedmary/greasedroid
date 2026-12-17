.class public final LX/0gvI;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/1a6o;

.field public A01:Lcom/instagram/sports/core/data/SportsSlateRepository;

.field public A02:LX/0oZ7;

.field public A03:LX/0oUk;

.field public A04:LX/0N8T;

.field public A05:LX/0va4;

.field public A06:LX/0vaX;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;

.field public A0A:LX/1aXn;

.field public A0B:LX/01uh;

.field public A0C:LX/021X;

.field public A0D:LX/021X;

.field public A0E:LX/1aYm;


# direct methods
.method public static final A00(LX/0gvI;LX/0yai;)LX/0yai;
    .locals 44

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0gvI;->A06:LX/0vaX;

    move-object/from16 v43, p1

    move-object/from16 v0, v43

    iget-object v0, v0, LX/0yai;->A00:LX/0n9z;

    move-object/from16 v42, v0

    move-object/from16 v0, v43

    iget-object v0, v0, LX/0yai;->A06:LX/02bQ;

    move-object/from16 v19, v0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0gvI;->A09:Ljava/util/Map;

    move-object/from16 v41, v0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0gvI;->A07:Ljava/util/List;

    move-object/from16 v40, v0

    invoke-static/range {v42 .. v42}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v21, 0x2

    move/from16 v2, v21

    move-object/from16 v1, v41

    invoke-static {v2, v1, v0}, LX/0V6V;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v20

    iget-object v11, v3, LX/0vaX;->A00:LX/0vje;

    iget-boolean v0, v3, LX/0vaX;->A04:Z

    if-nez v0, :cond_0

    sget-object v19, LX/018G;->A00:LX/018G;

    :cond_0
    iget-object v6, v3, LX/0vaX;->A01:LX/1QA7;

    iget-object v0, v3, LX/0vaX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v16

    iget-boolean v0, v3, LX/0vaX;->A03:Z

    move/from16 v18, v0

    sget-object v0, LX/0xnk;->A06:LX/02bQ;

    const/4 v7, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x1

    move-object/from16 v1, v19

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v42 .. v42}, LX/0xnk;->A00(LX/0n9z;)LX/02bQ;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_63

    if-nez v11, :cond_4

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v0, v20

    if-ne v1, v0, :cond_1

    sget-object v3, LX/0xnk;->A06:LX/02bQ;

    :goto_0
    const/16 v2, 0x10

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static/range {v42 .. v42}, LX/0xnk;->A00(LX/0n9z;)LX/02bQ;

    move-result-object v3

    goto :goto_0

    :pswitch_0
    const/16 v2, 0xf

    goto :goto_1

    :pswitch_1
    const/4 v2, 0x4

    :goto_1
    :pswitch_2
    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    goto/16 :goto_2d

    :cond_2
    const/16 v0, 0x8

    goto/16 :goto_2e

    :cond_3
    const/4 v0, 0x2

    goto/16 :goto_2e

    :pswitch_3
    const/16 v2, 0x14

    goto/16 :goto_2d

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_5
    :goto_2
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0nCv;

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v11, LX/0vje;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0p9M;

    iget-object v0, v0, LX/0p9M;->A00:LX/0nCv;

    if-ne v0, v4, :cond_6

    move-object v8, v2

    :cond_7
    invoke-static {v8}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_8
    :goto_3
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4, v8, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_9
    sget-object v0, LX/19zu;->A00:LX/19zu;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0xnk;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/0C3B;->A0h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v11, LX/0vje;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0p9M;

    iget-object v0, v0, LX/0p9M;->A00:LX/0nCv;

    if-ne v0, v3, :cond_b

    if-eqz v2, :cond_a

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    sget-object v0, LX/19zv;->A00:LX/19zv;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x0

    if-eq v3, v0, :cond_e

    const/4 v2, 0x4

    iget-object v0, v11, LX/0vje;->A02:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    if-eq v3, v2, :cond_d

    :goto_5
    :pswitch_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0p9M;

    iget-object v0, v0, LX/0p9M;->A00:LX/0nCv;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0p9M;

    sget-object v2, LX/0xnk;->A05:Ljava/util/Set;

    iget-object v0, v0, LX/0p9M;->A00:LX/0nCv;

    invoke-static {v0, v3, v8, v2}, LX/0T45;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_6

    :cond_e
    sget-object v3, LX/0xnk;->A04:Ljava/util/Set;

    goto :goto_7

    :cond_f
    sget-object v0, LX/19zw;->A00:LX/19zw;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v3, LX/0xnk;->A03:Ljava/util/Set;

    :goto_7
    iget-object v0, v11, LX/0vje;->A02:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0p9M;

    iget-object v0, v0, LX/0p9M;->A00:LX/0nCv;

    invoke-static {v0, v2, v8, v3}, LX/0T45;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_8

    :cond_10
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v2, v0, :cond_1d

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p9M;

    iget-object v0, v0, LX/0p9M;->A00:LX/0nCv;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_3

    :cond_12
    sget-object v0, LX/19zx;->A00:LX/19zx;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v2, LX/0n9z;->A08:LX/0n9z;

    move-object/from16 v0, v42

    if-ne v0, v2, :cond_1e

    sget-object v0, LX/0xnk;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_a
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v25 .. v25}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v12, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    iget-object v3, v11, LX/0vje;->A02:LX/02bQ;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v15, 0x0

    const/4 v10, 0x0

    move-object v9, v10

    const/4 v14, 0x0

    :cond_13
    :goto_b
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0p9M;

    iget-object v0, v0, LX/0p9M;->A00:LX/0nCv;

    if-ne v0, v12, :cond_13

    if-nez v14, :cond_15

    move-object v9, v13

    const/4 v14, 0x1

    goto :goto_b

    :cond_14
    if-nez v14, :cond_16

    :cond_15
    move-object v9, v10

    :cond_16
    check-cast v9, LX/0p9M;

    if-eqz v9, :cond_1d

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v13, v10

    :cond_17
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0p9M;

    iget-object v0, v0, LX/0p9M;->A00:LX/0nCv;

    if-ne v0, v2, :cond_17

    if-nez v15, :cond_19

    move-object v13, v3

    const/4 v15, 0x1

    goto :goto_c

    :cond_18
    if-eqz v15, :cond_19

    move-object v10, v13

    :cond_19
    check-cast v10, LX/0p9M;

    if-eqz v10, :cond_1d

    iget-object v12, v9, LX/0p9M;->A01:LX/02bQ;

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p9Y;

    iget-object v0, v0, LX/0p9Y;->A00:LX/0qcW;

    iget-object v0, v0, LX/0qcW;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p9Y;

    iget-object v0, v0, LX/0p9Y;->A01:LX/0qcJ;

    iget v0, v0, LX/0qcJ;->A04:I

    invoke-static {v2, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_e

    :cond_1b
    sget-object v0, LX/0xnk;->A02:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v2

    const/16 v0, 0x10

    if-ne v2, v0, :cond_1d

    iget-object v0, v10, LX/0p9M;->A01:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p9Y;

    iget-object v0, v0, LX/0p9Y;->A00:LX/0qcW;

    iget-object v0, v0, LX/0qcW;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_1d
    sget-object v8, LX/018G;->A00:LX/018G;

    goto/16 :goto_3

    :cond_1e
    iget-object v0, v11, LX/0vje;->A02:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1f
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0p9M;

    iget-object v2, v0, LX/0p9M;->A00:LX/0nCv;

    sget-object v0, LX/0nCv;->A03:LX/0nCv;

    if-eq v2, v0, :cond_20

    sget-object v0, LX/0nCv;->A0O:LX/0nCv;

    if-ne v2, v0, :cond_1f

    :cond_20
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LX/017L;

    iget-object v2, v2, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v2, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    :goto_11
    check-cast v0, LX/017L;

    if-nez v0, :cond_25

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-nez v0, :cond_25

    goto/16 :goto_30

    :cond_24
    move-object v0, v1

    goto :goto_11

    :cond_25
    iget-object v10, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, LX/1QA7;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p9M;

    iget-object v0, v0, LX/0p9M;->A01:LX/02bQ;

    invoke-static {v0, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_12

    :cond_26
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v1, v4}, LX/0BTa;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_27
    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v24

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v9, LX/1AA0;->A00:LX/1AA0;

    goto :goto_16

    :pswitch_7
    sget-object v0, LX/0nCv;->A0J:LX/0nCv;

    if-ne v10, v0, :cond_28

    sget-object v9, LX/1A9l;->A00:LX/1A9l;

    goto :goto_16

    :cond_28
    sget-object v9, LX/1A8n;->A00:LX/1A8n;

    goto :goto_16

    :pswitch_8
    sget-object v9, LX/1A9m;->A00:LX/1A9m;

    goto :goto_16

    :pswitch_9
    sget-object v9, LX/1A9n;->A00:LX/1A9n;

    goto :goto_16

    :pswitch_a
    instance-of v4, v3, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v4, :cond_60

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_60

    :cond_29
    const/4 v0, 0x0

    :goto_14
    if-eqz v4, :cond_5e

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5e

    :cond_2a
    const/4 v1, 0x0

    :goto_15
    new-instance v9, LX/1A8m;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v9, LX/1A8m;->A00:Z

    iput-boolean v1, v9, LX/1A8m;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_16
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v26

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_17
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0p9M;

    invoke-virtual/range {v42 .. v42}, LX/0n9z;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, v11, LX/0vje;->A01:LX/02bQ;

    move-object/from16 v34, v0

    const/16 v33, 0x0

    move/from16 v0, v33

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0p9M;->A01:LX/02bQ;

    move-object/from16 v35, v0

    move-object/from16 v23, v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2b
    :goto_18
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v32, 0x0

    if-eqz v0, :cond_2c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p9Y;

    iget-object v1, v0, LX/0p9Y;->A00:LX/0qcW;

    iget-object v14, v1, LX/0qcW;->A0C:Ljava/lang/String;

    if-eqz v14, :cond_2b

    invoke-virtual {v6, v14}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    iget-object v0, v0, LX/0p9Y;->A01:LX/0qcJ;

    iget v13, v0, LX/0qcJ;->A02:I

    iget v12, v0, LX/0qcJ;->A05:I

    iget v7, v0, LX/0qcJ;->A00:I

    iget v5, v0, LX/0qcJ;->A01:I

    iget v4, v0, LX/0qcJ;->A03:I

    iget-object v3, v0, LX/0qcJ;->A0C:Ljava/lang/Integer;

    iget-object v2, v0, LX/0qcJ;->A0B:Ljava/lang/Integer;

    iget-object v1, v0, LX/0qcJ;->A0A:Ljava/lang/Integer;

    new-instance v0, LX/0qz3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v13, v0, LX/0qz3;->A02:I

    iput v12, v0, LX/0qz3;->A04:I

    iput v7, v0, LX/0qz3;->A00:I

    iput v5, v0, LX/0qz3;->A01:I

    iput v4, v0, LX/0qz3;->A03:I

    iput-object v3, v0, LX/0qz3;->A07:Ljava/lang/Integer;

    iput-object v2, v0, LX/0qz3;->A06:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qz3;->A05:Ljava/lang/Integer;

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_2c
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :cond_2d
    :goto_19
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0qdJ;

    iget-object v0, v13, LX/0qdJ;->A04:LX/0qcW;

    if-eqz v0, :cond_2d

    iget-object v12, v0, LX/0qcW;->A0C:Ljava/lang/String;

    if-eqz v12, :cond_2d

    iget-object v0, v13, LX/0qdJ;->A03:LX/0qcW;

    if-eqz v0, :cond_2d

    iget-object v7, v0, LX/0qcW;->A0C:Ljava/lang/String;

    if-eqz v7, :cond_2d

    invoke-virtual {v6, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qz3;

    if-eqz v4, :cond_2d

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qz3;

    if-eqz v3, :cond_2d

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :cond_2e
    :goto_1a
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, LX/0qJi;

    iget-object v2, v1, LX/0qJi;->A03:Ljava/lang/Long;

    iget-object v0, v1, LX/0qJi;->A05:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v1, LX/0qJi;->A04:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-eqz v2, :cond_2f

    iget-wide v0, v13, LX/0qdJ;->A00:J

    const-wide/16 v28, 0x0

    cmp-long v27, v0, v28

    if-lez v27, :cond_2f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    sub-long v27, v27, v0

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->abs(J)J

    move-result-wide v27

    const-wide/32 v1, 0xa8c0

    cmp-long v0, v27, v1

    if-gtz v0, :cond_2e

    :cond_2f
    invoke-virtual {v15, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_30
    invoke-static {v15}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qJi;

    if-eqz v2, :cond_2d

    iget-object v1, v13, LX/0qdJ;->A02:LX/0md9;

    sget-object v0, LX/0md9;->A03:LX/0md9;

    if-eq v1, v0, :cond_31

    move-wide/from16 v0, v16

    invoke-static {v13, v0, v1}, LX/0zif;->A02(LX/0qdJ;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_31
    invoke-static {v13}, LX/0sqT;->A00(LX/0qdJ;)LX/0pAm;

    move-result-object v13

    if-eqz v13, :cond_2d

    iget-object v0, v2, LX/0qJi;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_32

    const/4 v0, 0x1

    if-eq v1, v0, :cond_33

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_32
    move-object/from16 v0, v32

    goto :goto_1b

    :cond_33
    iget-object v0, v2, LX/0qJi;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0qJi;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v0, LX/0pAm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0pAm;->A01:I

    iput v2, v0, LX/0pAm;->A00:I

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1b
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, -0x1

    if-eqz v0, :cond_34

    iget v1, v0, LX/0pAm;->A01:I

    iget v0, v0, LX/0pAm;->A00:I

    invoke-virtual {v4, v1, v0, v2}, LX/0qz3;->A00(III)LX/0qz3;

    move-result-object v4

    invoke-virtual {v3, v0, v1, v2}, LX/0qz3;->A00(III)LX/0qz3;

    move-result-object v3

    :cond_34
    iget v1, v13, LX/0pAm;->A01:I

    iget v2, v13, LX/0pAm;->A00:I

    move/from16 v0, v22

    invoke-virtual {v4, v1, v2, v0}, LX/0qz3;->A00(III)LX/0qz3;

    move-result-object v0

    invoke-virtual {v6, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v0, v22

    invoke-virtual {v3, v2, v1, v0}, LX/0qz3;->A00(III)LX/0qz3;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :cond_35
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_36
    invoke-static/range {v35 .. v35}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_1c
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0p9Y;

    iget-object v0, v13, LX/0p9Y;->A00:LX/0qcW;

    iget-object v0, v0, LX/0qcW;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_37

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qz3;

    if-eqz v2, :cond_37

    iget-object v1, v13, LX/0p9Y;->A01:LX/0qcJ;

    iget v0, v2, LX/0qz3;->A02:I

    move/from16 v34, v0

    iget v0, v2, LX/0qz3;->A04:I

    move/from16 v32, v0

    iget v0, v2, LX/0qz3;->A00:I

    move/from16 v31, v0

    iget v0, v2, LX/0qz3;->A01:I

    move/from16 v30, v0

    iget v0, v2, LX/0qz3;->A03:I

    move/from16 v29, v0

    iget-object v0, v2, LX/0qz3;->A07:Ljava/lang/Integer;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/0qz3;->A06:Ljava/lang/Integer;

    move-object/from16 v27, v0

    iget-object v15, v2, LX/0qz3;->A05:Ljava/lang/Integer;

    iget v0, v1, LX/0qcJ;->A04:I

    iget-object v12, v1, LX/0qcJ;->A08:Ljava/lang/Double;

    iget-object v7, v1, LX/0qcJ;->A07:LX/0p9l;

    iget-object v4, v1, LX/0qcJ;->A06:LX/0p9j;

    iget-object v3, v1, LX/0qcJ;->A09:Ljava/lang/Double;

    iget-boolean v2, v1, LX/0qcJ;->A0D:Z

    new-instance v1, LX/0qcJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0qcJ;->A04:I

    move/from16 v0, v34

    iput v0, v1, LX/0qcJ;->A02:I

    move/from16 v0, v32

    iput v0, v1, LX/0qcJ;->A05:I

    move/from16 v0, v31

    iput v0, v1, LX/0qcJ;->A00:I

    move/from16 v0, v30

    iput v0, v1, LX/0qcJ;->A01:I

    iput-object v15, v1, LX/0qcJ;->A0A:Ljava/lang/Integer;

    move/from16 v0, v29

    iput v0, v1, LX/0qcJ;->A03:I

    iput-object v12, v1, LX/0qcJ;->A08:Ljava/lang/Double;

    iput-object v7, v1, LX/0qcJ;->A07:LX/0p9l;

    iput-object v4, v1, LX/0qcJ;->A06:LX/0p9j;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0qcJ;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0qcJ;->A0B:Ljava/lang/Integer;

    iput-object v3, v1, LX/0qcJ;->A09:Ljava/lang/Double;

    iput-boolean v2, v1, LX/0qcJ;->A0D:Z

    const/4 v0, 0x0

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v13, LX/0p9Y;->A00:LX/0qcW;

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0p9Y;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0p9Y;->A00:LX/0qcW;

    iput-object v1, v13, LX/0p9Y;->A01:LX/0qcJ;

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_37
    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1c

    :cond_38
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_39
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qz3;

    iget v0, v1, LX/0qz3;->A02:I

    if-ltz v0, :cond_3d

    iget v0, v1, LX/0qz3;->A04:I

    if-ltz v0, :cond_3d

    iget v0, v1, LX/0qz3;->A00:I

    if-ltz v0, :cond_3d

    iget v0, v1, LX/0qz3;->A01:I

    if-ltz v0, :cond_3d

    iget v0, v1, LX/0qz3;->A03:I

    if-ltz v0, :cond_3d

    iget-object v0, v1, LX/0qz3;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_3d

    :cond_3a
    iget-object v0, v1, LX/0qz3;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_3d

    goto :goto_1d

    :cond_3b
    const/16 v0, 0x12

    new-instance v1, LX/1Ghn;

    invoke-direct {v1, v0}, LX/1Ghn;-><init>(I)V

    const/4 v0, 0x5

    new-instance v2, LX/0RKx;

    invoke-direct {v2, v1, v0}, LX/0RKx;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0RKx;

    invoke-direct {v0, v2, v1}, LX/0RKx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    const/4 v1, 0x0

    :goto_1e
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v1, 0x1

    if-gez v1, :cond_3c

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3c
    check-cast v15, LX/0p9Y;

    iget-object v0, v15, LX/0p9Y;->A01:LX/0qcJ;

    iget v1, v0, LX/0qcJ;->A02:I

    move/from16 v32, v1

    iget v1, v0, LX/0qcJ;->A05:I

    move/from16 v31, v1

    iget v1, v0, LX/0qcJ;->A00:I

    move/from16 v30, v1

    iget v1, v0, LX/0qcJ;->A01:I

    move/from16 v29, v1

    iget-object v1, v0, LX/0qcJ;->A0A:Ljava/lang/Integer;

    move-object/from16 v28, v1

    iget v13, v0, LX/0qcJ;->A03:I

    iget-object v12, v0, LX/0qcJ;->A08:Ljava/lang/Double;

    iget-object v7, v0, LX/0qcJ;->A07:LX/0p9l;

    iget-object v6, v0, LX/0qcJ;->A06:LX/0p9j;

    iget-object v5, v0, LX/0qcJ;->A0C:Ljava/lang/Integer;

    iget-object v4, v0, LX/0qcJ;->A0B:Ljava/lang/Integer;

    iget-object v3, v0, LX/0qcJ;->A09:Ljava/lang/Double;

    iget-boolean v2, v0, LX/0qcJ;->A0D:Z

    new-instance v1, LX/0qcJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v14, v1, LX/0qcJ;->A04:I

    move/from16 v0, v32

    iput v0, v1, LX/0qcJ;->A02:I

    move/from16 v0, v31

    iput v0, v1, LX/0qcJ;->A05:I

    move/from16 v0, v30

    iput v0, v1, LX/0qcJ;->A00:I

    move/from16 v0, v29

    iput v0, v1, LX/0qcJ;->A01:I

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0qcJ;->A0A:Ljava/lang/Integer;

    iput v13, v1, LX/0qcJ;->A03:I

    iput-object v12, v1, LX/0qcJ;->A08:Ljava/lang/Double;

    iput-object v7, v1, LX/0qcJ;->A07:LX/0p9l;

    iput-object v6, v1, LX/0qcJ;->A06:LX/0p9j;

    iput-object v5, v1, LX/0qcJ;->A0C:Ljava/lang/Integer;

    iput-object v4, v1, LX/0qcJ;->A0B:Ljava/lang/Integer;

    iput-object v3, v1, LX/0qcJ;->A09:Ljava/lang/Double;

    iput-boolean v2, v1, LX/0qcJ;->A0D:Z

    const/4 v0, 0x0

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v15, LX/0p9Y;->A00:LX/0qcW;

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0p9Y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0p9Y;->A00:LX/0qcW;

    iput-object v1, v2, LX/0p9Y;->A01:LX/0qcJ;

    move-object/from16 v0, v23

    invoke-static {v2, v0, v14}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_1e

    :cond_3d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3e
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p9Y;

    iget-object v0, v0, LX/0p9Y;->A00:LX/0qcW;

    iget-object v0, v0, LX/0qcW;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_3e

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3f
    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_40
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qdJ;

    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/0zif;->A02(LX/0qdJ;J)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v3}, LX/0sqT;->A00(LX/0qdJ;)LX/0pAm;

    move-result-object v2

    if-eqz v2, :cond_40

    iget-object v0, v3, LX/0qdJ;->A04:LX/0qcW;

    if-eqz v0, :cond_40

    iget-object v1, v0, LX/0qcW;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_40

    iget-object v0, v3, LX/0qdJ;->A03:LX/0qcW;

    if-eqz v0, :cond_40

    iget-object v12, v0, LX/0qcW;->A0C:Ljava/lang/String;

    if-eqz v12, :cond_40

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    iget-object v7, v3, LX/0qdJ;->A0A:Ljava/lang/String;

    iget v3, v2, LX/0pAm;->A01:I

    iget v2, v2, LX/0pAm;->A00:I

    move/from16 v0, v33

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0pcO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0pcO;->A02:Ljava/lang/String;

    iput v3, v0, LX/0pcO;->A01:I

    iput v2, v0, LX/0pcO;->A00:I

    invoke-static {v1, v0}, LX/0E6d;->A11(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    new-instance v0, LX/0pcO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0pcO;->A02:Ljava/lang/String;

    iput v2, v0, LX/0pcO;->A01:I

    iput v3, v0, LX/0pcO;->A00:I

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v0, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_41
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_42
    const/16 v32, 0x0

    goto :goto_21

    :cond_43
    invoke-static {v4, v5}, LX/01yv;->A07(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    move-object/from16 v1, v23

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v32, 0x1

    :goto_21
    iget-object v1, v8, LX/0p9M;->A00:LX/0nCv;

    instance-of v0, v10, LX/0nCv;

    const/16 v31, 0x0

    if-nez v0, :cond_44

    move-object/from16 v31, v1

    :cond_44
    if-eqz v32, :cond_45

    move-object/from16 v0, v23

    if-nez v23, :cond_46

    :cond_45
    iget-object v0, v8, LX/0p9M;->A01:LX/02bQ;

    :cond_46
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v30

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_22
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0p9Y;

    iget-object v12, v2, LX/0p9Y;->A00:LX/0qcW;

    iget-object v1, v12, LX/0qcW;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_4e

    move-object/from16 v0, v41

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0p9F;

    :goto_23
    iget-object v5, v12, LX/0qcW;->A0F:Ljava/lang/String;

    if-nez v5, :cond_47

    iget-object v5, v12, LX/0qcW;->A0E:Ljava/lang/String;

    :cond_47
    iget-object v4, v12, LX/0qcW;->A0E:Ljava/lang/String;

    iget-object v1, v12, LX/0qcW;->A0A:Ljava/lang/String;

    iget-object v0, v12, LX/0qcW;->A08:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/0spr;->A00(LX/0p9F;Ljava/lang/String;Ljava/lang/String;)LX/1QAG;

    move-result-object v28

    iget-object v3, v12, LX/0qcW;->A08:Ljava/lang/String;

    iget-object v0, v12, LX/0qcW;->A0C:Ljava/lang/String;

    const/16 v37, 0x0

    new-instance v1, LX/0wA7;

    move-object/from16 v33, v1

    move-object/from16 v34, v42

    move-object/from16 v35, v3

    move-object/from16 v36, v0

    move-object/from16 v38, v37

    invoke-direct/range {v33 .. v38}, LX/0wA7;-><init>(LX/0n9z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0spR;->A00(LX/0wA7;Ljava/util/List;)Z

    move-result v27

    iget-object v15, v2, LX/0p9Y;->A01:LX/0qcJ;

    iget-object v3, v12, LX/0qcW;->A09:Ljava/lang/String;

    iget-object v0, v12, LX/0qcW;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_48

    if-eqz v18, :cond_48

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    move-object v2, v0

    if-eqz v1, :cond_49

    :cond_48
    const/4 v2, 0x0

    :cond_49
    iget-object v1, v12, LX/0qcW;->A08:Ljava/lang/String;

    if-eqz v0, :cond_4d

    if-eqz v32, :cond_4c

    if-eqz v7, :cond_4c

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pcO;

    :goto_24
    iget-object v13, v12, LX/0qcW;->A07:Ljava/lang/Integer;

    if-eqz v13, :cond_4b

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v38

    iget-object v12, v12, LX/0qcW;->A03:Ljava/lang/Integer;

    if-eqz v12, :cond_4b

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v39

    new-instance v34, LX/0vmA;

    move-object/from16 v35, v37

    move-object/from16 v36, v37

    invoke-direct/range {v34 .. v39}, LX/0vmA;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    :goto_25
    sget-object v14, LX/0n9z;->A06:LX/0n9z;

    const/4 v13, 0x0

    move-object/from16 v12, v42

    if-ne v12, v14, :cond_4a

    move-object/from16 v13, v34

    :cond_4a
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    move/from16 v12, v22

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v12, LX/0qb2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0qb2;->A08:Ljava/lang/String;

    iput-object v4, v12, LX/0qb2;->A07:Ljava/lang/String;

    move-object/from16 v4, v28

    iput-object v4, v12, LX/0qb2;->A02:LX/1QAG;

    move/from16 v4, v27

    iput-boolean v4, v12, LX/0qb2;->A0A:Z

    iput-object v15, v12, LX/0qb2;->A01:LX/0qcJ;

    iput-object v3, v12, LX/0qb2;->A06:Ljava/lang/String;

    iput-object v2, v12, LX/0qb2;->A09:Ljava/lang/String;

    iput-object v6, v12, LX/0qb2;->A00:LX/0p9F;

    iput-object v1, v12, LX/0qb2;->A05:Ljava/lang/String;

    iput-object v0, v12, LX/0qb2;->A04:LX/0pcO;

    iput-object v13, v12, LX/0qb2;->A03:LX/0vmA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v30

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_22

    :cond_4b
    move-object/from16 v34, v37

    goto :goto_25

    :cond_4c
    const/4 v0, 0x0

    goto :goto_24

    :cond_4d
    const/4 v0, 0x0

    goto :goto_24

    :cond_4e
    const/4 v6, 0x0

    goto/16 :goto_23

    :cond_4f
    invoke-static/range {v30 .. v30}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    sget-object v1, LX/0n9z;->A08:LX/0n9z;

    move-object/from16 v0, v42

    if-ne v0, v1, :cond_59

    sget-object v0, LX/19zx;->A00:LX/19zx;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_26
    sget-object v1, LX/0xnk;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_51

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_50
    sget-object v4, LX/02bT;->A01:LX/02bT;

    :goto_27
    move/from16 v0, v22

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0q08;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0q08;->A00:LX/0nCv;

    iput-object v2, v1, LX/0q08;->A03:LX/02bQ;

    iput-object v3, v1, LX/0q08;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/0q08;->A02:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_51
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_52
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v4}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v8, LX/0p9M;->A00:LX/0nCv;

    if-ne v1, v0, :cond_52

    iget-object v0, v11, LX/0vje;->A02:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0p9M;

    sget-object v1, LX/0xnk;->A05:Ljava/util/Set;

    iget-object v0, v0, LX/0p9M;->A00:LX/0nCv;

    invoke-static {v0, v4, v6, v1}, LX/0T45;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_28

    :cond_53
    iget-object v1, v8, LX/0p9M;->A01:LX/02bQ;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_29
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0p9Y;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_54
    :goto_2a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0p9M;

    iget-object v1, v0, LX/0p9M;->A01:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_55

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_55

    goto :goto_2a

    :cond_55
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_56
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p9Y;

    iget-object v0, v0, LX/0p9Y;->A00:LX/0qcW;

    iget-object v1, v0, LX/0qcW;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/0p9Y;->A00:LX/0qcW;

    iget-object v0, v0, LX/0qcW;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    goto :goto_2b

    :cond_57
    const/4 v4, 0x0

    :goto_2b
    check-cast v4, LX/0p9M;

    if-eqz v4, :cond_50

    iget-object v0, v4, LX/0p9M;->A00:LX/0nCv;

    if-eqz v0, :cond_50

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_58
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    goto/16 :goto_27

    :cond_59
    sget-object v1, LX/0n9z;->A07:LX/0n9z;

    move-object/from16 v0, v42

    if-ne v0, v1, :cond_5c

    sget-object v0, LX/19zx;->A00:LX/19zx;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v1, v8, LX/0p9M;->A00:LX/0nCv;

    sget-object v0, LX/0nCv;->A03:LX/0nCv;

    if-eq v1, v0, :cond_5a

    sget-object v0, LX/0nCv;->A0O:LX/0nCv;

    if-ne v1, v0, :cond_5c

    :cond_5a
    iget-object v0, v8, LX/0p9M;->A01:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p9Y;

    iget-object v0, v0, LX/0p9Y;->A01:LX/0qcJ;

    iget v0, v0, LX/0qcJ;->A04:I

    invoke-static {v1, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_2c

    :cond_5b
    sget-object v0, LX/0xnk;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_26

    :cond_5c
    sget-object v1, LX/0n9z;->A05:LX/0n9z;

    move-object/from16 v0, v42

    if-ne v0, v1, :cond_5d

    sget-object v0, LX/19zu;->A00:LX/19zu;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_26

    :cond_5d
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_26

    :cond_5e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0p9Y;

    iget-object v3, v3, LX/0p9Y;->A01:LX/0qcJ;

    iget-object v3, v3, LX/0qcJ;->A06:LX/0p9j;

    if-eqz v3, :cond_5f

    goto/16 :goto_15

    :cond_60
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_61
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p9Y;

    iget-object v0, v0, LX/0p9Y;->A01:LX/0qcJ;

    iget-object v0, v0, LX/0qcJ;->A07:LX/0p9l;

    if-eqz v0, :cond_61

    const/4 v0, 0x1

    goto/16 :goto_14

    :cond_62
    invoke-static/range {v26 .. v26}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    invoke-static/range {v24 .. v24}, LX/019I;->A0X(Ljava/lang/Object;)V

    move/from16 v0, v22

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/1A8l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v1, LX/1A8l;->A02:LX/02bQ;

    iput-object v10, v1, LX/1A8l;->A00:LX/1QA7;

    iput-object v9, v1, LX/1A8l;->A01:LX/1QAN;

    iput-object v2, v1, LX/1A8l;->A03:LX/02bQ;

    goto :goto_2f

    :pswitch_b
    const/16 v2, 0x24

    :goto_2d
    const/4 v0, 0x1

    :goto_2e
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/1A7o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/1A7o;->A02:LX/02bQ;

    iput v2, v1, LX/1A7o;->A00:I

    iput v0, v1, LX/1A7o;->A01:I

    :goto_2f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_63
    :goto_30
    instance-of v3, v1, LX/1A8l;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0gvI;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_67

    move-object/from16 v0, v43

    iget-object v2, v0, LX/0yai;->A03:Ljava/lang/Integer;

    if-eqz v3, :cond_65

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_64

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_31
    const/16 v9, 0x1b7

    const/4 v3, 0x0

    const/4 v10, 0x0

    move-object/from16 v2, v43

    move-object v4, v1

    move-object v5, v0

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v2 .. v10}, LX/0yai;->A01(LX/0yai;LX/0P3q;LX/1QAM;Ljava/lang/Integer;LX/02bQ;LX/02bQ;LX/02bQ;IZ)LX/0yai;

    move-result-object v0

    return-object v0

    :cond_64
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v2, v0, :cond_67

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_31

    :cond_65
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_66

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_31

    :cond_66
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_67

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_31

    :cond_67
    move-object/from16 v0, v43

    iget-object v0, v0, LX/0yai;->A03:Ljava/lang/Integer;

    goto :goto_31

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_b
        :pswitch_3
        :pswitch_b
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_a
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method public static final A01(LX/1QA6;LX/0n9z;LX/0gvI;)V
    .locals 23

    move-object/from16 v1, p2

    iget-object v3, v1, LX/0gvI;->A0C:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yai;

    iget-object v0, v0, LX/0yai;->A00:LX/0n9z;

    move-object/from16 v2, p1

    if-ne v0, v2, :cond_0

    iget-object v4, v1, LX/0gvI;->A06:LX/0vaX;

    iget-object v0, v1, LX/0gvI;->A01:Lcom/instagram/sports/core/data/SportsSlateRepository;

    invoke-static {v0, v2}, Lcom/instagram/sports/core/data/SportsSlateRepository;->A00(Lcom/instagram/sports/core/data/SportsSlateRepository;LX/0n9z;)Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A05:LX/0vco;

    iget-object v0, v0, LX/0vco;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vje;

    iput-object v0, v4, LX/0vaX;->A00:LX/0vje;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, LX/0yai;

    iget-object v4, v13, LX/0yai;->A00:LX/0n9z;

    if-ne v4, v2, :cond_1

    sget-object v4, LX/19zs;->A00:LX/19zs;

    move-object/from16 v5, p0

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v1, LX/0gvI;->A04:LX/0N8T;

    const/4 v15, 0x0

    iput-object v15, v4, LX/0N8T;->A01:LX/0xtk;

    sget-object v4, LX/018G;->A00:LX/018G;

    iput-object v4, v1, LX/0gvI;->A07:Ljava/util/List;

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v4, v13, LX/0yai;->A01:LX/0P3q;

    sget-object v6, LX/02bT;->A01:LX/02bT;

    const/4 v5, 0x0

    iget-object v4, v4, LX/0P3q;->A00:LX/0mHj;

    new-instance v14, LX/0P3q;

    invoke-direct {v14, v4, v6, v6, v5}, LX/0P3q;-><init>(LX/0mHj;LX/02bQ;LX/02bQ;Z)V

    const/16 v20, 0x1e7

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v21, v5

    invoke-static/range {v13 .. v21}, LX/0yai;->A01(LX/0yai;LX/0P3q;LX/1QAM;Ljava/lang/Integer;LX/02bQ;LX/02bQ;LX/02bQ;IZ)LX/0yai;

    move-result-object v4

    :goto_0
    invoke-static {v1, v4}, LX/0gvI;->A00(LX/0gvI;LX/0yai;)LX/0yai;

    move-result-object v7

    const/16 v6, 0x17f

    const/4 v4, 0x0

    invoke-static {v7, v15, v6, v4}, LX/0yai;->A00(LX/0yai;LX/0P3q;IZ)LX/0yai;

    move-result-object v13

    :cond_1
    invoke-interface {v3, v0, v13}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    instance-of v4, v5, LX/19zq;

    if-nez v4, :cond_5

    instance-of v4, v5, LX/19zr;

    if-eqz v4, :cond_d

    move-object v6, v5

    check-cast v6, LX/19zr;

    iget-object v4, v6, LX/19zr;->A00:LX/0q9k;

    iget-object v10, v4, LX/0q9k;->A03:LX/02bQ;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v5

    iget-object v4, v6, LX/19zr;->A01:LX/0p9H;

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    if-nez v5, :cond_4

    if-eqz v4, :cond_3

    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    iput-object v10, v1, LX/0gvI;->A07:Ljava/util/List;

    iget-object v9, v1, LX/0gvI;->A04:LX/0N8T;

    iget-object v8, v13, LX/0yai;->A00:LX/0n9z;

    iget-object v4, v13, LX/0yai;->A01:LX/0P3q;

    iget-object v7, v4, LX/0P3q;->A00:LX/0mHj;

    iget-object v6, v13, LX/0yai;->A06:LX/02bQ;

    invoke-static {v8, v10, v6}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v9, LX/0N8T;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v21

    iget-object v4, v9, LX/0N8T;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/time/ZoneId;

    iget-object v4, v9, LX/0N8T;->A02:Ljava/util/List;

    new-instance v5, LX/0xtk;

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v22}, LX/0xtk;-><init>(Ljava/time/ZoneId;Ljava/util/List;Ljava/util/List;J)V

    iput-object v5, v9, LX/0N8T;->A01:LX/0xtk;

    sget-object v4, LX/0mHj;->A03:LX/0mHj;

    invoke-virtual {v5, v4}, LX/0xtk;->A00(LX/0mHj;)LX/02bQ;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qdJ;

    iget-object v4, v4, LX/0qdJ;->A0A:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    if-nez v4, :cond_5

    sget-object v16, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    sget-object v16, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_3
    sget-object v10, LX/02bT;->A01:LX/02bT;

    goto :goto_1

    :cond_6
    iget-object v12, v9, LX/0N8T;->A02:Ljava/util/List;

    const/4 v15, 0x0

    if-nez v12, :cond_b

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    move-object v10, v15

    :cond_7
    :goto_4
    iput-object v10, v9, LX/0N8T;->A02:Ljava/util/List;

    if-eqz v7, :cond_a

    invoke-virtual {v5, v7}, LX/0xtk;->A00(LX/0mHj;)LX/02bQ;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    :goto_5
    iget-object v11, v5, LX/0xtk;->A01:LX/02bQ;

    iget-boolean v10, v5, LX/0xtk;->A02:Z

    if-eqz v7, :cond_8

    iget-object v9, v9, LX/0N8T;->A00:LX/0zos;

    invoke-virtual {v5, v7}, LX/0xtk;->A00(LX/0mHj;)LX/02bQ;

    move-result-object v4

    invoke-virtual {v9, v8, v4, v6}, LX/0zos;->A02(LX/0n9z;Ljava/util/List;Ljava/util/List;)LX/02bQ;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_8
    sget-object v4, LX/02bT;->A01:LX/02bT;

    :cond_9
    new-instance v14, LX/0P3q;

    invoke-direct {v14, v7, v11, v4, v10}, LX/0P3q;-><init>(LX/0mHj;LX/02bQ;LX/02bQ;Z)V

    const/16 v20, 0x1e7

    const/16 v21, 0x0

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-static/range {v13 .. v21}, LX/0yai;->A01(LX/0yai;LX/0P3q;LX/1QAM;Ljava/lang/Integer;LX/02bQ;LX/02bQ;LX/02bQ;IZ)LX/0yai;

    move-result-object v4

    goto/16 :goto_0

    :cond_a
    iget-object v7, v5, LX/0xtk;->A00:LX/0mHj;

    goto :goto_5

    :cond_b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v11, v10, v12}, LX/0355;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/List;)V

    goto :goto_6

    :cond_c
    invoke-static {v11, v12}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_4

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0gvI;)V
    .locals 7

    move-object v3, p0

    iget-object v0, p0, LX/0gvI;->A0B:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v5

    iget-object v0, p0, LX/0gvI;->A05:LX/0va4;

    iget-object v0, v0, LX/0va4;->A03:LX/02bQ;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q03;

    iget-object v0, v0, LX/0q03;->A00:LX/0pcM;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pcM;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v6, 0x14

    const/16 p0, 0x2a

    new-instance v2, LX/0RcV;

    invoke-direct/range {v2 .. v7}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v2, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0gvI;->A0B:LX/01uh;

    :cond_3
    return-void
.end method

.method public static final A03(LX/0gvI;)V
    .locals 5

    iget-object v0, p0, LX/0gvI;->A06:LX/0vaX;

    iget-object v4, p0, LX/0gvI;->A00:LX/1a6o;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vaX;->A00:LX/0vje;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0vje;->A02:LX/02bQ;

    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p9M;

    iget-object v0, v0, LX/0p9M;->A01:LX/02bQ;

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p9Y;

    iget-object v0, v0, LX/0p9Y;->A00:LX/0qcW;

    iget-object v1, v0, LX/0qcW;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/0wna;->A01(LX/0qcW;)LX/0qT5;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v4, v0}, LX/1a6o;->Hod(LX/0qT5;)LX/0p9F;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v0, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0gvI;->A09:Ljava/util/Map;

    iget-object v2, p0, LX/0gvI;->A0C:LX/021X;

    :cond_4
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yai;

    invoke-static {p0, v0}, LX/0gvI;->A00(LX/0gvI;LX/0yai;)LX/0yai;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void
.end method

.method public static final A04(LX/0gvI;)V
    .locals 15

    iget-object v4, p0, LX/0gvI;->A0C:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/0yai;

    iget-object v0, p0, LX/0gvI;->A05:LX/0va4;

    iget-object v3, p0, LX/0gvI;->A08:Ljava/util/Map;

    const/4 v14, 0x0

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0va4;->A03:LX/02bQ;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q03;

    invoke-static {v0, v3}, LX/0xfj;->A00(LX/0q03;Ljava/util/Map;)LX/0qKA;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    :goto_1
    const/16 v13, 0x1df

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v6 .. v14}, LX/0yai;->A01(LX/0yai;LX/0P3q;LX/1QAM;Ljava/lang/Integer;LX/02bQ;LX/02bQ;LX/02bQ;IZ)LX/0yai;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
