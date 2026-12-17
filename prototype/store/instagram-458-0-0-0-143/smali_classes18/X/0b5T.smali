.class public abstract LX/0b5T;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/03g0;->A02:Lkotlin/enums/EnumEntries;

    sget-object v0, LX/03g0;->A08:LX/03g0;

    invoke-static {v1, v0}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0b5T;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/1aPl;I)V
    .locals 22

    const v0, -0x1319cbcc

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    const/4 v4, 0x1

    const/4 v7, 0x0

    invoke-static/range {p1 .. p1}, LX/0020;->A1O(I)Z

    move-result v2

    move/from16 v0, p1

    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7209541b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    const/16 p0, 0x0

    if-ne v5, v2, :cond_1

    sget-object v3, LX/0bNT;->A08:LX/02xy;

    monitor-enter v3

    :try_start_0
    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    invoke-static {v0, v1}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_1
    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x6

    invoke-static {v1, v5, v0}, LX/0SI9;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SI9;

    move-result-object v0

    :cond_2
    invoke-static {v1, v0, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_3

    if-ne v0, v2, :cond_19

    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0B1S;

    iget v0, v0, LX/0B1S;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_5
    const-string v11, "\u2713"

    :goto_2
    iget-wide v8, v10, LX/0B1S;->A01:J

    invoke-static {v8, v9}, LX/0d6H;->A02(J)Ljava/lang/String;

    move-result-object v10

    const-string v8, " \u00b7 last "

    invoke-static {v8, v11}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, " "

    invoke-static {v8, v10, v9}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v17

    instance-of v15, v12, Ljava/util/Collection;

    const/4 v13, 0x0

    if-eqz v15, :cond_10

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_10

    const/4 v11, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_13

    const/4 v10, 0x0

    :goto_5
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_16

    :cond_6
    if-nez v14, :cond_7

    const-string v14, ""

    :cond_7
    const-string v9, "# "

    move/from16 v8, v17

    invoke-static {v8, v9}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, " attempts \u00b7 "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " succeeded \u00b7 "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " failed \u00b7 "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " skipped"

    invoke-static {v8, v14, v9}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v10, v20

    move-object/from16 v9, v18

    invoke-virtual {v9, v10, v8, v4}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v10

    const-wide/16 v14, 0x0

    move-object v9, v1

    move v12, v7

    invoke-static/range {v9 .. v15}, LX/0d6H;->A08(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03g0;

    iget-object v10, v9, LX/03g0;->A00:Ljava/lang/String;

    const-string v9, "as "

    invoke-static {v9, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-wide v15, LX/0uoo;->A02:J

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_8

    const/16 v9, 0x9

    invoke-static {v1, v5, v9}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v9

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x6000

    const/16 v14, 0xc

    move-object v10, v1

    move-object v12, v9

    move/from16 v17, v7

    move/from16 v18, v7

    invoke-static/range {v10 .. v18}, LX/0d6H;->A0E(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_9

    const/4 v10, 0x7

    new-instance v11, LX/0SVW;

    move-object/from16 v9, v21

    invoke-direct {v11, v5, v9, v10}, LX/0SVW;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v1, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x1b6

    const-string v5, "sync now"

    invoke-static {v1, v5, v11, v9, v4}, LX/0d6H;->A0F(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v21 .. v21}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_f

    const v5, 0x34484f46

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v7}, LX/0d6H;->A05(LX/1aPl;I)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_e

    const v5, 0x3449635f

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    const-string v5, "No sync attempts yet. V3 syncs at start, on app state changes and periodically."

    invoke-static {v1, v5}, LX/0d6H;->A0C(LX/1aPl;Ljava/lang/String;)V

    :goto_7
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v7, v19

    move-object/from16 v5, v20

    invoke-virtual {v7, v5, v8, v4}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v5

    invoke-static {v6, v5}, LX/0d6H;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/067b;)LX/067b;

    move-result-object v8

    invoke-interface {v1, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_a

    if-ne v5, v2, :cond_b

    :cond_a
    const/4 v2, 0x4

    new-instance v5, LX/0baQ;

    invoke-direct {v5, v0, v2}, LX/0baQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v8, v5}, LX/03CL;->A08(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x33587b56

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_8
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 v1, 0xb

    move/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_d
    return-void

    :cond_e
    const v5, 0x344ade84

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_f
    const v5, 0x34484f47

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    sget-wide v14, LX/0uoo;->A0C:J

    const/4 v13, 0x4

    move-object v9, v1

    move-object/from16 v10, p0

    move v12, v7

    invoke-static/range {v9 .. v15}, LX/0d6H;->A08(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V

    goto :goto_6

    :cond_10
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :cond_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/0B1R;->A05:LX/0B1R;

    if-ne v9, v8, :cond_11

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_11

    :goto_9
    invoke-static {}, LX/018B;->A0D()V

    goto/16 :goto_a

    :cond_12
    if-eqz v15, :cond_13

    goto/16 :goto_4

    :cond_13
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v10, 0x0

    :cond_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/0B1R;->A02:LX/0B1R;

    if-ne v9, v8, :cond_14

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_14

    goto :goto_9

    :cond_15
    if-eqz v15, :cond_16

    goto/16 :goto_5

    :cond_16
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/0B1R;->A04:LX/0B1R;

    if-ne v9, v8, :cond_17

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_17

    goto :goto_9

    :cond_18
    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Ljava/util/List;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_1a

    sget-object v3, LX/03g0;->A0A:LX/03g0;

    invoke-static {v3, v1}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_1a
    check-cast v5, Landroidx/compose/runtime/MutableState;

    move-object/from16 v3, p0

    invoke-static {v1, v2, v3}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v6

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1, v0, v6}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_1b

    if-ne v8, v2, :cond_1c

    :cond_1b
    const/16 v9, 0x10

    new-instance v8, LX/045T;

    move-object/from16 v3, p0

    invoke-direct {v8, v0, v6, v3, v9}, LX/045T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v1, v8, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v20, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pY;->A01:LX/04pZ;

    invoke-static {v1, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/04iO;

    iget-object v8, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_1d

    invoke-static {}, LX/04mH;->A04()V

    :goto_a
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v1, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v12, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v1, v10, v13, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v9, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v19, LX/03RH;->A00:LX/03RH;

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v1, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v1, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v8, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v17

    invoke-static {v1, v12, v8, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v16

    invoke-static {v1, v9, v8}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v18

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0B1S;

    iget-object v8, v8, LX/0B1S;->A03:LX/0B1R;

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_22

    invoke-static {v8}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0B1S;

    if-eqz v10, :cond_22

    iget-object v8, v10, LX/0B1S;->A03:LX/0B1R;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_21

    if-eq v9, v4, :cond_20

    const/4 v8, 0x2

    if-eq v9, v8, :cond_5

    const/4 v8, 0x3

    if-eq v9, v8, :cond_1f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v11, "\u2717"

    goto/16 :goto_2

    :cond_20
    const-string v11, "\u2026"

    goto/16 :goto_2

    :cond_21
    const-string v11, "\u2013"

    goto/16 :goto_2

    :cond_22
    const/4 v14, 0x0

    goto/16 :goto_3
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/util/List;I)V
    .locals 45

    const-string v4, "#"

    const v1, 0x2a44baee

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v11, p2

    if-nez v1, :cond_3

    invoke-static {v0, v11, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object/from16 v14, p1

    if-nez v1, :cond_0

    invoke-static {v0, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit8 v3, v5, 0x13

    const/16 v2, 0x12

    const/4 v1, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x6a9d82e9

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v11}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B1S;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    const/16 v16, 0x0

    if-nez v2, :cond_2

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_6

    :cond_2
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v2

    sget-wide v26, LX/0uoo;->A02:J

    sget-object v19, LX/04nN;->A02:LX/04nN;

    const v25, 0xfffa

    const-wide/16 v28, 0x0

    new-instance v5, LX/04nY;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-wide/from16 v30, v28

    move-wide/from16 v32, v28

    move-object v15, v5

    invoke-direct/range {v15 .. v33}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v5}, LX/03SK;->A02(LX/04nY;)I

    move-result v5

    goto :goto_1

    :cond_3
    move v5, v9

    goto :goto_0

    :goto_1
    :try_start_0
    iget v8, v3, LX/0B1S;->A00:I

    iget-object v6, v3, LX/0B1S;->A02:LX/03g0;

    iget-object v7, v6, LX/03g0;->A00:Ljava/lang/String;

    invoke-static {v8, v4}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, " "

    invoke-static {v4, v7, v6}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v5}, LX/03SK;->A06(I)V

    iget-boolean v4, v3, LX/0B1S;->A06:Z

    if-eqz v4, :cond_4

    sget-wide v41, LX/0uoo;->A07:J

    const v40, 0xfffe

    new-instance v4, LX/04nY;

    move-object/from16 v30, v4

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-wide/from16 v43, v28

    move-wide/from16 p0, v28

    move-wide/from16 p2, v28

    invoke-direct/range {v30 .. v48}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v4}, LX/03SK;->A02(LX/04nY;)I

    move-result v5

    :try_start_1
    const-string v4, " manual"

    invoke-virtual {v2, v4}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2, v5}, LX/03SK;->A06(I)V

    :cond_4
    iget-boolean v3, v3, LX/0B1S;->A05:Z

    if-nez v3, :cond_5

    sget-wide v41, LX/0uoo;->A03:J

    const v40, 0xfffe

    new-instance v3, LX/04nY;

    move-object/from16 v30, v3

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-wide/from16 v43, v28

    move-wide/from16 p0, v28

    move-wide/from16 p2, v28

    invoke-direct/range {v30 .. v48}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v3}, LX/03SK;->A02(LX/04nY;)I

    move-result v5

    :try_start_2
    const-string v3, " gated-off ask"

    invoke-virtual {v2, v3}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v5}, LX/03SK;->A06(I)V

    throw v0

    :goto_2
    invoke-virtual {v2, v5}, LX/03SK;->A06(I)V

    :cond_5
    invoke-static {v0, v2}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v8

    :cond_6
    check-cast v8, LX/00IE;

    invoke-static {v0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    const/16 v5, 0x20

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v4, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v7, v6, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    const/16 v6, 0x30

    invoke-static {v0, v7, v8, v6, v1}, LX/0d6H;->A06(LX/1aPl;LX/067b;LX/00IE;II)V

    const v2, 0x7c4667e3

    invoke-static {v0, v11, v2}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B1S;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_e

    :cond_8
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v2

    const-string v8, "  "

    invoke-virtual {v2, v8}, LX/03SK;->A0G(Ljava/lang/String;)V

    sget-wide v28, LX/0uoo;->A03:J

    const v27, 0xfffe

    const-wide/16 v30, 0x0

    new-instance v8, LX/04nY;

    move-object/from16 v17, v8

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-wide/from16 v32, v30

    move-wide/from16 v34, v30

    invoke-direct/range {v17 .. v35}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v8}, LX/03SK;->A02(LX/04nY;)I

    move-result v10

    :try_start_3
    iget-wide v12, v3, LX/0B1S;->A01:J

    invoke-static {v12, v13}, LX/0d6H;->A02(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v2, v10}, LX/03SK;->A06(I)V

    iget-object v8, v2, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v13, v3, LX/0B1S;->A03:LX/0B1R;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_b

    const/4 v10, 0x1

    if-eq v12, v10, :cond_a

    const/4 v10, 0x2

    if-eq v12, v10, :cond_9

    const/4 v10, 0x3

    if-eq v12, v10, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    sget-wide v28, LX/0uoo;->A06:J

    goto :goto_4

    :cond_a
    sget-wide v28, LX/0uoo;->A01:J

    goto :goto_4

    :cond_b
    sget-wide v28, LX/0uoo;->A0C:J

    goto :goto_4

    :cond_c
    sget-wide v28, LX/0uoo;->A08:J

    :goto_4
    sget-object v21, LX/04nN;->A02:LX/04nN;

    const v27, 0xfffa

    new-instance v10, LX/04nY;

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v35}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v10}, LX/03SK;->A02(LX/04nY;)I

    move-result v10

    :try_start_4
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    const/16 v12, 0x9

    invoke-static {v13, v5, v12}, LX/01rl;->A0K(Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v2, v10}, LX/03SK;->A06(I)V

    iget-object v3, v3, LX/0B1S;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, LX/0d6H;->A0I(LX/03SK;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    invoke-static {v0, v2}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v8

    :cond_e
    check-cast v8, LX/00IE;

    invoke-static {v0, v7, v8, v6, v1}, LX/0d6H;->A06(LX/1aPl;LX/067b;LX/00IE;II)V

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v10}, LX/03SK;->A06(I)V

    throw v0

    :cond_f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_10
    invoke-static {v4, v1}, LX/0D6X;->A1R(LX/04iO;Z)V

    invoke-static {v0, v1}, LX/0d6H;->A05(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x391360f2

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_11
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/4 v0, 0x7

    invoke-static {v1, v14, v11, v9, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_12
    return-void
.end method
