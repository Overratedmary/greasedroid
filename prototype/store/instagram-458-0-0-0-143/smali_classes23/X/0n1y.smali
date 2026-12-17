.class public final LX/0n1y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/1aXn;

.field public A07:LX/1aXn;

.field public A08:Lkotlin/jvm/functions/Function3;

.field public A09:Lkotlin/jvm/functions/Function3;

.field public A0A:LX/021X;

.field public A0B:LX/021X;

.field public A0C:LX/0qph;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(LX/0n1y;LX/0NAF;)Ljava/lang/Enum;
    .locals 5

    const/16 v3, 0x37

    instance-of v0, p1, LX/0rie;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0rie;

    iget v1, v0, LX/0rie;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0rie;

    iget v2, v4, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rie;->A00:I

    :goto_0
    iget-object v3, v4, LX/0rie;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0rie;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0rie;

    invoke-direct {v4, p0, p1, v3}, LX/0rie;-><init>(LX/0n1y;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput v0, v4, LX/0rie;->A00:I

    invoke-static {p0, v4}, LX/0n1y;->A01(LX/0n1y;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0gQX;

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, p0, LX/0n1y;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "a pass over the post\'s files threw "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0gQX;->A05:LX/0gQX;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A01(LX/0n1y;LX/0NAF;)Ljava/lang/Enum;
    .locals 19

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0rdd;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v14, v3

    check-cast v14, LX/0rdd;

    iget v2, v14, LX/0rdd;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/0rdd;->A02:I

    :goto_0
    iget-object v12, v14, LX/0rdd;->A0E:Ljava/lang/Object;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0rdd;->A02:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v14, LX/0rdd;

    invoke-direct {v14, v8, v3}, LX/0rdd;-><init>(LX/0n1y;LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    iget v0, v14, LX/0rdd;->A00:I

    move/from16 v16, v0

    iget-wide v0, v14, LX/0rdd;->A03:J

    iget-object v3, v14, LX/0rdd;->A0C:Ljava/lang/Object;

    check-cast v3, LX/0Y1y;

    iget-object v11, v14, LX/0rdd;->A0B:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    iget-object v10, v14, LX/0rdd;->A0A:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v9, v14, LX/0rdd;->A09:Ljava/lang/Object;

    check-cast v9, LX/02iz;

    iget-object v7, v14, LX/0rdd;->A08:Ljava/lang/Object;

    check-cast v7, LX/02iz;

    iget-object v6, v14, LX/0rdd;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/util/SortedMap;

    iget-object v2, v14, LX/0rdd;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v14, LX/0rdd;->A04:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/0n1y;->A0F:Z

    if-nez v0, :cond_2b

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    iget-object v0, v8, LX/0n1y;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2a

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v8, LX/0n1y;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-object v3, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0j0j;

    iput-object v5, v14, LX/0rdd;->A04:Ljava/lang/Object;

    iput-wide v0, v14, LX/0rdd;->A03:J

    const/4 v2, 0x1

    iput v2, v14, LX/0rdd;->A02:I

    invoke-static {v3, v8, v14}, LX/0n1y;->A03(LX/0j0j;LX/0n1y;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_1

    return-object v13

    :pswitch_2
    iget-wide v0, v14, LX/0rdd;->A03:J

    iget-object v5, v14, LX/0rdd;->A04:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_2b

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    new-instance v6, Ljava/util/TreeMap;

    invoke-direct {v6}, Ljava/util/TreeMap;-><init>()V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v9

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v11

    goto :goto_1

    :cond_2
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Y1y;

    iget-object v3, v15, LX/0Y1y;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_3

    iget-object v2, v15, LX/0Y1y;->A01:LX/0bNM;

    iget-object v2, v2, LX/0bNM;->A06:Ljava/lang/String;

    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_4
    :goto_1
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, LX/0Y1y;

    move-object/from16 v2, v16

    iget-object v2, v2, LX/0Y1y;->A02:Ljava/lang/Integer;

    move-object v15, v2

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v15, v2, :cond_5

    move-object/from16 v2, v16

    iget-object v2, v2, LX/0Y1y;->A01:LX/0bNM;

    iget-object v2, v2, LX/0bNM;->A06:Ljava/lang/String;

    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :goto_2
    check-cast v3, LX/0Y1y;

    if-nez v3, :cond_c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Y1y;

    iget-object v15, v2, LX/0Y1y;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v15, v2, :cond_6

    move-object/from16 v2, v17

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    instance-of v2, v12, Ljava/util/Collection;

    if-eqz v2, :cond_9

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto/16 :goto_6

    :cond_9
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y1y;

    iget-object v3, v2, LX/0Y1y;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_a

    :cond_b
    move/from16 v16, v4

    goto/16 :goto_7

    :cond_c
    iget-object v2, v3, LX/0Y1y;->A01:LX/0bNM;

    iget-object v2, v2, LX/0bNM;->A06:Ljava/lang/String;

    invoke-interface {v10, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v15, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v15, LX/0j0j;

    iput-object v5, v14, LX/0rdd;->A04:Ljava/lang/Object;

    iput-object v12, v14, LX/0rdd;->A05:Ljava/lang/Object;

    iput-object v6, v14, LX/0rdd;->A07:Ljava/lang/Object;

    iput-object v7, v14, LX/0rdd;->A08:Ljava/lang/Object;

    iput-object v9, v14, LX/0rdd;->A09:Ljava/lang/Object;

    iput-object v10, v14, LX/0rdd;->A0A:Ljava/lang/Object;

    iput-object v11, v14, LX/0rdd;->A0B:Ljava/lang/Object;

    iput-object v3, v14, LX/0rdd;->A0C:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v14, LX/0rdd;->A0D:Ljava/lang/Object;

    iput-wide v0, v14, LX/0rdd;->A03:J

    iput v4, v14, LX/0rdd;->A00:I

    const/4 v2, 0x4

    iput v2, v14, LX/0rdd;->A02:I

    invoke-static {v15, v8, v3, v14}, LX/0n1y;->A02(LX/0j0j;LX/0n1y;LX/0Y1y;LX/0NAF;)Ljava/lang/Object;

    move-result-object v15

    if-eq v15, v13, :cond_17

    move-object v2, v12

    move-object v12, v15

    move/from16 v16, v4

    :goto_4
    move-object v4, v12

    check-cast v4, LX/0i1Q;

    if-eqz v4, :cond_e

    iget-object v15, v4, LX/0i1Q;->A00:LX/0iOw;

    iput-object v5, v14, LX/0rdd;->A04:Ljava/lang/Object;

    iput-object v2, v14, LX/0rdd;->A05:Ljava/lang/Object;

    iput-object v6, v14, LX/0rdd;->A07:Ljava/lang/Object;

    iput-object v7, v14, LX/0rdd;->A08:Ljava/lang/Object;

    iput-object v9, v14, LX/0rdd;->A09:Ljava/lang/Object;

    iput-object v10, v14, LX/0rdd;->A0A:Ljava/lang/Object;

    iput-object v11, v14, LX/0rdd;->A0B:Ljava/lang/Object;

    iput-object v3, v14, LX/0rdd;->A0C:Ljava/lang/Object;

    iput-object v4, v14, LX/0rdd;->A0D:Ljava/lang/Object;

    iput-wide v0, v14, LX/0rdd;->A03:J

    move/from16 v12, v16

    iput v12, v14, LX/0rdd;->A00:I

    const/4 v12, 0x5

    iput v12, v14, LX/0rdd;->A02:I

    invoke-static {v8, v15, v14}, LX/0n1y;->A04(LX/0n1y;LX/0iOw;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_d

    return-object v13

    :pswitch_3
    iget v0, v14, LX/0rdd;->A00:I

    move/from16 v16, v0

    iget-wide v0, v14, LX/0rdd;->A03:J

    iget-object v4, v14, LX/0rdd;->A0D:Ljava/lang/Object;

    check-cast v4, LX/0i1Q;

    iget-object v3, v14, LX/0rdd;->A0C:Ljava/lang/Object;

    check-cast v3, LX/0Y1y;

    iget-object v11, v14, LX/0rdd;->A0B:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    iget-object v10, v14, LX/0rdd;->A0A:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v9, v14, LX/0rdd;->A09:Ljava/lang/Object;

    check-cast v9, LX/02iz;

    iget-object v7, v14, LX/0rdd;->A08:Ljava/lang/Object;

    check-cast v7, LX/02iz;

    iget-object v6, v14, LX/0rdd;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/util/SortedMap;

    iget-object v2, v14, LX/0rdd;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v14, LX/0rdd;->A04:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    const/4 v15, 0x1

    if-nez v12, :cond_f

    :cond_e
    const/4 v15, 0x0

    :cond_f
    if-eqz v4, :cond_14

    iget-boolean v2, v7, LX/02iz;->A00:Z

    if-nez v2, :cond_10

    iget-boolean v12, v4, LX/0i1Q;->A01:Z

    const/4 v2, 0x0

    if-eqz v12, :cond_11

    :cond_10
    const/4 v2, 0x1

    :cond_11
    iput-boolean v2, v7, LX/02iz;->A00:Z

    if-eqz v15, :cond_12

    iget-object v2, v4, LX/0i1Q;->A00:LX/0iOw;

    iget-object v12, v2, LX/0iOw;->A06:LX/0gQa;

    const/4 v2, 0x1

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v2, LX/0qwM;->A00:LX/0qwM;

    invoke-interface {v6, v12, v4, v2}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-object v2, v3, LX/0Y1y;->A01:LX/0bNM;

    iget-object v2, v2, LX/0bNM;->A06:Ljava/lang/String;

    invoke-interface {v11, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v3, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0j0j;

    iput-object v5, v14, LX/0rdd;->A04:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v14, LX/0rdd;->A05:Ljava/lang/Object;

    iput-object v6, v14, LX/0rdd;->A07:Ljava/lang/Object;

    iput-object v7, v14, LX/0rdd;->A08:Ljava/lang/Object;

    iput-object v9, v14, LX/0rdd;->A09:Ljava/lang/Object;

    iput-object v10, v14, LX/0rdd;->A0A:Ljava/lang/Object;

    iput-object v11, v14, LX/0rdd;->A0B:Ljava/lang/Object;

    iput-object v2, v14, LX/0rdd;->A0C:Ljava/lang/Object;

    iput-object v2, v14, LX/0rdd;->A0D:Ljava/lang/Object;

    iput-wide v0, v14, LX/0rdd;->A03:J

    move/from16 v2, v16

    iput v2, v14, LX/0rdd;->A00:I

    iput v15, v14, LX/0rdd;->A01:I

    const/4 v2, 0x6

    iput v2, v14, LX/0rdd;->A02:I

    invoke-static {v3, v8, v14}, LX/0n1y;->A03(LX/0j0j;LX/0n1y;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_13

    return-object v13

    :pswitch_4
    iget v15, v14, LX/0rdd;->A01:I

    iget v0, v14, LX/0rdd;->A00:I

    move/from16 v16, v0

    iget-wide v0, v14, LX/0rdd;->A03:J

    iget-object v11, v14, LX/0rdd;->A0B:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    iget-object v10, v14, LX/0rdd;->A0A:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v9, v14, LX/0rdd;->A09:Ljava/lang/Object;

    check-cast v9, LX/02iz;

    iget-object v7, v14, LX/0rdd;->A08:Ljava/lang/Object;

    check-cast v7, LX/02iz;

    iget-object v6, v14, LX/0rdd;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/util/SortedMap;

    iget-object v5, v14, LX/0rdd;->A04:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_15

    sget-object v2, LX/0gQX;->A04:LX/0gQX;

    const-string v9, ""

    const-string v10, ", ended at the board\'s ceiling"

    move-object v12, v7

    move/from16 v13, v16

    move-wide v14, v0

    move-object v11, v6

    invoke-static/range {v8 .. v15}, LX/0n1y;->A05(LX/0n1y;Ljava/lang/String;Ljava/lang/String;Ljava/util/SortedMap;LX/02iz;IJ)V

    return-object v2

    :cond_14
    move/from16 v4, v16

    move-object v12, v2

    goto :goto_5

    :cond_15
    move/from16 v4, v16

    :goto_5
    if-nez v15, :cond_4

    iget-boolean v2, v8, LX/0n1y;->A0D:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    iput-boolean v2, v9, LX/02iz;->A00:Z

    goto/16 :goto_7

    :pswitch_5
    iget v4, v14, LX/0rdd;->A00:I

    iget-wide v0, v14, LX/0rdd;->A03:J

    iget-object v3, v14, LX/0rdd;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v11, v14, LX/0rdd;->A0B:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    iget-object v10, v14, LX/0rdd;->A0A:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v9, v14, LX/0rdd;->A09:Ljava/lang/Object;

    check-cast v9, LX/02iz;

    iget-object v7, v14, LX/0rdd;->A08:Ljava/lang/Object;

    check-cast v7, LX/02iz;

    iget-object v6, v14, LX/0rdd;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/util/SortedMap;

    iget-object v5, v14, LX/0rdd;->A04:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    iget-object v15, v8, LX/0n1y;->A08:Lkotlin/jvm/functions/Function3;

    iget-object v12, v5, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v5, v14, LX/0rdd;->A04:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v14, LX/0rdd;->A05:Ljava/lang/Object;

    iput-object v6, v14, LX/0rdd;->A07:Ljava/lang/Object;

    iput-object v7, v14, LX/0rdd;->A08:Ljava/lang/Object;

    iput-object v9, v14, LX/0rdd;->A09:Ljava/lang/Object;

    iput-object v10, v14, LX/0rdd;->A0A:Ljava/lang/Object;

    iput-object v11, v14, LX/0rdd;->A0B:Ljava/lang/Object;

    iput-object v2, v14, LX/0rdd;->A0C:Ljava/lang/Object;

    iput-object v2, v14, LX/0rdd;->A0D:Ljava/lang/Object;

    iput-object v3, v14, LX/0rdd;->A06:Ljava/lang/Object;

    iput-wide v0, v14, LX/0rdd;->A03:J

    iput v4, v14, LX/0rdd;->A00:I

    const/4 v2, 0x2

    iput v2, v14, LX/0rdd;->A02:I

    move-object/from16 v2, v16

    invoke-interface {v15, v12, v2, v14}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_16

    :cond_17
    return-object v13

    :cond_18
    iget-object v2, v8, LX/0n1y;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0j0j;

    if-nez v3, :cond_19

    iget-object v3, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0j0j;

    :cond_19
    iput-object v3, v5, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v5, v14, LX/0rdd;->A04:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v14, LX/0rdd;->A05:Ljava/lang/Object;

    iput-object v6, v14, LX/0rdd;->A07:Ljava/lang/Object;

    iput-object v7, v14, LX/0rdd;->A08:Ljava/lang/Object;

    iput-object v9, v14, LX/0rdd;->A09:Ljava/lang/Object;

    iput-object v10, v14, LX/0rdd;->A0A:Ljava/lang/Object;

    iput-object v11, v14, LX/0rdd;->A0B:Ljava/lang/Object;

    iput-object v2, v14, LX/0rdd;->A0C:Ljava/lang/Object;

    iput-object v2, v14, LX/0rdd;->A0D:Ljava/lang/Object;

    iput-object v2, v14, LX/0rdd;->A06:Ljava/lang/Object;

    iput-wide v0, v14, LX/0rdd;->A03:J

    iput v4, v14, LX/0rdd;->A00:I

    const/4 v2, 0x3

    iput v2, v14, LX/0rdd;->A02:I

    invoke-static {v3, v8, v14}, LX/0n1y;->A03(LX/0j0j;LX/0n1y;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_1a

    return-object v13

    :pswitch_6
    iget v4, v14, LX/0rdd;->A00:I

    iget-wide v0, v14, LX/0rdd;->A03:J

    iget-object v11, v14, LX/0rdd;->A0B:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    iget-object v10, v14, LX/0rdd;->A0A:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v9, v14, LX/0rdd;->A09:Ljava/lang/Object;

    check-cast v9, LX/02iz;

    iget-object v7, v14, LX/0rdd;->A08:Ljava/lang/Object;

    check-cast v7, LX/02iz;

    iget-object v6, v14, LX/0rdd;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/util/SortedMap;

    iget-object v5, v14, LX/0rdd;->A04:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_1c

    sget-object v2, LX/0gQX;->A04:LX/0gQX;

    const-string v9, ""

    const-string v10, ", ended at the board\'s ceiling"

    move-object v12, v7

    move v13, v4

    move-wide v14, v0

    move-object v11, v6

    invoke-static/range {v8 .. v15}, LX/0n1y;->A05(LX/0n1y;Ljava/lang/String;Ljava/lang/String;Ljava/util/SortedMap;LX/02iz;IJ)V

    return-object v2

    :cond_1b
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_1c
    instance-of v2, v12, Ljava/util/Collection;

    if-eqz v2, :cond_2

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1d
    move/from16 v16, v4

    :goto_7
    iget-boolean v4, v9, LX/02iz;->A00:Z

    const-string v2, ""

    move-object v3, v2

    if-eqz v4, :cond_24

    const-string v15, ", ended at the first photo not back"

    :goto_8
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, " still gone, "

    invoke-static {v4, v5}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v17, v7

    move/from16 v18, v16

    move-wide/from16 p0, v0

    move-object v13, v8

    move-object/from16 v16, v6

    invoke-static/range {v13 .. v20}, LX/0n1y;->A05(LX/0n1y;Ljava/lang/String;Ljava/lang/String;Ljava/util/SortedMap;LX/02iz;IJ)V

    instance-of v6, v12, Ljava/util/Collection;

    if-eqz v6, :cond_1f

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v7, 0x0

    :goto_9
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v5, 0x0

    :cond_1e
    sub-int/2addr v5, v7

    if-lez v7, :cond_25

    if-nez v5, :cond_25

    iget-object v2, v8, LX/0n1y;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " of the post\'s photos were back and are gone again: not lost"

    invoke-static {v0, v1, v2}, LX/0Rv3;->A1M(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0gQX;->A05:LX/0gQX;

    return-object v2

    :cond_1f
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :cond_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Y1y;

    iget-object v1, v4, LX/0Y1y;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_20

    iget-object v0, v4, LX/0Y1y;->A01:LX/0bNM;

    iget-object v0, v0, LX/0bNM;->A06:Ljava/lang/String;

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_20

    :goto_a
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    if-eqz v6, :cond_22

    goto :goto_9

    :cond_22
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y1y;

    iget-object v1, v0, LX/0Y1y;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_23

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_23

    goto :goto_a

    :cond_24
    move-object v15, v2

    goto/16 :goto_8

    :cond_25
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0Y1y;

    iget-boolean v0, v9, LX/02iz;->A00:Z

    if-eqz v0, :cond_26

    iget-object v1, v4, LX/0Y1y;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_26

    iget-object v0, v4, LX/0Y1y;->A01:LX/0bNM;

    iget-object v0, v0, LX/0bNM;->A06:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_26
    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_27
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/16 v0, 0x1eb

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v2, v2, v6, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ". "

    invoke-static {v4, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " not tried (the pass ended at the first photo not back): "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_28
    iget-object v6, v8, LX/0n1y;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/16 v0, 0x1eb

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v3, v3, v5, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " of the post\'s files could not be brought back: "

    invoke-static {v0, v3, v2, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0n1y;->A0F:Z

    iget-object v1, v8, LX/0n1y;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0gM8;->A02:LX/0gM8;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0gQX;->A04:LX/0gQX;

    return-object v2

    :cond_29
    sget-object v13, LX/0gQX;->A03:LX/0gQX;

    return-object v13

    :cond_2a
    sget-object v13, LX/0gQX;->A02:LX/0gQX;

    return-object v13

    :cond_2b
    sget-object v13, LX/0gQX;->A04:LX/0gQX;

    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public static final A02(LX/0j0j;LX/0n1y;LX/0Y1y;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x38

    instance-of v0, p3, LX/0rie;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0rie;

    iget v1, v0, LX/0rie;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0rie;

    iget v2, v5, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rie;->A00:I

    :goto_0
    iget-object v4, v5, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0rie;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0rie;

    invoke-direct {v5, p1, p3, v3}, LX/0rie;-><init>(LX/0n1y;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p1, LX/0n1y;->A09:Lkotlin/jvm/functions/Function3;

    iput v1, v5, LX/0rie;->A00:I

    invoke-interface {v0, p0, p2, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0i1Q;

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, p1, LX/0n1y;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "a request to bring a photo back threw "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A03(LX/0j0j;LX/0n1y;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x36

    instance-of v0, p2, LX/0rie;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0rie;

    iget v0, v5, LX/0rie;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rie;->A00:I

    :goto_0
    iget-object v4, v5, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0rie;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rie;

    invoke-direct {v5, p1, p2, v3}, LX/0rie;-><init>(LX/0n1y;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0n1y;->A06:LX/1aXn;

    iput v1, v5, LX/0rie;->A00:I

    invoke-interface {v0, p0, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-boolean v0, p1, LX/0n1y;->A0E:Z

    if-nez v0, :cond_4

    iget-object v0, p1, LX/0n1y;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v1, p1, LX/0n1y;->A0E:Z

    iget-object v1, p1, LX/0n1y;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0gM8;->A03:LX/0gM8;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :cond_4
    return-object v4
.end method

.method public static final A04(LX/0n1y;LX/0iOw;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v1, 0x5

    instance-of v0, p2, LX/0rhd;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/0rhd;

    iget v0, v9, LX/0rhd;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v9, LX/0rhd;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0rhd;->A02:I

    :goto_0
    iget-object v8, v9, LX/0rhd;->A05:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0rhd;->A02:I

    const/4 v6, 0x3

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0rhd;

    invoke-direct {v9, p0, p2}, LX/0rhd;-><init>(LX/0n1y;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v2, 0x2

    :goto_1
    iget-object v0, p0, LX/0n1y;->A07:LX/1aXn;

    iput-object p1, v9, LX/0rhd;->A04:Ljava/lang/Object;

    iput v2, v9, LX/0rhd;->A00:I

    iput v3, v9, LX/0rhd;->A01:I

    iput v5, v9, LX/0rhd;->A02:I

    invoke-interface {v0, p1, v9}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_3

    return-object v7

    :cond_2
    iget v3, v9, LX/0rhd;->A01:I

    iget v2, v9, LX/0rhd;->A00:I

    iget-object p1, v9, LX/0rhd;->A04:Ljava/lang/Object;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/0gQY;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_6

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7
.end method

.method public static final A05(LX/0n1y;Ljava/lang/String;Ljava/lang/String;Ljava/util/SortedMap;LX/02iz;IJ)V
    .locals 6

    iget-boolean v0, p4, LX/02iz;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n1y;->A05:Lkotlin/jvm/functions/Function1;

    const-string v0, "two photos of one post show different import modes"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, p0, LX/0n1y;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A0n(Ljava/lang/Iterable;)I

    move-result v5

    iget-object v0, p0, LX/0n1y;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, p6

    const-string v2, "sources pass: "

    invoke-static {p5, v2}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " gone, "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " back "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, v3, v4}, LX/0Rv3;->A1M(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A06(LX/0NAF;)Ljava/lang/Enum;
    .locals 8

    const/16 v3, 0x2c

    instance-of v0, p1, LX/0rjW;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0rjW;

    iget v1, v0, LX/0rjW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/0rjW;

    iget v2, v7, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0rjW;->A00:I

    :goto_0
    iget-object v4, v7, LX/0rjW;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v5, v7, LX/0rjW;->A00:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v1, :cond_4

    if-eq v5, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v7, LX/0rjW;

    invoke-direct {v7, p0, p1, v3, v0}, LX/0rjW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v5, v7, LX/0rjW;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v5, v7, LX/0rjW;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0n1y;->A0C:LX/0qph;

    iput-object v5, v7, LX/0rjW;->A01:Ljava/lang/Object;

    iput v1, v7, LX/0rjW;->A00:I

    invoke-interface {v5, v3, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_6
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0n1y;->A0B:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iput-object v5, v7, LX/0rjW;->A01:Ljava/lang/Object;

    iput v2, v7, LX/0rjW;->A00:I

    invoke-static {p0, v7}, LX/0n1y;->A00(LX/0n1y;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v4

    if-ne v4, v6, :cond_7

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/0gQX;

    sget-object v0, LX/0gQX;->A03:LX/0gQX;

    if-ne v4, v0, :cond_9

    iget-object v2, p0, LX/0n1y;->A0A:LX/021X;

    :cond_8
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    :try_start_3
    iget-object v0, p0, LX/0n1y;->A0B:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v5, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v4

    :catchall_0
    move-exception v1

    goto :goto_3

    :catchall_1
    move-exception v1

    :goto_3
    :try_start_4
    iget-object v0, p0, LX/0n1y;->A0B:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    :goto_4
    invoke-interface {v5, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
