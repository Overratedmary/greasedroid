.class public final LX/0qN8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Tko;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Set;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/1aA8;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0qN8;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0qN8;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yab;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0yab;->A02()V

    :cond_0
    iget-object v0, p0, LX/0qN8;->A00:LX/0Tko;

    iget-object v0, v0, LX/0Tko;->A02:LX/073e;

    invoke-virtual {v0, p1}, LX/073e;->A05(Ljava/lang/String;)V

    iget-object v0, p0, LX/0qN8;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final A01(Ljava/util/Collection;)V
    .locals 25

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pgL;

    iget-object v0, v0, LX/0pgL;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C37;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object/from16 v6, p0

    iget-object v5, v6, LX/0qN8;->A01:Ljava/util/Map;

    invoke-static {v5}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yab;

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v5, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/0yab;->A02()V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v18

    :cond_3
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static/range {v18 .. v18}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0C37;->A1A(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v9

    iget-object v0, v6, LX/0qN8;->A02:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0qN8;->A00:LX/0Tko;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Tko;->A02:LX/073e;

    invoke-virtual {v0, v4}, LX/073e;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_11

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_4
    iget-object v3, v6, LX/0qN8;->A05:LX/1aA8;

    invoke-static {v3}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0qN8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pgL;

    iget-object v7, v2, LX/0pgL;->A01:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v7, :cond_6

    invoke-static {v7, v0, v1}, LX/0T83;->A0N(Ljava/lang/Number;J)J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v7, v13, v11

    if-gez v7, :cond_5

    const-wide/16 v13, 0x0

    :cond_5
    const-wide/16 v22, 0x7530

    sub-long v22, v22, v13

    cmp-long v7, v22, v11

    if-gez v7, :cond_7

    :cond_6
    const-wide/16 v22, 0x0

    :cond_7
    add-long v22, v22, v0

    :cond_8
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pgL;

    iget-object v7, v7, LX/0pgL;->A01:Ljava/lang/Long;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v15, 0x7530

    sub-long v13, v0, v7

    const-wide/16 v11, 0x0

    cmp-long v7, v13, v11

    if-gez v7, :cond_9

    const-wide/16 v13, 0x0

    :cond_9
    sub-long/2addr v15, v13

    cmp-long v7, v15, v11

    if-gez v7, :cond_b

    :cond_a
    const-wide/16 v15, 0x0

    :cond_b
    add-long/2addr v15, v0

    cmp-long v7, v22, v15

    if-lez v7, :cond_8

    move-wide/from16 v22, v15

    goto :goto_3

    :cond_c
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0yab;

    if-eqz v8, :cond_d

    iget-boolean v0, v8, LX/0yab;->A02:Z

    if-nez v0, :cond_3

    iget-wide v0, v8, LX/0yab;->A03:J

    cmp-long v7, v0, v22

    if-lez v7, :cond_3

    invoke-virtual {v8}, LX/0yab;->A02()V

    :cond_d
    if-eqz v10, :cond_f

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/16 v24, 0x0

    :goto_4
    new-instance v7, LX/0yab;

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    invoke-direct/range {v19 .. v24}, LX/0yab;-><init>(LX/0qN8;Ljava/lang/String;JZ)V

    invoke-interface {v5, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/02bw;->A04:LX/02bw;

    const/16 v0, 0x2f

    new-instance v1, LX/0CY6;

    invoke-direct {v1, v7, v2, v0}, LX/0CY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3, v4}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v7, LX/0yab;->A01:LX/01uh;

    invoke-virtual {v0}, LX/01BU;->Hlh()V

    goto/16 :goto_2

    :cond_f
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pgL;

    iget-object v1, v0, LX/0pgL;->A00:LX/0SpK;

    sget-object v0, LX/0SpK;->A03:LX/0SpK;

    if-ne v1, v0, :cond_10

    const/16 v24, 0x1

    goto :goto_4

    :cond_11
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pgL;

    iget-object v0, v0, LX/0pgL;->A00:LX/0SpK;

    invoke-virtual {v0}, LX/0SpK;->A00()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    invoke-virtual {v6, v4}, LX/0qN8;->A00(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_14
    invoke-static {}, LX/0T75;->A1F()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_15
    return-void
.end method
