.class public abstract LX/057N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03iK;LX/03iK;)LX/03iK;
    .locals 36

    move-object/from16 v14, p1

    iget-object v13, v14, LX/03iK;->A0I:Ljava/util/List;

    if-nez v13, :cond_0

    return-object p1

    :cond_0
    const/16 v0, 0xa

    invoke-static {v13, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "_"

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v5, v0}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    new-instance v6, LX/02ke;

    invoke-direct {v6}, LX/02ke;-><init>()V

    iget-object v0, v14, LX/03iK;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02Qb;

    iget-object v2, v3, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v2, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object/from16 v15, p0

    if-eqz p0, :cond_5

    iget-object v0, v15, LX/03iK;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02Qb;

    iget-object v2, v3, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6, v2, v3}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {v6}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v4

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v5, v0}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02ke;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v12, v14, LX/03iK;->A0K:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p0, :cond_1f

    iget-object v12, v15, LX/03iK;->A0K:Ljava/util/List;

    :cond_8
    :goto_4
    iget-object v11, v14, LX/03iK;->A08:Ljava/lang/Boolean;

    if-nez v11, :cond_9

    if-eqz p0, :cond_1e

    iget-object v11, v15, LX/03iK;->A08:Ljava/lang/Boolean;

    :cond_9
    :goto_5
    iget-object v10, v14, LX/03iK;->A07:Ljava/lang/Boolean;

    if-nez v10, :cond_a

    if-eqz p0, :cond_1d

    iget-object v10, v15, LX/03iK;->A07:Ljava/lang/Boolean;

    :cond_a
    :goto_6
    iget-object v9, v14, LX/03iK;->A06:Ljava/lang/Boolean;

    if-nez v9, :cond_b

    if-eqz p0, :cond_1c

    iget-object v9, v15, LX/03iK;->A06:Ljava/lang/Boolean;

    :cond_b
    :goto_7
    iget-object v8, v14, LX/03iK;->A0A:Ljava/lang/Integer;

    if-nez v8, :cond_c

    if-eqz p0, :cond_1b

    iget-object v8, v15, LX/03iK;->A0A:Ljava/lang/Integer;

    :cond_c
    :goto_8
    iget-object v7, v14, LX/03iK;->A0B:Ljava/lang/Long;

    if-nez v7, :cond_d

    if-eqz p0, :cond_1a

    iget-object v7, v15, LX/03iK;->A0B:Ljava/lang/Long;

    :cond_d
    :goto_9
    iget-object v6, v14, LX/03iK;->A0E:Ljava/lang/String;

    if-nez v6, :cond_e

    if-eqz p0, :cond_19

    iget-object v6, v15, LX/03iK;->A0E:Ljava/lang/String;

    :cond_e
    :goto_a
    iget-object v5, v14, LX/03iK;->A0F:Ljava/lang/String;

    if-nez v5, :cond_f

    if-eqz p0, :cond_18

    iget-object v5, v15, LX/03iK;->A0F:Ljava/lang/String;

    :cond_f
    :goto_b
    iget-object v4, v14, LX/03iK;->A0D:Ljava/lang/String;

    if-nez v4, :cond_10

    if-eqz p0, :cond_17

    iget-object v4, v15, LX/03iK;->A0D:Ljava/lang/String;

    :cond_10
    :goto_c
    iget-object v3, v14, LX/03iK;->A0C:Ljava/lang/String;

    if-nez v3, :cond_11

    if-eqz p0, :cond_16

    iget-object v3, v15, LX/03iK;->A0C:Ljava/lang/String;

    :cond_11
    :goto_d
    iget-object v2, v14, LX/03iK;->A0H:Ljava/lang/String;

    if-nez v2, :cond_12

    if-eqz p0, :cond_15

    iget-object v2, v15, LX/03iK;->A0H:Ljava/lang/String;

    :cond_12
    :goto_e
    iget-object v0, v14, LX/03iK;->A00:LX/03Or;

    if-nez v0, :cond_14

    if-eqz p0, :cond_13

    iget-object v1, v15, LX/03iK;->A00:LX/03Or;

    :cond_13
    :goto_f
    iget-object v0, v14, LX/03iK;->A01:LX/0PoO;

    move-object/from16 p1, v0

    iget-object v0, v14, LX/03iK;->A09:Ljava/lang/Boolean;

    move-object/from16 v20, v0

    iget-object v0, v14, LX/03iK;->A0G:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v14, LX/03iK;->A04:LX/04GF;

    move-object/from16 v18, v0

    iget-object v0, v14, LX/03iK;->A05:LX/05C4;

    move-object/from16 v17, v0

    iget-object v0, v14, LX/03iK;->A02:LX/04GF;

    iget-object v14, v14, LX/03iK;->A03:LX/04GF;

    new-instance v15, LX/03iK;

    move-object/from16 v25, v20

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v19

    move-object/from16 v34, v16

    move-object/from16 v35, v12

    move-object/from16 p0, v13

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v17

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v16, v1

    move-object/from16 v17, p1

    invoke-direct/range {v15 .. v36}, LX/03iK;-><init>(LX/03Or;LX/0PoO;LX/04GF;LX/04GF;LX/04GF;LX/05C4;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v15

    :cond_14
    move-object v1, v0

    goto :goto_f

    :cond_15
    move-object v2, v1

    goto :goto_e

    :cond_16
    move-object v3, v1

    goto :goto_d

    :cond_17
    move-object v4, v1

    goto :goto_c

    :cond_18
    move-object v5, v1

    goto :goto_b

    :cond_19
    move-object v6, v1

    goto :goto_a

    :cond_1a
    move-object v7, v1

    goto/16 :goto_9

    :cond_1b
    move-object v8, v1

    goto/16 :goto_8

    :cond_1c
    move-object v9, v1

    goto/16 :goto_7

    :cond_1d
    move-object v10, v1

    goto/16 :goto_6

    :cond_1e
    move-object v11, v1

    goto/16 :goto_5

    :cond_1f
    sget-object v12, LX/018G;->A00:LX/018G;

    goto/16 :goto_4
.end method

.method public static final A01(LX/03iK;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/03iK;
    .locals 35

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    new-instance v14, LX/05C4;

    move-object/from16 v1, p1

    invoke-direct {v14, v1}, LX/05C4;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LX/03iK;->A0J:Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/03iK;->A0K:Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/03iK;->A0I:Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/03iK;->A08:Ljava/lang/Boolean;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/03iK;->A07:Ljava/lang/Boolean;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/03iK;->A06:Ljava/lang/Boolean;

    iget-object v13, v0, LX/03iK;->A0B:Ljava/lang/Long;

    iget-object v12, v0, LX/03iK;->A0E:Ljava/lang/String;

    iget-object v11, v0, LX/03iK;->A0F:Ljava/lang/String;

    iget-object v10, v0, LX/03iK;->A0D:Ljava/lang/String;

    iget-object v9, v0, LX/03iK;->A0C:Ljava/lang/String;

    iget-object v8, v0, LX/03iK;->A01:LX/0PoO;

    iget-object v7, v0, LX/03iK;->A0H:Ljava/lang/String;

    iget-object v6, v0, LX/03iK;->A00:LX/03Or;

    iget-object v5, v0, LX/03iK;->A0A:Ljava/lang/Integer;

    iget-object v4, v0, LX/03iK;->A09:Ljava/lang/Boolean;

    iget-object v3, v0, LX/03iK;->A0G:Ljava/lang/String;

    iget-object v2, v0, LX/03iK;->A04:LX/04GF;

    iget-object v1, v0, LX/03iK;->A02:LX/04GF;

    iget-object v0, v0, LX/03iK;->A03:LX/04GF;

    new-instance v16, LX/03iK;

    move-object/from16 v32, v9

    move-object/from16 v33, v7

    move-object/from16 v34, v3

    move-object/from16 p0, v20

    move-object/from16 p1, v19

    move-object/from16 p2, v18

    move-object/from16 v25, v15

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v14

    move-object/from16 v24, v17

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v37}, LX/03iK;-><init>(LX/03Or;LX/0PoO;LX/04GF;LX/04GF;LX/04GF;LX/05C4;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v16

    :cond_0
    return-object p0
.end method
