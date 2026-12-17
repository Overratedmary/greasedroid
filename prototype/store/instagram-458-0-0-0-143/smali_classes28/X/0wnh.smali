.class public abstract LX/0wnh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qdJ;Ljava/util/Map;)LX/0pz2;
    .locals 23

    const/4 v1, 0x1

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0qdJ;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    move-object/from16 v2, p1

    if-nez v3, :cond_17

    const/4 v12, 0x0

    iget-object v3, v0, LX/0qdJ;->A0E:Ljava/util/List;

    const/16 v11, 0xa

    invoke-static {v3}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0qd4;

    iget-object v3, v10, LX/0qd4;->A01:LX/0m8Y;

    invoke-static {v3}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v4

    const/4 v15, 0x0

    const/4 v5, 0x3

    const/4 v3, -0x1

    if-eq v4, v3, :cond_3

    if-eqz v4, :cond_6

    const/4 v3, 0x1

    if-eq v4, v1, :cond_1

    const/4 v3, 0x2

    if-eq v4, v3, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v15, LX/1A5n;->A00:LX/1A5n;

    goto :goto_3

    :cond_1
    iget-object v4, v10, LX/0qd4;->A07:Ljava/lang/Integer;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_2

    :cond_2
    iget-object v4, v10, LX/0qd4;->A08:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v3, v5

    if-ge v3, v1, :cond_5

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v3, v10, LX/0qd4;->A08:Ljava/lang/Integer;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gt v3, v5, :cond_4

    new-instance v15, LX/1A5m;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v3, v15, LX/1A5m;->A00:I

    :goto_1
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v15, LX/1QAI;

    goto :goto_3

    :cond_4
    sub-int/2addr v3, v5

    :cond_5
    :goto_2
    new-instance v15, LX/1A5l;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v3, v15, LX/1A5l;->A00:I

    goto :goto_1

    :cond_6
    iget-object v3, v10, LX/0qd4;->A07:Ljava/lang/Integer;

    if-nez v3, :cond_7

    iget-object v3, v10, LX/0qd4;->A08:Ljava/lang/Integer;

    if-eqz v3, :cond_8

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v15, LX/1A5m;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v3, v15, LX/1A5m;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    :goto_3
    sget-object v3, LX/1A5n;->A00:LX/1A5n;

    invoke-static {v15, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v20, ""

    if-nez v3, :cond_9

    iget-object v3, v10, LX/0qd4;->A09:Ljava/lang/String;

    if-eqz v3, :cond_9

    move-object/from16 v20, v3

    :cond_9
    iget-object v5, v10, LX/0qd4;->A03:Ljava/lang/Boolean;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-boolean v3, v0, LX/0qdJ;->A0H:Z

    invoke-static {v4, v3}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    :goto_4
    iget-object v6, v10, LX/0qd4;->A0D:Ljava/lang/String;

    if-nez v6, :cond_a

    iget-object v6, v10, LX/0qd4;->A0B:Ljava/lang/String;

    :cond_a
    iget-object v4, v10, LX/0qd4;->A00:LX/0cy4;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    packed-switch v8, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v17, 0x0

    goto :goto_4

    :pswitch_0
    sget-object v18, LX/0008;->A03:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_1
    sget-object v18, LX/0008;->A02:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_2
    sget-object v18, LX/0008;->A1P:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_3
    sget-object v18, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_4
    sget-object v18, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_5
    sget-object v18, LX/0008;->A05:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_6
    sget-object v18, LX/0008;->A04:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_7
    sget-object v18, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_8
    sget-object v18, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_5
    invoke-static {v5, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v0, LX/0qdJ;->A04:LX/0qcW;

    :goto_6
    if-eqz v3, :cond_12

    iget-object v5, v3, LX/0qcW;->A0E:Ljava/lang/String;

    :goto_7
    if-eqz v8, :cond_f

    if-eq v8, v1, :cond_f

    sget-object p1, LX/02bT;->A01:LX/02bT;

    :goto_8
    sget-object v3, LX/0cy4;->A02:LX/0cy4;

    if-ne v4, v3, :cond_e

    iget-object v9, v10, LX/0qd4;->A0C:Ljava/lang/String;

    iget-object v8, v10, LX/0qd4;->A06:Ljava/lang/Integer;

    iget-object v3, v10, LX/0qd4;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_c

    const-string v4, "Minor"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_c
    const/4 v3, 0x0

    :cond_d
    new-instance v4, LX/0pcI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0pcI;->A01:Ljava/lang/String;

    iput-object v8, v4, LX/0pcI;->A00:Ljava/lang/Integer;

    iput-object v3, v4, LX/0pcI;->A02:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iget-object v3, v10, LX/0qd4;->A02:LX/0m8b;

    invoke-static {v3}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v9

    const/16 v8, 0x8

    const/4 v3, -0x1

    if-eq v9, v3, :cond_13

    if-eqz v9, :cond_16

    if-eq v9, v1, :cond_15

    const/4 v3, 0x2

    if-eq v9, v3, :cond_14

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v4, 0x0

    goto :goto_9

    :cond_f
    iget-object v8, v10, LX/0qd4;->A0E:Ljava/lang/String;

    iget-object v3, v10, LX/0qd4;->A0F:Ljava/lang/String;

    invoke-static {v8, v3}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object p1

    goto :goto_8

    :cond_10
    invoke-static {v5, v12}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v0, LX/0qdJ;->A03:LX/0qcW;

    goto :goto_6

    :cond_11
    if-eqz v5, :cond_12

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v5, 0x0

    goto :goto_7

    :cond_13
    iget-object v3, v10, LX/0qd4;->A00:LX/0cy4;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v8, :cond_16

    const/16 v8, 0x9

    if-eq v3, v8, :cond_15

    if-eq v3, v11, :cond_14

    const/16 v8, 0xb

    if-eq v3, v8, :cond_14

    const/16 v19, 0x0

    :goto_a
    const/16 v22, 0x0

    new-instance v14, LX/0voo;

    move-object/from16 v21, v6

    move-object/from16 p0, v5

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v24}, LX/0voo;-><init>(LX/1QAI;LX/0pcI;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V

    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_14
    sget-object v19, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_a

    :cond_15
    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_16
    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_a

    :cond_17
    const/16 v4, 0xe

    new-instance v3, LX/0W2f;

    invoke-direct {v3, v2, v4}, LX/0W2f;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0qdJ;->A0D:Ljava/util/List;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v9, 0x1

    if-eqz v5, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qJc;

    iget-object v7, v8, LX/0qJc;->A00:Ljava/lang/String;

    iget-boolean v6, v8, LX/0qJc;->A03:Z

    iget-boolean v5, v0, LX/0qdJ;->A0H:Z

    if-eq v6, v5, :cond_18

    const/4 v9, 0x0

    :cond_18
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v6, v8, LX/0qJc;->A01:Ljava/lang/String;

    iget-boolean v5, v8, LX/0qJc;->A04:Z

    if-eqz v5, :cond_19

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    :goto_c
    iget-object v5, v8, LX/0qJc;->A02:Ljava/lang/String;

    invoke-virtual {v3, v5}, LX/0W2f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    const/4 v12, 0x0

    sget-object v21, LX/02bT;->A01:LX/02bT;

    new-instance v11, LX/0voo;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v20, v12

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-direct/range {v11 .. v21}, LX/0voo;-><init>(LX/1QAI;LX/0pcI;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    iget-boolean v5, v8, LX/0qJc;->A05:Z

    if-eqz v5, :cond_1a

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_c

    :cond_1a
    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_c

    :cond_1b
    iget-object v5, v0, LX/0qdJ;->A0C:Ljava/util/List;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0q9q;

    iget-object v7, v9, LX/0q9q;->A00:Ljava/lang/String;

    iget-boolean v6, v9, LX/0q9q;->A03:Z

    iget-boolean v5, v0, LX/0qdJ;->A0H:Z

    invoke-static {v6, v5}, LX/0020;->A1Q(II)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v6, v9, LX/0q9q;->A01:Ljava/lang/String;

    iget-boolean v5, v9, LX/0q9q;->A04:Z

    if-eqz v5, :cond_1c

    sget-object v15, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_e
    iget-object v5, v9, LX/0q9q;->A02:Ljava/lang/String;

    invoke-virtual {v3, v5}, LX/0W2f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    const/4 v12, 0x0

    sget-object v21, LX/02bT;->A01:LX/02bT;

    new-instance v11, LX/0voo;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v20, v12

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-direct/range {v11 .. v21}, LX/0voo;-><init>(LX/1QAI;LX/0pcI;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    sget-object v15, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_e

    :cond_1d
    invoke-static {v8, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    const/16 v3, 0x20

    new-instance v5, LX/1LmA;

    invoke-direct {v5, v3}, LX/1LmA;-><init>(I)V

    const/16 v4, 0x21

    new-instance v3, LX/1LmA;

    invoke-direct {v3, v4}, LX/1LmA;-><init>(I)V

    invoke-static {v6, v5, v3}, LX/0W93;->A0v(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v7

    :cond_1e
    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    iget-object v6, v0, LX/0qdJ;->A0G:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0py0;

    iget-boolean v3, v3, LX/0py0;->A03:Z

    if-eqz v3, :cond_1f

    if-eqz v7, :cond_26

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0py0;

    iget-boolean v3, v3, LX/0py0;->A03:Z

    if-nez v3, :cond_20

    if-eqz v5, :cond_26

    iget-boolean v3, v0, LX/0qdJ;->A0H:Z

    if-eqz v3, :cond_21

    invoke-static {v7, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    :goto_f
    iget-object v14, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v14, LX/0py0;

    iget-object v13, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v13, LX/0py0;

    iget-boolean v3, v14, LX/0py0;->A03:Z

    invoke-static {v0, v3}, LX/0wni;->A00(LX/0qdJ;Z)LX/0nk4;

    move-result-object v6

    iget-boolean v3, v13, LX/0py0;->A03:Z

    invoke-static {v0, v3}, LX/0wni;->A00(LX/0qdJ;Z)LX/0nk4;

    move-result-object v12

    iget-object v3, v14, LX/0py0;->A02:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {v6, v5, v4, v2}, LX/0wnh;->A01(LX/0nk4;Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;)V

    goto :goto_10

    :cond_21
    invoke-static {v5, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    goto :goto_f

    :cond_22
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    iget-object v3, v13, LX/0py0;->A02:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {v12, v5, v4, v2}, LX/0wnh;->A01(LX/0nk4;Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;)V

    goto :goto_11

    :cond_23
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    iget-object v9, v14, LX/0py0;->A00:Ljava/lang/String;

    iget-object v7, v13, LX/0py0;->A00:Ljava/lang/String;

    iget-object v3, v14, LX/0py0;->A01:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-static {v6, v5, v4, v2}, LX/0wnh;->A01(LX/0nk4;Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;)V

    goto :goto_12

    :cond_24
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    iget-object v3, v13, LX/0py0;->A01:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static {v12, v5, v4, v2}, LX/0wnh;->A01(LX/0nk4;Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;)V

    goto :goto_13

    :cond_25
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v10, v6, v2}, LX/0V69;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0qK6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0qK6;->A03:LX/02bQ;

    iput-object v10, v4, LX/0qK6;->A05:LX/02bQ;

    iput-object v9, v4, LX/0qK6;->A00:Ljava/lang/String;

    iput-object v7, v4, LX/0qK6;->A01:Ljava/lang/String;

    iput-object v6, v4, LX/0qK6;->A02:LX/02bQ;

    iput-object v2, v4, LX/0qK6;->A04:LX/02bQ;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_26
    iget-object v3, v0, LX/0qdJ;->A02:LX/0md9;

    sget-object v2, LX/0md9;->A03:LX/0md9;

    if-eq v3, v2, :cond_27

    sget-object v2, LX/02bT;->A01:LX/02bT;

    :goto_14
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2f

    if-nez v4, :cond_2f

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2f

    const/4 v0, 0x0

    return-object v0

    :cond_27
    iget-object v3, v0, LX/0qdJ;->A04:LX/0qcW;

    iget-object v2, v0, LX/0qdJ;->A03:LX/0qcW;

    filled-new-array {v3, v2}, [LX/0qcW;

    move-result-object v2

    invoke-static {v2}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v2, v0, LX/0qdJ;->A0F:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_28
    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0q9i;

    iget v3, v2, LX/0q9i;->A00:I

    if-gt v1, v3, :cond_28

    const/4 v2, 0x4

    if-ge v3, v2, :cond_28

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_29
    const/16 v2, 0x10

    invoke-static {v7, v2}, LX/1Ghn;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0q9i;

    iget v2, v2, LX/0q9i;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v3, v7, v6}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_16

    :cond_2a
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q9i;

    iget v10, v2, LX/0q9i;->A00:I

    iget-object v7, v2, LX/0q9i;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0q9i;->A04:Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0qcW;

    iget-object v2, v2, LX/0qcW;->A08:Ljava/lang/String;

    invoke-static {v2, v6, v1}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2b

    :goto_18
    check-cast v3, LX/0qcW;

    if-eqz v3, :cond_2c

    iget-object v2, v3, LX/0qcW;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_2c

    :goto_19
    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0q02;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v10, v3, LX/0q02;->A00:I

    iput-object v7, v3, LX/0q02;->A01:Ljava/lang/String;

    iput-object v6, v3, LX/0q02;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/0q02;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2c
    move-object v2, v6

    goto :goto_19

    :cond_2d
    const/4 v3, 0x0

    goto :goto_18

    :cond_2e
    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    goto/16 :goto_14

    :cond_2f
    iget-boolean v0, v0, LX/0qdJ;->A0I:Z

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0pz2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0pz2;->A02:LX/02bQ;

    iput-object v4, v1, LX/0pz2;->A00:LX/0qK6;

    iput-boolean v0, v1, LX/0pz2;->A03:Z

    iput-object v2, v1, LX/0pz2;->A01:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public static A01(LX/0nk4;Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;)V
    .locals 1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qT4;

    invoke-static {v0, p0, p3}, LX/0wni;->A01(LX/0qT4;LX/0nk4;Ljava/util/Map;)LX/0qV4;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
