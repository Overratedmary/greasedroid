.class public final LX/0AkR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final synthetic A00:LX/05OL;


# direct methods
.method public constructor <init>(LX/05OL;)V
    .locals 0

    iput-object p1, p0, LX/0AkR;->A00:LX/05OL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 31

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v27, 0x1

    move/from16 v0, v27

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v10, LX/06Pz;

    if-eqz v0, :cond_2b

    move-object v0, v10

    check-cast v0, LX/06Pz;

    if-eqz v0, :cond_2b

    iget-object v8, v0, LX/06Pz;->A00:LX/0HbN;

    if-eqz v8, :cond_2b

    instance-of v0, v9, LX/08Ok;

    if-eqz v0, :cond_2b

    check-cast v9, LX/08Ok;

    if-eqz v9, :cond_2b

    iget-object v0, v9, LX/08Ok;->A01:LX/08Oj;

    invoke-virtual {v0}, LX/08Oj;->A00()Z

    move-result v0

    if-eqz v0, :cond_2b

    :try_start_0
    move-object/from16 v30, p0

    move-object/from16 v0, v30

    iget-object v7, v0, LX/0AkR;->A00:LX/05OL;

    iget-object v0, v8, LX/0HbN;->A05:LX/05OL;

    if-ne v0, v7, :cond_2b

    iget-object v0, v9, LX/08Ok;->A01:LX/08Oj;

    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, LX/08Oj;->A00()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-wide v2, v8, LX/0HbN;->A00:J

    const-wide/16 v16, 0x1

    add-long v2, v2, v16

    iput-wide v2, v8, LX/0HbN;->A00:J

    invoke-virtual {v9, v10}, LX/08Ok;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v5

    iget-wide v0, v8, LX/0HbN;->A00:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_2b

    invoke-virtual/range {v29 .. v29}, LX/08Oj;->A00()Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-ne v5, v0, :cond_10

    iget-object v10, v8, LX/0HbN;->A02:LX/0HBK;

    if-eqz v10, :cond_2b

    iget-object v4, v10, LX/0HBK;->A01:LX/0Hb6;

    invoke-virtual {v7, v4}, LX/05OL;->A07(LX/0Hb6;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v1, v10, LX/0HBK;->A02:LX/0A2I;

    iget-object v0, v1, LX/0A2I;->A01:LX/0Hb6;

    if-ne v0, v4, :cond_2b

    iget-boolean v0, v1, LX/0A2I;->A05:Z

    if-eqz v0, :cond_2b

    iget-wide v4, v1, LX/0A2I;->A00:J

    iget-wide v0, v10, LX/0HBK;->A00:J

    cmp-long v6, v4, v0

    if-nez v6, :cond_2b

    iget-object v13, v9, LX/08Ok;->A01:LX/08Oj;

    invoke-virtual {v13}, LX/08Oj;->A00()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v6, v10, LX/0HBK;->A01:LX/0Hb6;

    iget-object v5, v10, LX/0HBK;->A02:LX/0A2I;

    iget-object v12, v6, LX/0Hb6;->A06:Ljava/util/Set;

    instance-of v11, v12, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v11, :cond_0

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A2I;

    if-eq v0, v5, :cond_1

    iget-boolean v0, v0, LX/0A2I;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/05OL;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/09Qv;

    invoke-virtual {v0}, LX/09Qv;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    :goto_0
    iget-wide v0, v8, LX/0HbN;->A00:J

    cmp-long v14, v0, v2

    if-nez v14, :cond_2b

    iget-object v2, v10, LX/0HBK;->A01:LX/0Hb6;

    invoke-virtual {v7, v2}, LX/05OL;->A07(LX/0Hb6;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v1, v10, LX/0HBK;->A02:LX/0A2I;

    iget-object v0, v1, LX/0A2I;->A01:LX/0Hb6;

    if-ne v0, v2, :cond_2b

    iget-boolean v0, v1, LX/0A2I;->A05:Z

    if-eqz v0, :cond_2b

    iget-wide v2, v1, LX/0A2I;->A00:J

    iget-wide v0, v10, LX/0HBK;->A00:J

    cmp-long v10, v2, v0

    if-nez v10, :cond_2b

    invoke-virtual {v13}, LX/08Oj;->A00()Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v2, 0x0

    iput-boolean v2, v5, LX/0A2I;->A05:Z

    iput-boolean v2, v5, LX/0A2I;->A03:Z

    iput-boolean v2, v5, LX/0A2I;->A04:Z

    iget-wide v0, v5, LX/0A2I;->A00:J

    add-long v0, v0, v16

    iput-wide v0, v5, LX/0A2I;->A00:J

    iget-object v0, v13, LX/08Oj;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/0A2I;->A02:Ljava/lang/Object;

    iget-object v3, v5, LX/0A2I;->A08:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HbN;

    iput-object v4, v0, LX/0HbN;->A01:LX/05PD;

    goto :goto_1

    :cond_2
    :goto_2
    move-object v15, v4

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iput-object v4, v8, LX/0HbN;->A02:LX/0HBK;

    iget-wide v0, v6, LX/0Hb6;->A00:J

    add-long v0, v0, v16

    iput-wide v0, v6, LX/0Hb6;->A00:J

    if-eqz v11, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A2I;

    iget-boolean v0, v0, LX/0A2I;->A05:Z

    if-eqz v0, :cond_5

    move/from16 v0, v27

    invoke-static {v6, v7, v0}, LX/05OL;->A01(LX/0Hb6;LX/05OL;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    invoke-virtual {v13}, LX/08Oj;->A00()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v7, v6}, LX/05OL;->A07(LX/0Hb6;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v11, v6, LX/0Hb6;->A01:LX/0A91;

    iget-object v0, v8, LX/0HbN;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02rE;

    if-eqz v0, :cond_2b

    goto :goto_6

    :goto_3
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    move/from16 v0, v27

    iput-boolean v0, v6, LX/0Hb6;->A07:Z

    iget-object v3, v7, LX/05OL;->A00:Ljava/util/Map;

    iget-object v1, v6, LX/0Hb6;->A04:Ljava/lang/Object;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0A2I;

    iput-boolean v2, v5, LX/0A2I;->A05:Z

    iput-boolean v2, v5, LX/0A2I;->A03:Z

    iget-object v0, v5, LX/0A2I;->A01:LX/0Hb6;

    if-ne v0, v6, :cond_9

    iput-object v4, v5, LX/0A2I;->A01:LX/0Hb6;

    :cond_9
    iget-object v8, v5, LX/0A2I;->A09:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HbN;

    iget-object v0, v1, LX/0HbN;->A02:LX/0HBK;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0HBK;->A01:LX/0Hb6;

    if-ne v0, v6, :cond_a

    iput-object v4, v1, LX/0HbN;->A02:LX/0HBK;

    :cond_a
    iput-object v4, v1, LX/0HbN;->A01:LX/05PD;

    goto :goto_5

    :cond_b
    iget-object v0, v5, LX/0A2I;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v8}, Ljava/util/Set;->clear()V

    iget-object v0, v5, LX/0A2I;->A06:LX/0GxM;

    iget-object v3, v0, LX/0GxM;->A01:Ljava/util/Map;

    iget-object v1, v5, LX/0A2I;->A07:Ljava/lang/Object;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :goto_6
    if-eqz v15, :cond_2b

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v10, 0x0

    if-eqz v12, :cond_c

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_c
    iget-wide v3, v11, LX/0A91;->A00:J

    const/high16 v5, 0x3f000000    # 0.5f

    const-wide/16 v8, 0x0

    cmp-long v0, v3, v8

    if-gez v0, :cond_d

    cmpl-float v0, v10, v5

    if-ltz v0, :cond_d

    iput-wide v1, v11, LX/0A91;->A00:J

    goto :goto_8

    :cond_d
    cmp-long v0, v3, v8

    if-ltz v0, :cond_f

    cmpg-float v0, v10, v5

    if-gez v0, :cond_f

    goto :goto_7

    :cond_e
    invoke-interface {v12}, Ljava/util/Set;->clear()V

    iget-object v2, v7, LX/05OL;->A03:LX/1aXn;

    const/16 v1, 0xe

    new-instance v0, LX/0S22;

    invoke-direct {v0, v1, v6, v7, v9}, LX/0S22;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :goto_7
    invoke-static {v11, v1, v2}, LX/0A91;->A00(LX/0A91;J)V

    :cond_f
    :goto_8
    iget-object v2, v7, LX/05OL;->A04:LX/1aXn;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-interface {v2, v6, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    iget-boolean v0, v8, LX/0HbN;->A0A:Z

    if-nez v0, :cond_2b

    invoke-static {v10, v8, v7}, LX/05OL;->A03(LX/02rE;LX/0HbN;LX/05OL;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v6, v8, LX/0HbN;->A04:LX/0A2I;

    iget-object v1, v6, LX/0A2I;->A02:Ljava/lang/Object;

    move-object/from16 v0, v29

    iget-object v0, v0, LX/08Oj;->A02:Ljava/lang/Object;

    move-object/from16 v28, v0

    if-eq v1, v0, :cond_2b

    iget-wide v0, v6, LX/0A2I;->A00:J

    move-wide/from16 v25, v0

    invoke-virtual {v9, v10}, LX/08Ok;->DyJ(LX/02rE;)F

    move-result v0

    const/high16 v24, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v24

    const/4 v11, 0x0

    if-ltz v0, :cond_11

    const/4 v11, 0x1

    :cond_11
    iget-object v0, v7, LX/05OL;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/09Qv;

    invoke-virtual {v0}, LX/09Qv;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-object/from16 v0, v29

    iget-object v0, v0, LX/08Oj;->A03:Ljava/util/List;

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_12
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/02rE;

    iget-object v1, v0, LX/02rE;->A02:Ljava/lang/String;

    iget-object v0, v10, LX/02rE;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v0, v23

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_14
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02rE;

    instance-of v0, v12, LX/06Pz;

    if-eqz v0, :cond_14

    check-cast v12, LX/06Pz;

    if-eqz v12, :cond_14

    iget-object v13, v12, LX/06Pz;->A00:LX/0HbN;

    iget-object v0, v13, LX/0HbN;->A05:LX/05OL;

    if-ne v0, v7, :cond_14

    iget-object v1, v13, LX/0HbN;->A03:LX/0GxM;

    iget-object v0, v8, LX/0HbN;->A03:LX/0GxM;

    if-ne v1, v0, :cond_14

    iget-object v1, v13, LX/0HbN;->A06:Ljava/lang/Object;

    iget-object v0, v8, LX/0HbN;->A06:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_16

    const/16 v1, 0x10

    :cond_16
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/06Pz;

    iget-object v0, v0, LX/06Pz;->A00:LX/0HbN;

    iget-wide v0, v0, LX/0HbN;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_17
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_18
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06Pz;

    iget-object v0, v0, LX/06Pz;->A00:LX/0HbN;

    invoke-static {v0, v7}, LX/05OL;->A05(LX/0HbN;LX/05OL;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    invoke-static {v8, v7}, LX/05OL;->A05(LX/0HbN;LX/05OL;)Z

    move-result v22

    instance-of v9, v12, Ljava/util/Collection;

    if-eqz v9, :cond_1a

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_f

    :cond_1a
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_e
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06Pz;

    iget-object v14, v15, LX/06Pz;->A00:LX/0HbN;

    iget-boolean v0, v14, LX/0HbN;->A0A:Z

    if-nez v0, :cond_1c

    iget-wide v0, v14, LX/0HbN;->A00:J

    invoke-virtual {v13, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Long;

    if-eqz v18, :cond_1c

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    cmp-long v18, v0, v19

    if-nez v18, :cond_1c

    iget-object v0, v14, LX/0HbN;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1c

    goto :goto_e

    :cond_1b
    :goto_f
    const/4 v0, 0x1

    goto :goto_10

    :cond_1c
    const/4 v0, 0x0

    :goto_10
    if-eqz v22, :cond_2b

    if-eqz v0, :cond_2b

    iget-wide v0, v8, LX/0HbN;->A00:J

    cmp-long v13, v0, v2

    if-nez v13, :cond_2b

    iget-object v0, v8, LX/0HbN;->A04:LX/0A2I;

    if-ne v0, v6, :cond_2b

    iget-wide v0, v6, LX/0A2I;->A00:J

    cmp-long v2, v0, v25

    if-nez v2, :cond_2b

    invoke-virtual/range {v29 .. v29}, LX/08Oj;->A00()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v2, v6, LX/0A2I;->A01:LX/0Hb6;

    if-eqz v2, :cond_1e

    invoke-virtual {v7, v2}, LX/05OL;->A07(LX/0Hb6;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    :goto_11
    iput-object v2, v6, LX/0A2I;->A01:LX/0Hb6;

    iget-object v0, v2, LX/0Hb6;->A06:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move/from16 v0, v27

    iput-boolean v0, v6, LX/0A2I;->A05:Z

    iput-boolean v11, v6, LX/0A2I;->A03:Z

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ne v3, v1, :cond_20

    goto :goto_13

    :cond_1e
    iget-object v1, v7, LX/05OL;->A00:Ljava/util/Map;

    iget-object v13, v8, LX/0HbN;->A06:Ljava/lang/Object;

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hb6;

    if-nez v2, :cond_1d

    iget-object v8, v8, LX/0HbN;->A07:Ljava/lang/String;

    iget-object v3, v10, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v3, LX/05PD;

    if-eqz v8, :cond_1f

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v7, LX/05OL;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A91;

    :goto_12
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0Hb6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0Hb6;->A04:Ljava/lang/Object;

    iput-object v8, v2, LX/0Hb6;->A05:Ljava/lang/String;

    iput-object v3, v2, LX/0Hb6;->A02:LX/05PD;

    iput-object v0, v2, LX/0Hb6;->A01:LX/0A91;

    iput-object v3, v2, LX/0Hb6;->A03:LX/05PD;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, LX/0Hb6;->A06:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0Hb6;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1f
    new-instance v0, LX/0A91;

    invoke-direct {v0}, LX/0A91;-><init>()V

    goto :goto_12

    :goto_13
    const/4 v0, 0x1

    :cond_20
    iput-boolean v0, v6, LX/0A2I;->A04:Z

    iget-wide v0, v6, LX/0A2I;->A00:J

    add-long v0, v0, v16

    iput-wide v0, v6, LX/0A2I;->A00:J

    move-object/from16 v0, v28

    iput-object v0, v6, LX/0A2I;->A02:Ljava/lang/Object;

    iget-object v11, v6, LX/0A2I;->A08:Ljava/util/Set;

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HbN;

    if-eqz v9, :cond_22

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_21
    const/4 v0, 0x0

    iput-object v0, v3, LX/0HbN;->A01:LX/05PD;

    goto :goto_14

    :cond_22
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Pz;

    iget-object v0, v0, LX/06Pz;->A00:LX/0HbN;

    if-ne v0, v3, :cond_23

    goto :goto_14

    :cond_24
    invoke-interface {v11}, Ljava/util/Set;->clear()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Pz;

    iget-object v8, v0, LX/06Pz;->A00:LX/0HbN;

    iput-object v6, v8, LX/0HbN;->A04:LX/0A2I;

    iget-object v0, v0, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/05PD;

    iput-object v0, v8, LX/0HbN;->A01:LX/05PD;

    invoke-interface {v11, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-wide v0, v6, LX/0A2I;->A00:J

    new-instance v3, LX/0HBK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0HBK;->A01:LX/0Hb6;

    iput-object v6, v3, LX/0HBK;->A02:LX/0A2I;

    iput-wide v0, v3, LX/0HBK;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/0HbN;->A02:LX/0HBK;

    goto :goto_15

    :cond_25
    iget-object v0, v10, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/05PD;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Hb6;->A03:LX/05PD;

    iget-wide v0, v2, LX/0Hb6;->A00:J

    add-long v0, v0, v16

    iput-wide v0, v2, LX/0Hb6;->A00:J

    move/from16 v0, v27

    invoke-static {v2, v7, v0}, LX/05OL;->A01(LX/0Hb6;LX/05OL;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    invoke-virtual/range {v29 .. v29}, LX/08Oj;->A00()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v7, v2}, LX/05OL;->A07(LX/0Hb6;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v3, v2, LX/0Hb6;->A01:LX/0A91;

    const/4 v1, 0x0

    if-eqz v6, :cond_26

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_26
    iget-wide v8, v3, LX/0A91;->A00:J

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    if-gez v0, :cond_27

    cmpl-float v0, v1, v24

    if-ltz v0, :cond_27

    iput-wide v4, v3, LX/0A91;->A00:J

    goto :goto_16

    :cond_27
    cmp-long v0, v8, v10

    if-ltz v0, :cond_28

    cmpg-float v0, v1, v24

    if-gez v0, :cond_28

    invoke-static {v3, v4, v5}, LX/0A91;->A00(LX/0A91;J)V

    :cond_28
    :goto_16
    iget-object v1, v7, LX/05OL;->A04:LX/1aXn;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    move-object/from16 v0, v30

    iget-object v1, v0, LX/0AkR;->A00:LX/05OL;

    instance-of v0, v2, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_29

    instance-of v0, v2, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_2a

    :cond_29
    invoke-static {v2}, LX/0xNn;->A05(Ljava/lang/Throwable;)V

    :cond_2a
    iget-object v1, v1, LX/05OL;->A05:LX/1aXn;

    const-string/jumbo v0, "owned_viewpoint"

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    return-void
.end method
