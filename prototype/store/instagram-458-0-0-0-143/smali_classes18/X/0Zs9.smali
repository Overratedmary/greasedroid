.class public abstract LX/0Zs9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 35

    const v1, 0x43cdc254

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static/range {p1 .. p1}, LX/0020;->A1O(I)Z

    move-result v2

    move/from16 v1, p1

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0xc961c0d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v29, 0x0

    if-ne v3, v2, :cond_1

    sget-object v3, LX/0bNT;->A07:LX/02xy;

    monitor-enter v3

    :try_start_0
    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    invoke-static {v1, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_1
    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    const/4 v1, 0x5

    invoke-static {v0, v3, v1}, LX/0SI9;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SI9;

    move-result-object v1

    :cond_2
    invoke-static {v0, v1, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v19

    invoke-static {v0, v2, v5}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v1, v19

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_3

    if-ne v1, v2, :cond_4

    :cond_3
    const/16 v15, 0xb

    new-instance v1, LX/0342;

    move-object v10, v1

    move-object/from16 v11, v19

    move-object v12, v3

    move-object v13, v6

    move-object/from16 v14, v29

    invoke-direct/range {v10 .. v15}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0, v1, v9, v8}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v18, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v7, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0, v1, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v11, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v9, v12, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v16, LX/03RH;->A00:LX/03RH;

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v1, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v17

    invoke-static {v0, v11, v8, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v7, v15}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v9

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    instance-of v7, v8, Ljava/util/Collection;

    const/4 v11, 0x0

    if-eqz v7, :cond_8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_8

    :cond_6
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Xz3;

    iget-object v7, v7, LX/0Xz3;->A01:LX/07id;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_7

    invoke-virtual {v10, v13}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    new-instance v8, LX/03cA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :cond_7
    check-cast v8, LX/03cA;

    iget v7, v8, LX/03cA;->A00:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v8, LX/03cA;->A00:I

    invoke-virtual {v10, v13, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Xz3;

    iget-object v7, v7, LX/0Xz3;->A02:LX/0B1F;

    if-nez v7, :cond_9

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_9

    invoke-static {}, LX/018B;->A0D()V

    goto/16 :goto_1

    :cond_a
    invoke-static {v10}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {v14}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v13

    const/16 v7, 0x43

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, LX/019Y;->A02(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03cA;

    iget v7, v7, LX/03cA;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    invoke-static {v10}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    const-string v8, ""

    const/16 v7, 0x2e

    invoke-static {v7}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v7

    invoke-static {v8, v8, v8, v10, v7}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v10

    const-string v7, "# "

    invoke-static {v12, v7}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, " calls \u00b7 "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " null"

    invoke-static {v7, v10, v8}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x2

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v8, v18

    invoke-virtual {v9, v8, v7, v5}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v9

    const-wide/16 v13, 0x0

    move-object v8, v0

    move v11, v4

    invoke-static/range {v8 .. v14}, LX/0d6H;->A08(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V

    sget-wide v25, LX/0uoo;->A06:J

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v28

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_c

    const/16 v8, 0x2c

    invoke-static {v0, v6, v8}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v8

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x6006

    const/16 v24, 0x4

    const-string v21, "auto-scroll"

    move-object/from16 v22, v8

    move/from16 v27, v4

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v28}, LX/0d6H;->A0E(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v4}, LX/0d6H;->A05(LX/1aPl;I)V

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e

    const v6, -0x35851845

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const-string v6, "No calls yet. Products call it to log a metric\'s value, e.g. on a Productive Pause."

    invoke-static {v0, v6}, LX/0d6H;->A0C(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    move-object/from16 v6, v16

    move-object/from16 v4, v18

    invoke-virtual {v6, v4, v7, v5}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v6

    move-object/from16 v4, v19

    invoke-static {v4, v6}, LX/0d6H;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/067b;)LX/067b;

    move-result-object v32

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_d

    const/4 v2, 0x3

    new-instance v4, LX/0baQ;

    invoke-direct {v4, v3, v2}, LX/0baQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/high16 v34, 0x30000000

    const/16 p0, 0x1fc

    move-object/from16 v30, v19

    move-object/from16 v31, v0

    move-object/from16 v33, v4

    invoke-static/range {v29 .. v35}, LX/03CL;->A05(LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x73a7766

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_e
    const v6, -0x35838e1c    # -4136057.0f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_10
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_11

    const/16 v1, 0xa

    move/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_11
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0Xz3;II)V
    .locals 40

    const-string v9, " by="

    const v0, -0x1cfd85e

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v1, p1

    if-nez v0, :cond_3

    invoke-static {v2, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v8, p2

    if-nez v0, :cond_0

    invoke-static {v2, v8}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v4, v6, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1bb57a2f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    :cond_2
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v0

    sget-wide v21, LX/0uoo;->A03:J

    const v20, 0xfffe

    const-wide/16 v23, 0x0

    new-instance v10, LX/04nY;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    invoke-direct/range {v10 .. v28}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v10}, LX/03SK;->A02(LX/04nY;)I

    move-result v10

    goto :goto_1

    :cond_3
    move v6, v5

    goto :goto_0

    :goto_1
    :try_start_0
    iget-wide v6, v1, LX/0Xz3;->A00:J

    invoke-static {v6, v7}, LX/0d6H;->A02(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0, v10}, LX/03SK;->A06(I)V

    const/16 v6, 0x20

    iget-object v4, v0, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-wide v21, LX/0uoo;->A02:J

    sget-object v14, LX/04nN;->A02:LX/04nN;

    const v20, 0xfffa

    new-instance v10, LX/04nY;

    invoke-direct/range {v10 .. v28}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v10}, LX/03SK;->A02(LX/04nY;)I

    move-result v10

    :try_start_1
    iget-object v4, v1, LX/0Xz3;->A01:LX/07id;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0, v10}, LX/03SK;->A06(I)V

    const/16 v4, 0x113

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/03SK;->A0G(Ljava/lang/String;)V

    iget-object v4, v1, LX/0Xz3;->A02:LX/0B1F;

    if-eqz v4, :cond_4

    iget v6, v4, LX/0B1F;->A00:I

    invoke-static {v6}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "s"

    invoke-static {v6, v7}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    sget-wide v21, LX/0uoo;->A06:J

    :goto_2
    new-instance v10, LX/04nY;

    invoke-direct/range {v10 .. v28}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v10}, LX/03SK;->A02(LX/04nY;)I

    move-result v7

    if-nez v6, :cond_5

    goto :goto_3

    :cond_4
    move-object v6, v11

    sget-wide v21, LX/0uoo;->A08:J

    goto :goto_2

    :goto_3
    :try_start_2
    const-string v6, "null"

    :cond_5
    invoke-virtual {v0, v6}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0, v7}, LX/03SK;->A06(I)V

    sget-wide v36, LX/0uoo;->A07:J

    const v35, 0xfffe

    new-instance v6, LX/04nY;

    move-object/from16 v25, v6

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-wide/from16 v38, v23

    move-wide/from16 p0, v23

    move-wide/from16 p2, v23

    invoke-direct/range {v25 .. v43}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v6}, LX/03SK;->A02(LX/04nY;)I

    move-result v10

    :try_start_3
    iget-object v6, v1, LX/0Xz3;->A03:Ljava/lang/String;

    invoke-static {v9, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v0, v10}, LX/03SK;->A06(I)V

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0GgO;->A00(LX/0B1F;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_4
    iget-object v7, v1, LX/0Xz3;->A04:Ljava/lang/String;

    const-string v6, "caller="

    invoke-static {v6, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v1, LX/0Xz3;->A05:Ljava/lang/String;

    const-string v6, "thread="

    invoke-static {v6, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v7}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "\n  "

    invoke-virtual {v0, v4}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static {v0, v6}, LX/0d6H;->A0I(LX/03SK;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    sget-object v4, LX/018G;->A00:LX/018G;

    goto :goto_4

    :catchall_0
    move-exception v1

    invoke-virtual {v0, v7}, LX/03SK;->A06(I)V

    throw v1

    :catchall_1
    move-exception v1

    invoke-virtual {v0, v10}, LX/03SK;->A06(I)V

    throw v1

    :cond_7
    invoke-static {v2, v0}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v4

    :cond_8
    check-cast v4, LX/00IE;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v8}, LX/0d6H;->A01(LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v2, v0, v4, v3, v3}, LX/0d6H;->A06(LX/1aPl;LX/067b;LX/00IE;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x32a7d195

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_9
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_a
    :goto_6
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_b

    const/4 v0, 0x6

    invoke-static {v2, v1, v8, v5, v0}, LX/1NyA;->A04(LX/04kY;Ljava/lang/Object;III)V

    :cond_b
    return-void
.end method
