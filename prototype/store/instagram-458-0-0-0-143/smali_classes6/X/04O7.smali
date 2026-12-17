.class public abstract LX/04O7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/057y;LX/03iK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/021X;)V
    .locals 28

    move-object/from16 v14, p0

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    move-object/from16 v13, p1

    move-object/from16 v19, p7

    move-object/from16 v12, p8

    if-nez v1, :cond_1

    iget-object v1, v13, LX/03iK;->A0H:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz p0, :cond_0

    new-instance v0, LX/03iM;

    invoke-direct {v0, v14, v13}, LX/03iM;-><init>(LX/057y;LX/03iK;)V

    invoke-interface {v12, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/03iM;

    iget-object v1, v0, LX/03iM;->A00:LX/057y;

    new-instance v0, LX/03iM;

    invoke-direct {v0, v1, v13}, LX/03iM;-><init>(LX/057y;LX/03iK;)V

    invoke-interface {v12, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    monitor-enter v12

    :try_start_0
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03iM;

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v10, v11, LX/03iM;->A01:LX/03iK;

    invoke-static {v10, v1, v3, v2}, LX/023C;->A00(LX/03iK;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)LX/03iK;

    move-result-object v6

    invoke-static {v13, v1, v3, v2}, LX/023C;->A00(LX/03iK;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)LX/03iK;

    move-result-object v5

    iget-object v3, v6, LX/03iK;->A0J:Ljava/util/List;

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Qb;

    iget-object v1, v1, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v4, v5, LX/03iK;->A0J:Ljava/util/List;

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Qb;

    iget-object v1, v1, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v2, v6, LX/03iK;->A09:Ljava/lang/Boolean;

    iget-object v1, v6, LX/03iK;->A0G:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, LX/023C;->A03(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Qb;

    iget-object v1, v1, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v3, v5, LX/03iK;->A09:Ljava/lang/Boolean;

    iget-object v1, v5, LX/03iK;->A0G:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v1, v4, v0}, LX/023C;->A03(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Qb;

    iget-object v1, v1, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v5, v10, LX/03iK;->A04:LX/04GF;

    iget-object v1, v13, LX/03iK;->A05:LX/05C4;

    move-object/from16 v17, v1

    if-eqz v1, :cond_6

    iget-object v4, v1, LX/05C4;->A00:Ljava/lang/String;

    :goto_4
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v5, :cond_7

    iget-object v2, v5, LX/04GF;->A01:Ljava/lang/String;

    goto :goto_5

    :cond_6
    iget-object v4, v13, LX/03iK;->A0H:Ljava/lang/String;

    goto :goto_4

    :cond_7
    :goto_5
    move-object v3, v7

    move-object/from16 v18, v6

    if-nez v16, :cond_8

    move-object v3, v9

    move-object/from16 v18, v8

    :cond_8
    const/16 v1, 0x36

    new-instance v15, LX/0HGZ;

    invoke-direct {v15, v1}, LX/0HGZ;-><init>(I)V

    move-object/from16 v1, v18

    invoke-static {v2, v4, v3, v1, v15}, LX/03iL;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz v5, :cond_9

    move-object/from16 v18, v5

    goto :goto_6

    :cond_9
    move-object/from16 v1, v19

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/04GF;

    :goto_6
    iget-object v3, v10, LX/03iK;->A02:LX/04GF;

    if-nez v3, :cond_a

    move-object v3, v5

    if-nez v5, :cond_a

    move-object v15, v0

    goto :goto_7

    :cond_a
    iget-object v15, v3, LX/04GF;->A01:Ljava/lang/String;

    :goto_7
    const/16 v2, 0x34

    new-instance v1, LX/0HGZ;

    invoke-direct {v1, v2}, LX/0HGZ;-><init>(I)V

    invoke-static {v15, v4, v9, v8, v1}, LX/03iL;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_b

    if-nez v3, :cond_c

    :cond_b
    move-object/from16 v3, v18

    :cond_c
    iget-object v1, v10, LX/03iK;->A03:LX/04GF;

    if-nez v1, :cond_d

    if-eqz v5, :cond_e

    goto :goto_8

    :cond_d
    move-object v5, v1

    :goto_8
    iget-object v0, v5, LX/04GF;->A01:Ljava/lang/String;

    :cond_e
    if-nez v16, :cond_f

    move-object v7, v9

    move-object v6, v8

    :cond_f
    const/16 v2, 0x35

    new-instance v1, LX/0HGZ;

    invoke-direct {v1, v2}, LX/0HGZ;-><init>(I)V

    invoke-static {v0, v4, v7, v6, v1}, LX/03iL;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_10

    if-nez v5, :cond_11

    :cond_10
    move-object/from16 v5, v18

    :cond_11
    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v13, LX/03iK;->A0J:Ljava/util/List;

    move-object/from16 p6, v0

    iget-object v0, v13, LX/03iK;->A0K:Ljava/util/List;

    move-object/from16 p7, v0

    iget-object v0, v13, LX/03iK;->A0I:Ljava/util/List;

    move-object/from16 p8, v0

    iget-object v0, v13, LX/03iK;->A08:Ljava/lang/Boolean;

    move-object/from16 v22, v0

    iget-object v0, v13, LX/03iK;->A07:Ljava/lang/Boolean;

    move-object/from16 v23, v0

    iget-object v0, v13, LX/03iK;->A06:Ljava/lang/Boolean;

    move-object/from16 v19, v0

    iget-object v0, v13, LX/03iK;->A0B:Ljava/lang/Long;

    move-object/from16 v16, v0

    iget-object v0, v13, LX/03iK;->A0E:Ljava/lang/String;

    move-object v15, v0

    iget-object v10, v13, LX/03iK;->A0F:Ljava/lang/String;

    iget-object v9, v13, LX/03iK;->A0D:Ljava/lang/String;

    iget-object v8, v13, LX/03iK;->A0C:Ljava/lang/String;

    iget-object v7, v13, LX/03iK;->A01:LX/0PoO;

    iget-object v6, v13, LX/03iK;->A0H:Ljava/lang/String;

    iget-object v4, v13, LX/03iK;->A00:LX/03Or;

    iget-object v2, v13, LX/03iK;->A0A:Ljava/lang/Integer;

    iget-object v0, v13, LX/03iK;->A09:Ljava/lang/Boolean;

    iget-object v13, v13, LX/03iK;->A0G:Ljava/lang/String;

    new-instance v1, LX/03iK;

    move-object/from16 v20, v5

    move-object/from16 v21, v17

    move-object/from16 v24, v19

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v27, v16

    move-object/from16 p0, v15

    move-object/from16 p1, v10

    move-object/from16 p2, v9

    move-object/from16 p3, v8

    move-object/from16 p4, v6

    move-object/from16 p5, v13

    move-object v15, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v36}, LX/03iK;-><init>(LX/03Or;LX/0PoO;LX/04GF;LX/04GF;LX/04GF;LX/05C4;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    if-nez v14, :cond_12

    iget-object v14, v11, LX/03iM;->A00:LX/057y;

    :cond_12
    new-instance v0, LX/03iM;

    invoke-direct {v0, v14, v1}, LX/03iM;-><init>(LX/057y;LX/03iK;)V

    invoke-interface {v12, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v12

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0
.end method
