.class public final LX/0FU4;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:LX/0E6J;

.field public A01:LX/0UBq;

.field public A02:LX/0FUh;

.field public A03:LX/0FUB;

.field public A04:LX/0FU6;

.field public A05:LX/0FU3;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:LX/0NaO;

.field public A09:LX/1aYl;

.field public A0A:LX/1aYl;

.field public A0B:LX/1aYl;

.field public A0C:LX/0UAB;

.field public A0D:LX/0UAB;

.field public A0E:LX/021X;

.field public A0F:LX/0rla;

.field public A0G:LX/1aYm;

.field public A0H:LX/1aYm;


# direct methods
.method public static final A00(LX/0E6J;LX/0FU4;Ljava/util/List;Z)LX/0FU3;
    .locals 77

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/4 v6, 0x0

    move-object/from16 v4, p1

    iget-object v2, v4, LX/0FU4;->A01:LX/0UBq;

    iget-object v5, v4, LX/0FU4;->A04:LX/0FU6;

    move-object/from16 v3, p2

    instance-of v0, v3, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    iget-object v0, v5, LX/0FU6;->A03:LX/0ER7;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v8}, LX/0ER7;->A0B(Z)LX/0C1T;

    move-result-object v13

    :goto_1
    iget-object v0, v5, LX/0FU6;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R1L;

    iget-boolean v0, v0, LX/0R1L;->A02:Z

    move/from16 v35, v0

    iget-object v0, v5, LX/0FU6;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FU7;

    iget-boolean v0, v0, LX/0FU7;->A07:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0FU6;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FU7;

    iget-object v9, v0, LX/0FU7;->A04:LX/0TLM;

    if-eqz v9, :cond_1

    iget-object v0, v9, LX/0TLM;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v8, v9, LX/0TLM;->A00:LX/02gl;

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x132af485

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0IV6;

    invoke-direct {v6, v0, v8}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v9, LX/0TLM;->A01:Ljava/util/List;

    move-object/from16 v33, v0

    iget-object v0, v5, LX/0FU6;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FU7;

    iget-object v0, v0, LX/0FU7;->A06:Ljava/lang/String;

    move-object/from16 v32, v0

    const/4 v7, 0x1

    move-object/from16 v0, v33

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :cond_1
    iget-object v0, v5, LX/0FU6;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DUc;

    iget-boolean v12, v0, LX/0DUc;->A06:Z

    iget-object v0, v5, LX/0FU6;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DUc;

    iget-object v0, v0, LX/0DUc;->A02:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v5, LX/0FU6;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DUc;

    iget-boolean v0, v1, LX/0DUc;->A06:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0DUc;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget v11, v1, LX/0DUc;->A03:I

    :goto_2
    iget-object v0, v5, LX/0FU6;->A0w:LX/0Veq;

    iget-boolean v8, v0, LX/0Veq;->A09:Z

    iget-object v0, v4, LX/0FU4;->A04:LX/0FU6;

    iget-object v0, v0, LX/0FU6;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    iget-object v1, v0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A00:Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    monitor-enter v1

    goto :goto_3

    :cond_2
    const/4 v11, -0x1

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FVF;

    iget-object v1, v0, LX/0FVF;->A03:LX/0E4t;

    sget-object v0, LX/0E4t;->A07:LX/0E4t;

    if-ne v1, v0, :cond_5

    const/4 v8, 0x1

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-object v15, v1, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A08:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v1

    monitor-enter v1

    :try_start_1
    iget-object v9, v1, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A06:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v1

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A07:Ljava/lang/Integer;

    move-object/from16 v76, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    monitor-enter v1

    :try_start_3
    iget-object v0, v1, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0B:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v19

    monitor-exit v1

    monitor-enter v1

    :try_start_4
    iget-object v0, v1, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A01:LX/0Q6u;

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A02:LX/0Q6v;

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0L:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    const/16 v18, 0x1

    goto :goto_5

    :cond_7
    :goto_4
    const/16 v18, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_5
    monitor-exit v1

    const/16 v26, 0x0

    const/16 v27, 0x1

    move/from16 v0, v27

    invoke-static {v2, v0}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v61, LX/0EX8;->A03:LX/0EX8;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0FVF;

    iget-object v4, v3, LX/0FVF;->A03:LX/0E4t;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    if-eqz v13, :cond_a

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    sget-object v3, LX/0E4t;->A07:LX/0E4t;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_b

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_b
    sget-object v3, LX/0E4t;->A0B:LX/0E4t;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/util/List;

    if-nez v31, :cond_c

    sget-object v31, LX/018G;->A00:LX/018G;

    :cond_c
    sget-object v3, LX/0E4t;->A02:LX/0E4t;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_d

    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v30

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v29, "NULL_STATE_SHOPPING_PIVOT"

    if-eqz v3, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v3, v14

    check-cast v3, LX/0FVF;

    iget-object v5, v3, LX/0FVF;->A04:Ljava/lang/String;

    move-object/from16 v3, v29

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    move-object/from16 v3, v30

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    sget-object v3, LX/0E4t;->A04:LX/0E4t;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/List;

    if-nez v17, :cond_10

    sget-object v17, LX/018G;->A00:LX/018G;

    :cond_10
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v28

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_11
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v25, "NULL_STATE_CDD"

    if-eqz v3, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v3, v14

    check-cast v3, LX/0FVF;

    iget-object v5, v3, LX/0FVF;->A04:Ljava/lang/String;

    move-object/from16 v3, v25

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    move-object/from16 v3, v28

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_13
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0FVF;

    iget-object v3, v3, LX/0FVF;->A04:Ljava/lang/String;

    if-nez v3, :cond_13

    move-object/from16 v3, v24

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    if-nez v34, :cond_15

    const-string v34, ""

    :cond_15
    if-eqz v12, :cond_16

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v23, 0x1

    if-gtz v3, :cond_17

    :cond_16
    const/16 v23, 0x0

    :cond_17
    iget-boolean v3, v2, LX/0UBq;->A09:Z

    if-eqz v3, :cond_18

    if-nez v13, :cond_18

    const/16 v22, 0x1

    if-eqz v23, :cond_19

    :cond_18
    const/16 v22, 0x0

    :cond_19
    iget-boolean v13, v2, LX/0UBq;->A06:Z

    if-nez v22, :cond_1a

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    :cond_1a
    if-nez v13, :cond_1b

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v76, v9

    :cond_1b
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v15, v3, :cond_1c

    if-eq v9, v3, :cond_1c

    const/16 v21, 0x0

    move-object/from16 v5, v76

    if-ne v5, v3, :cond_1d

    :cond_1c
    const/16 v21, 0x1

    :cond_1d
    if-eqz v22, :cond_1e

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v14, 0x1

    if-ne v15, v5, :cond_1f

    :cond_1e
    const/4 v14, 0x0

    :cond_1f
    if-eqz v13, :cond_2b

    if-nez v19, :cond_20

    if-nez v18, :cond_20

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v9, v12, :cond_20

    move-object/from16 v5, v76

    if-eq v5, v12, :cond_2b

    :cond_20
    const/4 v5, 0x1

    :goto_a
    if-nez v14, :cond_21

    const/16 v20, 0x0

    if-eqz v5, :cond_22

    :cond_21
    const/16 v20, 0x1

    :cond_22
    if-eqz v8, :cond_2a

    iget-boolean v5, v2, LX/0UBq;->A0D:Z

    if-eqz v5, :cond_2a

    iget-boolean v5, v2, LX/0UBq;->A05:Z

    if-nez v5, :cond_2a

    :goto_b
    instance-of v5, v10, Ljava/util/Collection;

    if-eqz v5, :cond_28

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_28

    :cond_23
    const/16 v19, 0x0

    :goto_c
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const-string v18, "SUGGESTED"

    const/16 v17, 0x0

    move/from16 v75, p3

    if-nez v5, :cond_2d

    iget-boolean v8, v2, LX/0UBq;->A0A:Z

    move/from16 v5, v27

    invoke-static {v8, v5}, LX/0F1F;->A07(ZZ)LX/0F0q;

    move-result-object v5

    invoke-static {v5, v0}, LX/0FU4;->A01(LX/0F0q;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_24
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FVF;

    iget-object v5, v8, LX/0FVF;->A04:Ljava/lang/String;

    move-object/from16 v14, v25

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_26

    const-string v39, "null_state_cdd"

    :goto_e
    if-nez v5, :cond_25

    move-object/from16 v5, v18

    :cond_25
    const-string v38, ""

    move-object/from16 v36, v61

    move-object/from16 v37, v8

    move-object/from16 v40, v5

    move-object/from16 v41, v39

    move/from16 v42, v75

    invoke-static/range {v36 .. v42}, LX/0FTX;->A02(LX/0EX8;LX/0FVF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0EXe;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_26
    move-object/from16 v14, v29

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_27

    const-string v39, "null_state_shopping_pivot"

    goto :goto_e

    :cond_27
    const-string v39, "undefined"

    goto :goto_e

    :cond_28
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_29
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FVF;

    iget-object v8, v5, LX/0FVF;->A04:Ljava/lang/String;

    move-object/from16 v5, v29

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    const/16 v19, 0x1

    goto :goto_c

    :cond_2a
    sget-object v10, LX/018G;->A00:LX/018G;

    goto/16 :goto_b

    :cond_2b
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_2c
    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2d
    if-eqz v20, :cond_2e

    iget-boolean v5, v2, LX/0UBq;->A07:Z

    const/4 v14, 0x1

    if-nez v5, :cond_2f

    :cond_2e
    const/4 v14, 0x0

    :cond_2f
    iget v5, v2, LX/0UBq;->A00:I

    const/4 v8, 0x3

    if-lez v5, :cond_30

    move v8, v5

    :cond_30
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3a

    xor-int/lit8 v5, v14, 0x1

    invoke-static {v5}, LX/0F1F;->A06(Z)LX/0F0q;

    move-result-object v5

    const/16 v37, 0x0

    invoke-static {v5, v0}, LX/0FU4;->A01(LX/0F0q;Ljava/util/AbstractCollection;)V

    const v12, 0x7fffffff

    if-eqz v20, :cond_35

    if-eqz v14, :cond_34

    move v5, v8

    if-eqz v35, :cond_31

    add-int/lit8 v5, v8, 0x5

    :cond_31
    :goto_f
    if-lez v11, :cond_32

    move v12, v11

    :cond_32
    invoke-static {v5, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move-object v12, v4

    if-le v5, v11, :cond_33

    invoke-static {v4, v11}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    :cond_33
    iget-boolean v5, v2, LX/0UBq;->A0C:Z

    if-eqz v5, :cond_37

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FVF;

    iget-object v5, v5, LX/0FVF;->A01:LX/0E3r;

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_34
    iget v5, v2, LX/0UBq;->A00:I

    if-gtz v5, :cond_31

    :cond_35
    const v5, 0x7fffffff

    goto :goto_f

    :cond_36
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    const-string v41, "null_state_recent"

    const-string v42, "RECENT"

    const-string v8, ""

    invoke-static {v8, v4, v5}, LX/0RjH;->A00(Ljava/lang/String;Ljava/util/List;I)LX/0RjH;

    move-result-object v5

    sget-object v36, LX/04Qp;->A07:LX/04Qp;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v46

    const-string v44, "recent"

    new-instance v4, LX/0EQS;

    move-object/from16 v35, v4

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move-object/from16 v40, v8

    move-object/from16 v43, v8

    move-object/from16 v45, v37

    move-object/from16 v47, v37

    move/from16 v48, v26

    move/from16 v49, v26

    move/from16 v50, v26

    move/from16 v51, v27

    move/from16 v52, v26

    move/from16 v53, v26

    move/from16 v54, v26

    move/from16 v55, v26

    move/from16 v56, v26

    move/from16 v57, v26

    move/from16 v58, v27

    move/from16 v59, v26

    move/from16 v60, v26

    invoke-direct/range {v35 .. v60}, LX/0EQS;-><init>(LX/04Qp;LX/0TnK;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;IIIZZZZZZZZZZ)V

    iget-object v10, v5, LX/0RjH;->A00:Ljava/lang/String;

    new-instance v8, LX/0RlY;

    invoke-direct {v8, v4, v10}, LX/0EXe;-><init>(LX/0EQS;Ljava/lang/String;)V

    iput-object v5, v8, LX/0RlY;->A00:LX/0RjH;

    goto :goto_12

    :cond_37
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_38
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_39

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/0FVF;

    const-string v40, ""

    const-string v41, "null_state_recent"

    const-string v42, "RECENT"

    const-string v44, "recent"

    move-object/from16 v38, v61

    move-object/from16 v43, v40

    move-object/from16 v45, v37

    move-object/from16 v46, v37

    move/from16 v47, v26

    move/from16 v48, v27

    move/from16 v49, v26

    move/from16 v50, v26

    move/from16 v51, v27

    move/from16 v52, v75

    invoke-static/range {v38 .. v52}, LX/0FTX;->A00(LX/0EX8;LX/0FVF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZ)LX/0EXe;

    move-result-object v10

    if-eqz v10, :cond_38

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_39
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v14, :cond_3a

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v8, :cond_3a

    const-string v4, "show_more_recents"

    new-instance v8, LX/0Rk0;

    invoke-direct {v8, v4}, LX/0C1T;-><init>(Ljava/lang/String;)V

    move/from16 v4, v35

    iput-boolean v4, v8, LX/0Rk0;->A01:Z

    const-wide/16 v4, 0x1e

    iput-wide v4, v8, LX/0Rk0;->A00:J

    :goto_12
    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3a
    sget-object v4, LX/0E4t;->A08:LX/0E4t;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_3b

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_3b
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3e

    const-string v1, "Search Grid Ads dogfooding"

    new-instance v4, LX/02Nw;

    invoke-direct {v4, v1}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    sget-object v37, LX/0F1T;->A0E:LX/0F1T;

    const/16 v40, 0x0

    new-instance v1, LX/0F0q;

    move-object/from16 v35, v1

    move-object/from16 v36, v4

    move-object/from16 v38, v40

    move-object/from16 v39, v40

    move-object/from16 v41, v40

    move-object/from16 v42, v40

    move-object/from16 v43, v40

    move-object/from16 v44, v40

    move/from16 v45, v27

    move/from16 v46, v26

    invoke-direct/range {v35 .. v46}, LX/0F0q;-><init>(LX/0BQU;LX/0F1T;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v1, v0}, LX/0FU4;->A01(LX/0F0q;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3c
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/0FVF;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v5}, LX/019I;->A0K(Ljava/lang/Object;)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v41

    const-string v37, ""

    const-string v38, "null_state_suggestions"

    move-object/from16 v35, v61

    move-object/from16 v39, v1

    move/from16 v44, v26

    move/from16 v45, v26

    move/from16 v46, v27

    move/from16 v47, v26

    move/from16 v48, v26

    move/from16 v49, v75

    invoke-static/range {v35 .. v49}, LX/0FTX;->A00(LX/0EX8;LX/0FVF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZ)LX/0EXe;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_3d
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3e
    if-eqz v23, :cond_47

    iget-boolean v4, v2, LX/0UBq;->A0E:Z

    xor-int/lit8 v8, v4, 0x1

    new-instance v5, LX/02Nw;

    move-object/from16 v1, v34

    invoke-direct {v5, v1}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v8, :cond_45

    sget-object v37, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_14
    sget-object v36, LX/0F1T;->A0D:LX/0F1T;

    const/16 v66, 0x0

    new-instance v1, LX/0F0q;

    move-object/from16 v34, v1

    move-object/from16 v35, v5

    move-object/from16 v38, v66

    move-object/from16 v39, v66

    move-object/from16 v40, v66

    move-object/from16 v41, v66

    move-object/from16 v42, v66

    move-object/from16 v43, v66

    move/from16 v44, v27

    move/from16 v45, v26

    invoke-direct/range {v34 .. v45}, LX/0F0q;-><init>(LX/0BQU;LX/0F1T;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v1, v0}, LX/0FU4;->A01(LX/0F0q;Ljava/util/AbstractCollection;)V

    if-eqz v7, :cond_44

    if-eqz v6, :cond_44

    iget-object v1, v6, LX/06Sf;->A01:LX/08lS;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    :goto_15
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v70, 0x0

    const/4 v14, 0x0

    :goto_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v12, v70, 0x1

    if-ltz v70, :cond_5f

    check-cast v5, LX/0FVF;

    iget-object v10, v5, LX/0FVF;->A02:LX/0a4q;

    instance-of v1, v10, LX/0XrA;

    if-eqz v1, :cond_43

    check-cast v10, LX/0XrA;

    :goto_17
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v11}, LX/019I;->A0K(Ljava/lang/Object;)V

    const-string v1, "SUGGESTED_USERS"

    invoke-virtual {v1, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v67

    if-eqz v10, :cond_42

    iget-object v11, v10, LX/0XrA;->A01:Ljava/util/List;

    iget-object v10, v10, LX/0XrA;->A00:Ljava/lang/String;

    :goto_18
    const-string v63, ""

    const-string v64, "null_state_suggested_users"

    move-object/from16 v62, v5

    move-object/from16 v65, v1

    move-object/from16 v68, v10

    move-object/from16 v69, v11

    move/from16 v71, v26

    move/from16 v72, v26

    move/from16 v73, v27

    move/from16 v74, v27

    invoke-static/range {v61 .. v75}, LX/0FTX;->A00(LX/0EX8;LX/0FVF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZ)LX/0EXe;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3f
    if-eqz v7, :cond_40

    if-nez v14, :cond_40

    if-eqz v8, :cond_40

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_40

    iget-object v5, v5, LX/0FVF;->A01:LX/0E3r;

    instance-of v1, v5, LX/0BSh;

    if-eqz v1, :cond_41

    if-eqz v5, :cond_41

    invoke-virtual {v5}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v1

    :goto_19
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static/range {v33 .. v33}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    move/from16 v1, v26

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "search_follow_chaining_unit"

    new-instance v5, LX/0RkF;

    invoke-direct {v5, v1}, LX/0C1T;-><init>(Ljava/lang/String;)V

    iput-object v6, v5, LX/0RkF;->A00:LX/0IV6;

    iput-object v10, v5, LX/0RkF;->A02:Ljava/util/List;

    move-object/from16 v1, v32

    iput-object v1, v5, LX/0RkF;->A01:Ljava/lang/String;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x1

    :cond_40
    move/from16 v70, v12

    goto/16 :goto_16

    :cond_41
    move-object/from16 v1, v17

    goto :goto_19

    :cond_42
    move-object/from16 v11, v17

    move-object v10, v11

    goto :goto_18

    :cond_43
    move-object/from16 v10, v17

    goto :goto_17

    :cond_44
    move-object/from16 v8, v17

    goto/16 :goto_15

    :cond_45
    const/16 v37, 0x0

    goto/16 :goto_14

    :cond_46
    if-eqz v4, :cond_47

    new-instance v1, LX/0Rkt;

    invoke-direct {v1}, LX/0Rkt;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_47
    if-eqz v22, :cond_48

    if-eq v15, v3, :cond_4a

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4a

    :cond_48
    if-eqz v13, :cond_49

    if-eq v9, v3, :cond_4a

    move-object/from16 v1, v76

    if-eq v1, v3, :cond_4a

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4a

    :cond_49
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_56

    :cond_4a
    iget-boolean v3, v2, LX/0UBq;->A0A:Z

    xor-int/lit8 v1, v21, 0x1

    invoke-static {v3, v1}, LX/0F1F;->A07(ZZ)LX/0F0q;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0FU4;->A01(LX/0F0q;Ljava/util/AbstractCollection;)V

    if-eqz v21, :cond_4b

    const/4 v5, 0x0

    :goto_1a
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/0F7s;

    invoke-direct {v1, v3, v4}, LX/0F7s;-><init>(LX/0TnP;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    const/16 v1, 0xa

    if-ge v5, v1, :cond_56

    goto :goto_1a

    :cond_4b
    if-nez v19, :cond_4e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4c
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FVF;

    const-string v8, ""

    const-string v9, "null_state_shopping_pivot"

    move-object/from16 v6, v61

    move-object/from16 v10, v29

    move-object v11, v9

    move/from16 v12, v75

    invoke-static/range {v6 .. v12}, LX/0FTX;->A02(LX/0EX8;LX/0FVF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0EXe;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_4d
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4e
    if-eqz v13, :cond_51

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4f
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0FVF;

    const-string v30, ""

    const-string v31, "null_state_cdd"

    move-object/from16 v28, v61

    move-object/from16 v32, v25

    move-object/from16 v33, v3

    move-object/from16 v34, v31

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move/from16 v37, v26

    move/from16 v38, v26

    move/from16 v39, v27

    move/from16 v40, v26

    move/from16 v41, v26

    move/from16 v42, v75

    invoke-static/range {v28 .. v42}, LX/0FTX;->A00(LX/0EX8;LX/0FVF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZ)LX/0EXe;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_50
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_51
    if-eqz v22, :cond_56

    invoke-static/range {v24 .. v24}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FVF;

    if-eqz v1, :cond_54

    iget-object v4, v1, LX/0FVF;->A01:LX/0E3r;

    :goto_1d
    instance-of v1, v4, LX/0E4r;

    if-eqz v1, :cond_52

    if-eqz v4, :cond_52

    iget-object v1, v4, LX/0E3r;->A05:Ljava/lang/String;

    move-object/from16 v17, v1

    :cond_52
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_53
    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0FVF;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v4}, LX/019I;->A0K(Ljava/lang/Object;)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v34

    const-string v30, ""

    const-string v31, "null_state_suggestions"

    move-object/from16 v28, v61

    move-object/from16 v32, v1

    move-object/from16 v33, v17

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move/from16 v37, v26

    move/from16 v38, v26

    move/from16 v39, v27

    move/from16 v40, v26

    move/from16 v41, v26

    move/from16 v42, v75

    invoke-static/range {v28 .. v42}, LX/0FTX;->A00(LX/0EX8;LX/0FVF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZ)LX/0EXe;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_54
    move-object/from16 v4, v17

    goto :goto_1d

    :cond_55
    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_56
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_5d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5d

    :cond_57
    const/4 v10, 0x0

    :goto_1f
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v8, 0x1

    if-ltz v8, :cond_5f

    check-cast v3, LX/0BT8;

    instance-of v1, v3, LX/0F13;

    if-eqz v1, :cond_5b

    check-cast v3, LX/0F13;

    iget-object v1, v3, LX/0F13;->A00:LX/0F0q;

    iget-object v3, v1, LX/0F0q;->A01:LX/0F1T;

    sget-object v1, LX/0F1T;->A0A:LX/0F1T;

    if-ne v3, v1, :cond_58

    if-eqz v7, :cond_58

    if-eqz v10, :cond_59

    :cond_58
    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x0

    :cond_59
    sget-object v1, LX/0F1T;->A0E:LX/0F1T;

    if-ne v3, v1, :cond_5a

    const/4 v7, 0x1

    :cond_5a
    :goto_21
    move v8, v4

    goto :goto_20

    :cond_5b
    instance-of v1, v3, LX/0EXe;

    if-eqz v1, :cond_5c

    check-cast v3, LX/0EXe;

    iget-object v3, v3, LX/0EXe;->A01:LX/0EQS;

    iput v8, v3, LX/0EQS;->A00:I

    add-int/lit8 v1, v6, 0x1

    iput v6, v3, LX/0EQS;->A01:I

    iput v5, v3, LX/0EQS;->A02:I

    move v6, v1

    goto :goto_21

    :cond_5c
    instance-of v1, v3, LX/0Rkt;

    if-nez v1, :cond_5a

    instance-of v1, v3, LX/0Rk0;

    if-nez v1, :cond_5a

    add-int/lit8 v6, v6, 0x1

    goto :goto_21

    :cond_5d
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BT8;

    instance-of v1, v3, LX/0EXe;

    if-eqz v1, :cond_5e

    check-cast v3, LX/0EXe;

    iget-object v1, v3, LX/0EXe;->A01:LX/0EQS;

    iget-object v1, v1, LX/0EQS;->A06:LX/0TnK;

    if-eqz v1, :cond_5e

    const/4 v10, 0x1

    goto :goto_1f

    :cond_5f
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_60
    iget-boolean v1, v2, LX/0UBq;->A08:Z

    new-instance v2, LX/0FU3;

    move-object/from16 v3, p0

    move-object v4, v0

    move v5, v1

    move/from16 v6, v26

    move/from16 v7, v27

    move v8, v6

    invoke-direct/range {v2 .. v8}, LX/0FU3;-><init>(LX/0E6J;Ljava/util/List;ZZZZ)V

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0
.end method

.method public static A01(LX/0F0q;Ljava/util/AbstractCollection;)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0F0f;

    invoke-direct {v1, v0}, LX/0F0f;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0F13;

    invoke-direct {v0, p0, v1}, LX/0F13;-><init>(LX/0F0q;LX/0F0f;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A02(LX/0FU4;Ljava/lang/String;Z)V
    .locals 22

    invoke-static/range {p1 .. p1}, LX/03em;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    move-object/from16 v4, p0

    if-nez p2, :cond_1

    iget-object v3, v4, LX/0FU4;->A04:LX/0FU6;

    const/16 p1, 0x0

    sget-object v2, LX/0FS5;->A00:LX/0FS5;

    iget-object v1, v3, LX/0FU6;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v6, v8, v0}, LX/0FS5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0FU6;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E1W;

    const-wide/16 v21, 0x0

    new-instance v5, Lcom/instagram/model/keyword/Keyword;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 p2, p1

    invoke-direct/range {v5 .. v24}, Lcom/instagram/model/keyword/Keyword;-><init>(LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    invoke-virtual {v0, v5}, LX/0E1W;->A02(Lcom/instagram/model/keyword/Keyword;)V

    :cond_1
    iget-object v3, v4, LX/0FU4;->A0C:LX/0UAB;

    iget-object v2, v4, LX/0FU4;->A06:Ljava/lang/String;

    const-string v0, "ig_search_typeahead_keyboard_send"

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0S2l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0S2l;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0S2l;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0S2l;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A03(LX/0E6s;)V
    .locals 1

    invoke-static {p0}, LX/0E6s;->A03(LX/0E6s;)LX/0FU4;

    move-result-object v0

    iget-object p0, v0, LX/0FU4;->A0D:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v0, p0, LX/0FU4;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ap;

    invoke-virtual {v0}, LX/07Ap;->close()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0FU4;->A04:LX/0FU6;

    iget-object v0, v0, LX/0FU6;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07p6;

    invoke-virtual {v0}, LX/07p6;->close()V

    invoke-super {p0}, LX/07Aq;->A19()V

    return-void
.end method

.method public final A1A(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0FU4;->A04:LX/0FU6;

    iget-object v0, v0, LX/0FU6;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FUf;

    iget-object v0, p0, LX/0FU4;->A0E:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E6J;

    invoke-virtual {v1, v0}, LX/0FUf;->A00(LX/0E6J;)LX/0FY8;

    move-result-object v3

    const/4 v0, -0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, LX/0FY8;->A04:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v3, LX/0FY8;->A03:Ljava/lang/String;

    iget-boolean v0, v3, LX/0FY8;->A0A:Z

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/0FY8;->A04:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v2, v3, LX/0FY8;->A03:Ljava/lang/String;

    :cond_2
    return-object v2

    :cond_3
    iget-object v1, v3, LX/0FY8;->A03:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v3, LX/0FY8;->A04:Ljava/lang/String;

    iget-boolean v0, v3, LX/0FY8;->A08:Z

    :goto_0
    if-nez v0, :cond_2

    :cond_4
    return-object v1
.end method

.method public final A1B(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v3, p0, LX/0FU4;->A04:LX/0FU6;

    iget-object v0, v3, LX/0FU6;->A0n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R3E;

    iget-object v1, v0, LX/0R3E;->A00:LX/0DUc;

    iget-object v0, v0, LX/0R3E;->A01:LX/0FUa;

    iput-object v0, v1, LX/0DUc;->A00:LX/0FUa;

    iget-object v0, v3, LX/0FU6;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R3B;

    iget-object v1, v2, LX/0R3B;->A00:Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Xlx;

    invoke-direct {v0, v2, p1}, LX/0Xlx;-><init>(LX/0R3B;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/0R3B;->A01:LX/0a9t;

    iput-object v0, v1, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A03:LX/0a9t;

    :cond_0
    iget-object v0, v3, LX/0FU6;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R2m;

    iget-object v1, v0, LX/0R2m;->A00:LX/0FU7;

    iget-object v0, v0, LX/0R2m;->A01:LX/0FUU;

    iput-object v0, v1, LX/0FU7;->A05:LX/0FUU;

    return-void
.end method
