.class public final LX/0T7E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0T4g;

.field public A01:LX/0DGz;

.field public A02:LX/0g0Z;

.field public A03:LX/0qOa;

.field public A04:LX/0T5D;

.field public A05:LX/0qOc;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0T7E;LX/0iEt;LX/0g0Z;LX/0eq9;LX/0T5D;LX/0qOc;Ljava/lang/String;)LX/0T9Q;
    .locals 16

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0T7E;->A03:LX/0qOa;

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, LX/0T7F;->A00(LX/0iEt;LX/0g0Z;LX/0eq9;LX/0qOa;LX/0qOc;Ljava/lang/String;)LX/0euR;

    move-result-object v10

    move-object/from16 v0, p4

    iget-object v5, v0, LX/0T5D;->A00:Ljava/lang/Double;

    iget-object v4, v0, LX/0T5D;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_0
    :goto_0
    new-instance v0, LX/0T9Q;

    invoke-direct {v0, v3}, LX/0T9Q;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v2, Ljava/util/PriorityQueue;

    invoke-direct {v2}, Ljava/util/PriorityQueue;-><init>()V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v8

    instance-of v0, v10, LX/0T7I;

    if-eqz v0, :cond_11

    move-object v0, v10

    check-cast v0, LX/0T7I;

    iget-object v0, v0, LX/0T7I;->A01:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0T9V;

    sget-object v12, LX/018G;->A00:LX/018G;

    const/4 v15, 0x1

    const-wide/16 v13, 0x0

    new-instance v9, LX/0T8F;

    invoke-direct/range {v9 .. v15}, LX/0T8F;-><init>(LX/0euR;LX/0T9V;Ljava/util/List;DZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0T8F;

    if-eqz v9, :cond_0

    iget-object v7, v9, LX/0T8F;->A01:LX/0euR;

    instance-of v13, v7, LX/0T7I;

    if-eqz v13, :cond_f

    move-object v0, v7

    check-cast v0, LX/0T7I;

    iget-object v1, v0, LX/0T7I;->A00:Ljava/lang/String;

    :goto_2
    if-eqz v13, :cond_d

    move-object v0, v7

    check-cast v0, LX/0T7I;

    iget-object v10, v0, LX/0T7I;->A02:Lkotlin/jvm/functions/Function1;

    :goto_3
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_3

    iget-wide v0, v9, LX/0T8F;->A00:D

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    cmpl-double v6, v0, v11

    if-lez v6, :cond_3

    goto :goto_0

    :cond_3
    if-nez v13, :cond_4

    instance-of v0, v7, LX/0T8b;

    if-nez v0, :cond_4

    instance-of v0, v7, LX/0T9E;

    if-eqz v0, :cond_13

    check-cast v7, LX/0T9E;

    iget-object v11, v7, LX/0T9E;->A00:Ljava/lang/Object;

    iget-wide v0, v9, LX/0T8F;->A00:D

    iget-boolean v7, v9, LX/0T8F;->A04:Z

    new-instance v6, LX/0T9H;

    invoke-direct {v6, v0, v1, v7}, LX/0T9H;-><init>(DZ)V

    new-instance v0, LX/0T9K;

    invoke-direct {v0, v6, v11}, LX/0T9K;-><init>(LX/0T9H;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, v9, LX/0T8F;->A02:LX/0T9V;

    iget-object v12, v9, LX/0T8F;->A03:Ljava/util/List;

    move-object v11, v12

    if-eqz v0, :cond_5

    invoke-static {v0, v12}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_5
    invoke-interface {v10, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0T8I;

    iget-wide v6, v10, LX/0T8I;->A00:D

    invoke-static {v6, v7}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_6

    iget-wide v0, v9, LX/0T8F;->A00:D

    add-double/2addr v0, v6

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    cmpl-double v6, v0, v13

    if-lez v6, :cond_7

    goto :goto_4

    :cond_7
    iget-boolean v6, v9, LX/0T8F;->A04:Z

    if-eqz v6, :cond_8

    iget-boolean v6, v10, LX/0T8I;->A03:Z

    const/16 p6, 0x1

    if-nez v6, :cond_9

    :cond_8
    const/16 p6, 0x0

    :cond_9
    iget-object v7, v10, LX/0T8I;->A01:LX/0euR;

    instance-of v6, v7, LX/0T7I;

    if-eqz v6, :cond_b

    move-object v6, v7

    check-cast v6, LX/0T7I;

    iget-object v6, v6, LX/0T7I;->A01:Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0T9V;

    iget-boolean v6, v10, LX/0T8I;->A02:Z

    move-object/from16 p3, v12

    if-eqz v6, :cond_a

    move-object/from16 p3, v11

    :cond_a
    new-instance v6, LX/0T8F;

    move-wide/from16 p4, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v7

    invoke-direct/range {p0 .. p6}, LX/0T8F;-><init>(LX/0euR;LX/0T9V;Ljava/util/List;DZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    instance-of v6, v7, LX/0T9E;

    if-eqz v6, :cond_c

    move-object v6, v7

    check-cast v6, LX/0T9E;

    iget-object v6, v6, LX/0T9E;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :cond_c
    move-object v6, v7

    check-cast v6, LX/0T8b;

    iget-object v6, v6, LX/0T8b;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :cond_d
    instance-of v0, v7, LX/0T9E;

    if-eqz v0, :cond_e

    move-object v0, v7

    check-cast v0, LX/0T9E;

    iget-object v10, v0, LX/0T9E;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :cond_e
    move-object v0, v7

    check-cast v0, LX/0T8b;

    iget-object v10, v0, LX/0T8b;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :cond_f
    instance-of v0, v7, LX/0T9E;

    if-eqz v0, :cond_10

    move-object v0, v7

    check-cast v0, LX/0T9E;

    iget-object v1, v0, LX/0T9E;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :cond_10
    move-object v0, v7

    check-cast v0, LX/0T8b;

    iget-object v1, v0, LX/0T8b;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :cond_11
    instance-of v0, v10, LX/0T9E;

    if-eqz v0, :cond_12

    move-object v0, v10

    check-cast v0, LX/0T9E;

    iget-object v0, v0, LX/0T9E;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_12
    move-object v0, v10

    check-cast v0, LX/0T8b;

    iget-object v0, v0, LX/0T8b;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
