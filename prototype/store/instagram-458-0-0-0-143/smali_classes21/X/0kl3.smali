.class public final LX/0kl3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EAB;


# instance fields
.field public A00:J

.field public A01:LX/0cKH;

.field public A02:LX/0cKH;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;


# direct methods
.method public static final A00(LX/0kl3;)V
    .locals 29

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0kl3;->A05:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0kl3;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v7}, Ljava/util/Set;->size()I

    iget-object v0, v1, LX/0kl3;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    iget-object v3, v1, LX/0kl3;->A01:LX/0cKH;

    iget-object v6, v3, LX/0cKH;->A0R:LX/0hhH;

    const/16 v20, 0x0

    if-nez v6, :cond_2

    const-string v0, "mapPinImpressionController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v6, LX/0hhH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0izS;

    invoke-virtual {v1}, LX/0izS;->A07()Ljava/util/Set;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0d1J;

    if-eqz v1, :cond_3

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0d18;

    if-eqz v1, :cond_5

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0d16;

    if-eqz v1, :cond_7

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0d16;

    iget-object v1, v1, LX/0d16;->A03:LX/0gIW;

    iget-object v2, v1, LX/0gIW;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_9

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0d16;

    iget-object v1, v1, LX/0d16;->A03:LX/0gIW;

    iget-object v2, v1, LX/0gIW;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_b

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0d16;

    iget-object v1, v1, LX/0d16;->A03:LX/0gIW;

    iget-object v2, v1, LX/0gIW;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v2, v1, :cond_d

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0d16;

    iget-object v1, v1, LX/0d16;->A03:LX/0gIW;

    iget-object v2, v1, LX/0gIW;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_f

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0d10;

    if-eqz v1, :cond_11

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_13
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0gEu;

    if-eqz v1, :cond_13

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    const/16 v2, 0x1c

    new-instance v1, LX/0TW3;

    invoke-direct {v1, v2}, LX/0TW3;-><init>(I)V

    invoke-static {v13, v0, v1}, LX/0hhH;->A00(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v18

    const/16 v2, 0x29

    new-instance v1, LX/08Mc;

    invoke-direct {v1, v2}, LX/08Mc;-><init>(I)V

    invoke-static {v11, v0, v1}, LX/0hhH;->A00(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v11

    const/16 v2, 0x2d

    new-instance v1, LX/08Mc;

    invoke-direct {v1, v2}, LX/08Mc;-><init>(I)V

    invoke-static {v10, v0, v1}, LX/0hhH;->A00(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v10

    const/16 v2, 0x28

    new-instance v1, LX/08Mc;

    invoke-direct {v1, v2}, LX/08Mc;-><init>(I)V

    invoke-static {v12, v0, v1}, LX/0hhH;->A00(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v17

    const/16 v2, 0x2b

    new-instance v1, LX/08Mc;

    invoke-direct {v1, v2}, LX/08Mc;-><init>(I)V

    invoke-static {v9, v0, v1}, LX/0hhH;->A00(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v16

    const/16 v2, 0x2a

    new-instance v1, LX/08Mc;

    invoke-direct {v1, v2}, LX/08Mc;-><init>(I)V

    invoke-static {v8, v0, v1}, LX/0hhH;->A00(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v15

    const/16 v2, 0x2c

    new-instance v1, LX/08Mc;

    invoke-direct {v1, v2}, LX/08Mc;-><init>(I)V

    invoke-static {v5, v0, v1}, LX/0hhH;->A00(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v14

    const/16 v2, 0x27

    new-instance v1, LX/08Mc;

    invoke-direct {v1, v2}, LX/08Mc;-><init>(I)V

    invoke-static {v4, v0, v1}, LX/0hhH;->A00(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jOy;

    instance-of v1, v4, LX/0d15;

    if-eqz v1, :cond_15

    check-cast v4, LX/0d15;

    if-eqz v4, :cond_15

    iget-object v1, v4, LX/0d15;->A03:LX/0gId;

    iget-boolean v2, v1, LX/0gId;->A09:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_15

    invoke-virtual {v4}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    :cond_16
    iget-object v1, v6, LX/0hhH;->A00:LX/0SRv;

    const/4 v6, 0x0

    const/4 v5, 0x6

    new-instance v4, LX/0Tx7;

    invoke-direct {v4, v1, v5}, LX/0Tx7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v9

    invoke-static {v11}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_17
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0d18;

    invoke-static {v4}, LX/0S61;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v24

    iget-object v4, v5, LX/0d18;->A03:LX/01L9;

    if-eqz v4, :cond_17

    iget-object v4, v5, LX/0d18;->A05:Ljava/lang/String;

    if-eqz v4, :cond_17

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/02QN;

    move-object/from16 v21, v1

    move-object/from16 v23, v5

    move/from16 v26, v6

    invoke-virtual/range {v21 .. v26}, LX/0SRv;->A0k(LX/02QN;LX/0d18;JZ)V

    goto :goto_9

    :cond_18
    invoke-static/range {v18 .. v18}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0jOy;

    invoke-static {v4}, LX/0S61;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v4

    invoke-virtual {v8}, LX/0jOy;->A08()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8, v4, v5, v6}, LX/0SRv;->A0s(Ljava/lang/String;JZ)V

    goto :goto_a

    :cond_19
    invoke-static {v10}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0d16;

    invoke-static {v4}, LX/0S61;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v9

    iget-object v4, v1, LX/0SRv;->A03:Ljava/util/Set;

    invoke-virtual {v11}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-object v4, v11, LX/0d16;->A04:LX/02gl;

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v27

    iget-object v4, v11, LX/0d16;->A03:LX/0gIW;

    iget-boolean v4, v4, LX/0gIW;->A0A:Z

    invoke-static {v1}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v22

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    move-object/from16 v21, v1

    move-object/from16 v28, v5

    invoke-static/range {v21 .. v28}, LX/0SRv;->A0P(LX/0SRv;LX/02LK;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_b

    :cond_1b
    invoke-static/range {v17 .. v17}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0d16;

    invoke-static {v4}, LX/0S61;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v9

    iget-object v4, v1, LX/0SRv;->A03:Ljava/util/Set;

    invoke-virtual {v11}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget-object v4, v11, LX/0d16;->A04:LX/02gl;

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v27

    iget-object v4, v11, LX/0d16;->A03:LX/0gIW;

    iget-boolean v4, v4, LX/0gIW;->A0A:Z

    invoke-static {v1}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v22

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v24

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    move-object/from16 v21, v1

    move-object/from16 v28, v5

    invoke-static/range {v21 .. v28}, LX/0SRv;->A0P(LX/0SRv;LX/02LK;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_c

    :cond_1d
    invoke-static/range {v16 .. v16}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0d16;

    invoke-static {v4}, LX/0S61;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v9

    iget-object v8, v1, LX/0SRv;->A03:Ljava/util/Set;

    invoke-virtual {v11}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-interface {v8, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    iget-object v4, v11, LX/0d16;->A04:LX/02gl;

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v25

    invoke-static {v1}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v22

    const-string v26, "REEL_ANNOTATION"

    move-object/from16 v21, v1

    move-object/from16 v27, v5

    invoke-static/range {v21 .. v27}, LX/0SRv;->A0T(LX/0SRv;LX/02LK;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_1f
    invoke-static {v15}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0d16;

    invoke-static {v4}, LX/0S61;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v9

    iget-object v8, v1, LX/0SRv;->A03:Ljava/util/Set;

    invoke-virtual {v11}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_20

    invoke-interface {v8, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    iget-object v4, v11, LX/0d16;->A04:LX/02gl;

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v25

    invoke-static {v1}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v22

    const-string v26, "POST_ANNOTATION"

    move-object/from16 v21, v1

    move-object/from16 v27, v5

    invoke-static/range {v21 .. v27}, LX/0SRv;->A0T(LX/0SRv;LX/02LK;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_21
    invoke-static {v14}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-static {v11}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jOy;

    invoke-static {v5}, LX/0S61;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v9

    iget-object v8, v1, LX/0SRv;->A03:Ljava/util/Set;

    invoke-virtual {v4}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    invoke-interface {v8, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-static {v1}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v24

    const/16 v21, 0x0

    const-string v27, "SAVED_PLACE_ANNOTATION"

    const-string v28, "IMPRESSION"

    move-object/from16 v22, v1

    move-object/from16 v23, v21

    move-object/from16 p0, v5

    invoke-static/range {v21 .. v29}, LX/0SRv;->A0I(LX/0hUN;LX/0SRv;LX/02LK;LX/02LK;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_23
    invoke-static {v13}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0gEu;

    invoke-static {v4}, LX/0S61;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v9

    iget-object v4, v1, LX/0SRv;->A03:Ljava/util/Set;

    invoke-virtual {v11}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_24

    invoke-interface {v4, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_24
    iget-object v4, v11, LX/0gEu;->A0E:Ljava/lang/String;

    invoke-static {v4}, LX/0Uy8;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v27

    invoke-static {v1}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v23

    invoke-static {v1}, LX/0SRv;->A00(LX/0SRv;)LX/0f0t;

    move-result-object v21

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    const/16 v24, 0x0

    const-string v28, "IMPRESSION"

    move-object/from16 v22, v1

    move-object/from16 p0, v8

    invoke-static/range {v21 .. v29}, LX/0SRv;->A0E(LX/0f0t;LX/0SRv;LX/02LK;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_25
    if-eqz v2, :cond_26

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v1}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v9

    const-string v11, "LOCATION_ANNOTATION"

    move-object v8, v1

    move-object v12, v2

    move v13, v6

    invoke-static/range {v8 .. v13}, LX/0SRv;->A0V(LX/0SRv;LX/02LK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_26
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0cKH;->A0I:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    if-eqz v2, :cond_2a

    iget-object v1, v2, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0F:LX/0U5p;

    :goto_11
    sget-object v0, LX/0U5p;->A0I:LX/0U5p;

    if-eq v1, v0, :cond_27

    if-eqz v2, :cond_29

    iget-object v1, v2, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0F:LX/0U5p;

    :goto_12
    sget-object v0, LX/0U5p;->A02:LX/0U5p;

    if-ne v1, v0, :cond_0

    :cond_27
    sget-object v4, LX/06WB;->A05:LX/06WB;

    invoke-static {v4}, LX/06WC;->A04(LX/06WB;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06WC;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_13
    iget-object v0, v3, LX/0cKH;->A0Y:LX/0izS;

    if-nez v0, :cond_2b

    const-string v0, "mapViewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    move-object/from16 v5, v20

    goto :goto_13

    :cond_29
    move-object/from16 v1, v20

    goto :goto_12

    :cond_2a
    move-object/from16 v1, v20

    goto :goto_11

    :cond_2b
    invoke-virtual {v0}, LX/0izS;->A07()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v1

    sget-object v0, LX/0oOx;->A00:LX/0oOx;

    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    new-instance v3, LX/02de;

    invoke-direct {v3, v0}, LX/02de;-><init>(LX/02dd;)V

    :cond_2c
    invoke-virtual {v3}, LX/02de;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v3}, LX/02de;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0d18;

    invoke-virtual {v1}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v1, LX/0d18;->A03:LX/01L9;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/01L9;->A06:LX/02Iw;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/02Iw;->A0E:Ljava/lang/String;

    :goto_14
    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :goto_15
    check-cast v2, LX/0d18;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0d18;->A03:LX/01L9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01L9;->A06:LX/02Iw;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/02Iw;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, LX/06WC;->A03(LX/06WB;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2d
    move-object/from16 v0, v20

    goto :goto_14

    :cond_2e
    move-object/from16 v2, v20

    goto :goto_15
.end method


# virtual methods
.method public final GDt()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0kl3;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2ee

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0kl3;->A00:J

    iget-object v0, p0, LX/0kl3;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0kl3;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0kl3;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0kl3;->A02:LX/0cKH;

    iget-object v4, p0, LX/0kl3;->A06:Ljava/util/Set;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0cKH;->A0R:LX/0hhH;

    if-nez v3, :cond_0

    const-string v0, "mapPinImpressionController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/0hhH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0izS;

    invoke-virtual {v0}, LX/0izS;->A04()LX/0fP0;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v3, LX/0hhH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0izS;

    iget-object v0, v3, LX/0hhH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0izS;

    invoke-virtual {v0}, LX/0izS;->A07()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0izS;->A08(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    iget-object v1, v2, LX/0fP0;->A04:Lcom/facebook/android/maps/model/LatLng;

    iget-object v0, v2, LX/0fP0;->A01:Lcom/facebook/android/maps/model/LatLng;

    new-instance v2, Lcom/facebook/android/maps/model/LatLngBounds;

    invoke-direct {v2, v1, v0}, Lcom/facebook/android/maps/model/LatLngBounds;-><init>(Lcom/facebook/android/maps/model/LatLng;Lcom/facebook/android/maps/model/LatLng;)V

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fuH;

    instance-of v0, v5, LX/0d7L;

    if-eqz v0, :cond_1

    check-cast v5, LX/0d7L;

    if-eqz v5, :cond_1

    iget-object v0, v3, LX/0hhH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0izS;

    invoke-virtual {v5}, LX/0d7L;->A0K()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0izS;->A05(Landroid/graphics/Rect;)LX/0fP0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0fP0;->A00:Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v2, v0}, Lcom/facebook/android/maps/model/LatLngBounds;->A02(Lcom/facebook/android/maps/model/LatLng;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0d7L;->A0X:Z

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0d7L;->A06:LX/0jOy;

    instance-of v0, v1, LX/0gEw;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0d18;

    if-eqz v0, :cond_2

    check-cast v1, LX/0d18;

    iget-boolean v0, v1, LX/0d18;->A0A:Z

    if-nez v0, :cond_1

    :cond_2
    invoke-virtual {v5}, LX/0jOi;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0kl3;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0}, LX/0S61;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v4

    iget-object v0, p0, LX/0kl3;->A06:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-wide v2, p0, LX/0kl3;->A00:J

    sub-long/2addr v2, v4

    iget-object v1, p0, LX/0kl3;->A03:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0kl3;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/0kl3;->A04:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-wide v0, p0, LX/0kl3;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0kl3;->A05:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {p0}, LX/0kl3;->A00(LX/0kl3;)V

    :cond_8
    return-void
.end method
